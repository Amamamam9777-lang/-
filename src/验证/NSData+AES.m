#import "NSData+AES.h"
#import <CommonCrypto/CommonCryptor.h>

@implementation NSData (AES)

- (NSData *)AES128EncryptedDataWithKey:(NSString *)key
{
    return [self AES128EncryptedDataWithKey:key iv:nil];
}

- (NSData *)馫龘飝鱻灥麤靐飍朤淼馫譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:(NSString *)key
{
    return [self 馫龘飝鱻灥麤靐飍朤淼馫譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:key iv:nil];
}

- (NSData *)AES128EncryptedDataWithKey:(NSString *)key iv:(NSString *)iv
{
    return [self 馫龘飝鱻朤淼馫譶龘靐飍朤淼馫譶龘譶龘靐飍麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:kCCEncrypt key:key iv:iv];
}

- (NSData *)馫龘飝鱻灥麤靐飍朤淼馫譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:(NSString *)key iv:(NSString *)iv
{
    return [self 馫龘飝鱻朤淼馫譶龘靐飍朤淼馫譶龘譶龘靐飍麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:kCCDecrypt key:key iv:iv];
}

- (NSData *)馫龘飝鱻朤淼馫譶龘靐飍朤淼馫譶龘譶龘靐飍麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:(CCOperation)operation key:(NSString *)key iv:(NSString *)iv
{
    char keyPtr[kCCKeySizeAES128 + 1];
    bzero(keyPtr, sizeof(keyPtr));
    [key getCString:keyPtr maxLength:sizeof(keyPtr) encoding:NSUTF8StringEncoding];

    char ivPtr[kCCBlockSizeAES128 + 1];
    bzero(ivPtr, sizeof(ivPtr));
    if (iv) {
        [iv getCString:ivPtr maxLength:sizeof(ivPtr) encoding:NSUTF8StringEncoding];
    }

    NSUInteger dataLength = [self length];
    size_t bufferSize = dataLength + kCCBlockSizeAES128;
    void *buffer = malloc(bufferSize);

    size_t numBytesEncrypted = 0;
    CCCryptorStatus cryptStatus = CCCrypt(operation,
                                          kCCAlgorithmAES128,
                                          kCCOptionPKCS7Padding | kCCOptionECBMode,
                                          keyPtr,
                                          kCCBlockSizeAES128,
                                          ivPtr,
                                          [self bytes],
                                          dataLength,
                                          buffer,
                                          bufferSize,
                                          &numBytesEncrypted);
    if (cryptStatus == kCCSuccess) {
        return [NSData dataWithBytesNoCopy:buffer length:numBytesEncrypted];
    }
    free(buffer);
    return nil;
}

@end
