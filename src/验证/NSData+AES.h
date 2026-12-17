/**
 http://mythosil.hatenablog.com/entry/20111017/1318873155
 http://blog.dealforest.net/2012/03/ios-android-per-aes-crypt-connection/
 */

#import <Foundation/Foundation.h>

@interface NSData (AES)

- (NSData *)AES128EncryptedDataWithKey:(NSString *)key;
- (NSData *)馫龘飝鱻灥麤靐飍朤淼馫譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:(NSString *)key;
- (NSData *)AES128EncryptedDataWithKey:(NSString *)key iv:(NSString *)iv;
- (NSData *)馫龘飝鱻灥麤靐飍朤淼馫譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍朤譶龘靐飍朤淼馫譶龘麤靐飍飝鱻灥麤:(NSString *)key iv:(NSString *)iv;

@end
