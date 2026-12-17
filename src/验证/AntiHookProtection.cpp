#include <dlfcn.h>
#include <mach-o/dyld.h>
#include <sys/types.h>
#include <sys/sysctl.h>
#include <unistd.h> // 包含getpid的头文件
#include <objc/runtime.h>
#include <iostream>
#include <mach/mach.h>  // 用于检测内存页面属性

extern "C" bool isBeingDebugged() {
    struct kinfo_proc info;
    int mib[4];
    size_t size = sizeof(info);

    info.kp_proc.p_flag = 0;
    mib[0] = CTL_KERN;
    mib[1] = KERN_PROC;
    mib[2] = KERN_PROC_PID;
    mib[3] = getpid();

    sysctl(mib, 4, &info, &size, NULL, 0);

    return (info.kp_proc.p_flag & P_TRACED) != 0;
}

extern "C" bool checkInjectedLibraries() {
    const char* injectLibs[] = {
        "/usr/lib/libsubstrate.dylib",
        "/Library/MobileSubstrate/MobileSubstrate.dylib",
        "/usr/lib/substrate/SubstrateLoader.dylib",
        "/usr/lib/TweakInject.dylib",
        "/usr/lib/libcycript.dylib",
        "/usr/lib/libhooker.dylib"
    };
    for (int i = 0; i < sizeof(injectLibs) / sizeof(injectLibs[0]); i++) {
        void* handle = dlopen(injectLibs[i], RTLD_NOW);
        if (handle) {
            return true;
        }
    }
    return false;
}

extern "C" void checkMethodSwizzling(Class cls, SEL originalSelector, SEL swizzledSelector) {
    Method originalMethod = class_getInstanceMethod(cls, originalSelector);
    Method swizzledMethod = class_getInstanceMethod(cls, swizzledSelector);
    if (originalMethod && swizzledMethod && method_getImplementation(originalMethod) != method_getImplementation(swizzledMethod)) {
        std::cout << "检测到方法被替换：" << sel_getName(originalSelector) << " - " << sel_getName(swizzledSelector) << std::endl;
        exit(1);
    }
}

extern "C" bool detectMemoryPageProtection() {
    vm_address_t addr = (vm_address_t)detectMemoryPageProtection;
    vm_size_t size = 0;
    vm_region_basic_info_data_64_t info;
    mach_msg_type_number_t infoCount = VM_REGION_BASIC_INFO_COUNT_64;
    memory_object_name_t object;

    if (vm_region_64(mach_task_self(), &addr, &size, VM_REGION_BASIC_INFO, (vm_region_info_t)&info, &infoCount, &object) != KERN_SUCCESS) {
        return true;
    }

    if (info.protection & VM_PROT_WRITE) {
        return true;
    }

    return false;
}

extern "C" void detectExceptionHandlers() {
    task_t task = mach_task_self();
    thread_act_port_array_t threadList;
    mach_msg_type_number_t threadCount;
    if (task_threads(task, &threadList, &threadCount) == KERN_SUCCESS) {
        for (mach_msg_type_number_t i = 0; i < threadCount; ++i) {
            exception_mask_t masks[EXC_TYPES_COUNT];
            mach_msg_type_number_t count = EXC_TYPES_COUNT;
            exception_handler_t handlers[EXC_TYPES_COUNT];
            exception_behavior_t behaviors[EXC_TYPES_COUNT];
            thread_state_flavor_t flavors[EXC_TYPES_COUNT];
            if (thread_get_exception_ports(threadList[i], EXC_MASK_ALL, masks, &count, handlers, behaviors, flavors) == KERN_SUCCESS) {
                for (mach_msg_type_number_t j = 0; j < count; ++j) {
                    if (handlers[j] != MACH_PORT_NULL) {
                        std::cout << "检测到异常处理器：" << handlers[j] << std::endl;
                        exit(1);
                    }
                }
            }
        }
        vm_deallocate(mach_task_self(), (vm_address_t)threadList, threadCount * sizeof(thread_act_t));
    }
}
