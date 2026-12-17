//
//  UserInfoManager.h
//  BSYZPHP
//
//  Created by 小李 on 2022/5/10.
//
#import <Foundation/Foundation.h>
@interface infoYHXX : NSObject
+ (infoYHXX *)shareUserInfoManager;
@property (nonatomic,strong) NSString * Info011;//01 Y11
@property (nonatomic,strong) NSString * Info008;//1081  L1081
@property (nonatomic,copy) NSString * SBiDJQ;//机器码  SBID
@property (nonatomic,copy) NSString * returnData;//返回数据
@property (nonatomic,assign) NSUInteger *  AuthorizationState;//授权状态
@property (nonatomic,copy) NSString * activationTime;//激活时间
@property (nonatomic,copy) NSString * expirationTime;//过期时间
@end
