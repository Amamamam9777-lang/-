#import <Foundation/Foundation.h>
#import "HTTPConnection.h"

FOUNDATION_EXPORT NSString * _Nonnull const SpeedGetUDIDNotification;
NS_ASSUME_NONNULL_BEGIN
@interface SpeedHTTPConnection : HTTPConnection
@property (nonatomic, copy) NSString *currentPath;
@property (nonatomic, copy) NSString *currentMethod;
@end

NS_ASSUME_NONNULL_END
