
#import <UIKit/UIKit.h>
#import <Foundation/Foundation.h>
#import <Security/Security.h>

NSString *const kAppSizeKey = @"com.yourapp.appSizeKey";
unsigned long long const kMaxDataSize = 10 * 1024; // 10KB

unsigned long long directorySizeAtPath(NSString *directoryPath) {
    unsigned long long totalSize = 0;
    NSFileManager *fileManager = [NSFileManager defaultManager];
    NSDirectoryEnumerator *enumerator = [fileManager enumeratorAtPath:directoryPath];
    
    for (NSString *fileName in enumerator) {
        NSString *filePath = [directoryPath stringByAppendingPathComponent:fileName];
        NSDictionary *attributes = [fileManager attributesOfItemAtPath:filePath error:nil];
        totalSize += [attributes fileSize];
    }
    
    return totalSize;
}

unsigned long long getAppSize() {
    NSString *appPath = [[NSBundle mainBundle] bundlePath];
    return directorySizeAtPath(appPath);
}

NSData *getKeychainData(NSString *key) {
    NSDictionary *query = @{
        (__bridge id)kSecClass: (__bridge id)kSecClassGenericPassword,
        (__bridge id)kSecAttrAccount: key,
        (__bridge id)kSecReturnData: @YES
    };
    
    CFTypeRef result = NULL;
    OSStatus status = SecItemCopyMatching((__bridge CFDictionaryRef)query, &result);
    
    if (status == errSecSuccess) {
        return (__bridge NSData *)result;
    } else {
        return nil;
    }
}

void saveKeychainData(NSString *key, NSData *data) {

    if ([data length] > kMaxDataSize) {
        exit(EXIT_FAILURE);
    }
    
    NSDictionary *query = @{
        (__bridge id)kSecClass: (__bridge id)kSecClassGenericPassword,
        (__bridge id)kSecAttrAccount: key
    };
    
    CFTypeRef result = NULL;
    OSStatus status = SecItemCopyMatching((__bridge CFDictionaryRef)query, &result);
    
    if (status == errSecSuccess) {
        NSDictionary *updateAttributes = @{
            (__bridge id)kSecValueData: data
        };
        status = SecItemUpdate((__bridge CFDictionaryRef)query, (__bridge CFDictionaryRef)updateAttributes);
        if (status != errSecSuccess) {
        }
    } else {
        NSDictionary *attributes = @{
            (__bridge id)kSecClass: (__bridge id)kSecClassGenericPassword,
            (__bridge id)kSecAttrAccount: key,
            (__bridge id)kSecValueData: data
        };
        status = SecItemAdd((__bridge CFDictionaryRef)attributes, NULL);
        if (status != errSecSuccess) {
        }
    }
}

void checkAppSize() {
    unsigned long long currentSize = getAppSize();
    NSData *previousSizeData = getKeychainData(kAppSizeKey);
    
    if (previousSizeData == nil) {
        NSData *sizeData = [NSData dataWithBytes:&currentSize length:sizeof(currentSize)];
        saveKeychainData(kAppSizeKey, sizeData);
    } else {
        unsigned long long previousSize;
        [previousSizeData getBytes:&previousSize length:sizeof(previousSize)];
        
        if (previousSize != currentSize) {
            exit(EXIT_FAILURE);
        } else {
        }
    }
}

// 系统自动加载函数
static void __attribute__((constructor)) init() {
    @autoreleasepool {
        checkAppSize();
    }
}
