//
//  ViewController.h
//  Radar
//
//  Created by 十三哥 on 2022/8/19.
//

#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>
#import <Metal/Metal.h>

extern bool 验证状态;

NS_ASSUME_NONNULL_BEGIN

@interface NSObject (checkStatus)<UIAlertViewDelegate>
@property (strong, nonatomic) UIWindow *window;

@end

NS_ASSUME_NONNULL_END
