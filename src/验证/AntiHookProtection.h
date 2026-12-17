#import <Foundation/Foundation.h>

@interface AntiHookProtection : NSObject

+ (void)preventHookInUnauthorizedState;
+ (BOOL)isVPNConnected;

@end
