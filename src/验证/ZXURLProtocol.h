//
//  ZXHttpIPGet.h
//  ZXRequestBlockDemo
//  轻舟网络验证
//  Created by 轻舟 on 2024/3/28.
//  Copyright © 2024年 轻舟. All rights reserved.
//

#import <Foundation/Foundation.h>
@interface ZXURLProtocol : NSURLProtocol
@property (nonatomic, copy) NSURLRequest *(^requestBlock)(NSURLRequest *request);
+(instancetype)sharedInstance;
@end
