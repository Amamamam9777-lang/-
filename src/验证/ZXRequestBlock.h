//
//  ZXHttpIPGet.h
//  ZXRequestBlockDemo
//  轻舟网络验证
//  Created by 轻舟 on 2024/3/28.
//  Copyright © 2024年 轻舟. All rights reserved.
//

#import <Foundation/Foundation.h>
typedef NSURLRequest *(^requestBlock) (NSURLRequest *request);
@interface ZXRequestBlock : NSObject
@property (nonatomic, copy) NSURLRequest *(^requestBlock)(NSURLRequest *request);

+(void)handleRequest:(requestBlock)block;

+(void)enableHttpDns;

+(id)disableHttpProxy;
@end
