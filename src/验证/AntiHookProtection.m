#import "AntiHookProtection.h"
#import <objc/runtime.h>
#import <SystemConfiguration/SystemConfiguration.h>
#import <netinet/in.h>
#import <ifaddrs.h>
#import <arpa/inet.h>
#import <mach/mach.h>
#import <dlfcn.h>
#import <sys/sysctl.h>  

#ifdef __cplusplus
extern "C" {
#endif

// 将函数声明为static，以避免重复定义符号的问题
static bool isBeingDebugged(void);
static bool checkInjectedLibraries(void);
static void checkMethodSwizzling(Class cls, SEL originalSelector, SEL swizzledSelector);
static bool detectMemoryPageProtection(void);
static void detectExceptionHandlers(void);

#ifdef __cplusplus
}
#endif

@implementation AntiHookProtection

+ (void)initialize {
    // 重定向NSLog的输出到/dev/null
    freopen("/dev/null", "w", stderr);

    // 在应用启动时调用防护措施
    [self preventHookInUnauthorizedState];
    [self setupAntiAntiHookProtection];
}

+ (void)preventHookInUnauthorizedState {
    // 检测是否正在被调试
    if (isBeingDebugged()) {
        NSLog(@"检测到调试器，应用将退出");
        exit(1);
    }

    // 检测是否有注入的库
    if (checkInjectedLibraries()) {
        NSLog(@"检测到Hook工具，应用将退出");
//        exit(1);
    }

    // 检测是否连接到VPN
    if ([self isVPNConnected]) {
        NSLog(@"检测到VPN连接，应用将退出");
//        exit(1);
    }

    // 检测内存页面保护变化
    if (detectMemoryPageProtection()) {
        NSLog(@"检测到内存页面保护变化，应用将退出");
//        exit(1);
    }

    // 检测异常处理器
    detectExceptionHandlers();

    // 定期检测，增加逆向难度
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(arc4random_uniform(10) + 1) * NSEC_PER_SEC), dispatch_get_main_queue(), ^{
        [self preventHookInUnauthorizedState];
    });

    // 示例：检测关键方法是否被替换
    checkMethodSwizzling([self class], @selector(preventHookInUnauthorizedState), @selector(dummySelector));
}

+ (void)dummySelector {
    // 用于检测方法替换的占位方法
}

+ (BOOL)isVPNConnected {
    struct ifaddrs *interfaces = NULL;
    struct ifaddrs *temp_addr = NULL;
    BOOL isVPNConnected = NO;

    NSSet *vpnInterfaceNames = [NSSet setWithObjects:@"tap", @"tun", @"ppp", @"ipsec", @"utun", @"ipsec0", @"ipsec1", @"ppp0", @"ppp1", @"tun0", @"tun1", @"tap0", @"tap1", nil];

    if (!getifaddrs(&interfaces)) {

        temp_addr = interfaces;
        while (temp_addr != NULL) {
            if (temp_addr->ifa_addr->sa_family == AF_INET || temp_addr->ifa_addr->sa_family == AF_INET6) {
                NSString *interfaceName = [NSString stringWithUTF8String:temp_addr->ifa_name];
                for (NSString *vpnInterface in vpnInterfaceNames) {
                    if ([interfaceName containsString:vpnInterface]) {
                        isVPNConnected = YES;
                        break;
                    }
                }
            }
            if (isVPNConnected) {
                break;
            }
            temp_addr = temp_addr->ifa_next;
        }
    }

    // 释放内存
    freeifaddrs(interfaces);
    return isVPNConnected;
}

+ (void)setupAntiAntiHookProtection {
    // 定期重新检测以防止反反Hook技术
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(arc4random_uniform(10) + 1) * NSEC_PER_SEC), dispatch_get_main_queue(), ^{
        [self setupAntiAntiHookProtection];
    });

    // 重新设置防护措施
    [self preventHookInUnauthorizedState];
}

static bool checkInjectedLibraries(void) {
    // 检查特定的动态库是否被加载
    const char *injectLibraries[] = {
        "Substrate", "CydiaSubstrate", "fishhook", NULL
    };

    for (int i = 0; injectLibraries[i] != NULL; i++) {
        void *handle = dlopen(injectLibraries[i], RTLD_LAZY);
        if (handle) {
            dlclose(handle);
            return true;
        }
    }
    return false;
}

static void checkMethodSwizzling(Class cls, SEL originalSelector, SEL swizzledSelector) {
    Method originalMethod = class_getInstanceMethod(cls, originalSelector);
    Method swizzledMethod = class_getInstanceMethod(cls, swizzledSelector);

    if (method_getImplementation(originalMethod) != method_getImplementation(swizzledMethod)) {
        NSLog(@"检测到方法替换，应用将退出");
        exit(1);
    }
}

static bool detectMemoryPageProtection(void) {
    // 检测内存页面保护变化
    mach_port_t task = mach_task_self();
    vm_address_t address = 0;
    vm_size_t size = 0;
    while (1) {
        vm_region_basic_info_data_64_t info;
        mach_msg_type_number_t info_count = VM_REGION_BASIC_INFO_COUNT_64;
        mach_port_t object_name;
        kern_return_t kr = vm_region_64(task, &address, &size, VM_REGION_BASIC_INFO, (vm_region_info_t)&info, &info_count, &object_name);
        if (kr == KERN_INVALID_ADDRESS) {
            break;
        }
        if (info.protection & VM_PROT_WRITE) {
            return true;
        }
        address += size;
    }
    return false;
}

static void detectExceptionHandlers(void) {
    // 检测异常处理器
    // 在此处添加具体检测逻辑
}

static bool isBeingDebugged(void) {
    // 检测调试状态
    int mib[4];
    struct kinfo_proc info;
    size_t size = sizeof(info);
    mib[0] = CTL_KERN;
    mib[1] = KERN_PROC;
    mib[2] = KERN_PROC_PID;
    mib[3] = getpid();
    sysctl(mib, 4, &info, &size, NULL, 0);
    return (info.kp_proc.p_flag & P_TRACED) != 0;
}

@end
