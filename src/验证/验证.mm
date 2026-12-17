



#import <objc/runtime.h>
#import "AntiHookProtection.h"
#import "LRKeychain.h"
#import "验证.h"
#import "LRKeychain.h"
#import <WebKit/WebKit.h>
#import <UIKit/UIKit.h>
#import "NSString+MD5.h"
#import "Config.h"
#import <AdSupport/ASIdentifierManager.h>
#import "MBProgressHUD.h"

#import "ZYQAES.h"
#import "ZXRequestBlock.h"
#import "ZXURLProtocol.h"
#import "ZXHttpIPGet.h"
#import "NSURLSession+ZXHttpProxy.h"
#import "NSString+MD5.h"
#import "NSString+URLCode.h"
#import "NSString+Encryption.h"
#import "NSString+Hash.h"
#import "UserInfoManager.h"
#import "NSURLSession+DisableProxy.h"

#include <sys/sysctl.h>
#include <string>
#import <dlfcn.h>
#import "ESP/PubgLoad.h"
//#import "ViewMenu.h"
static NSTimer*timer;
static NSString* DQTC;//是否显示公告
static NSString* UDIDORIDFA;//暂未启用
static NSString* YZBB;//验证版本更新
static NSString* GZB;//过直播
static NSString* YZ000;//验证机器码是否是
static NSTimer * BS;
static NSString * const kActivateButtonText = @"激活";
static NSString * const kExitButtonText = @"退出";
@implementation NSObject (checkStatus)
bool Invincible = false;

bool 验证状态;

//函数加载入口
//__attribute__((constructor)) static void initialize() {
//    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(10 * NSEC_PER_SEC)), dispatch_get_main_queue(),^{
//        BS = [NSTimer scheduledTimerWithTimeInterval:70 repeats:YES block:^(NSTimer * _Nonnull timer) {
//            dispatch_sync(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
//             [NSObject Bsphp];
//            });
//
//        }];
//
//    });
//}

//函数加载入口
__attribute__((constructor)) static void initialize() {
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), dispatch_get_main_queue(),^{
        
        dispatch_async(dispatch_get_main_queue(), ^{
//            [self processActivate];
            [NSObject Bsphp];
        });
//        [NSObject Bsphp];

    });
}
/*
__attribute__((constructor)) static void initialize() {
    
        [ZXRequestBlock disableHttpProxy];
}*/
-(void)Bsphp{
    dispatch_async(dispatch_get_main_queue(), ^{
    static NSString*描述;
    NSMutableDictionary *param = [NSMutableDictionary dictionary];
    param[@"api"] =@"miao.in";
    NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
    [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
    NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
    param[@"BSphpSeSsL"] = [dateStr MD5Digest];
    NSDate *date = [NSDate date];
    NSTimeZone * zone = [NSTimeZone systemTimeZone];
    NSInteger interval = [zone secondsFromGMTForDate:date];
    NSDate * nowDate = [date dateByAddingTimeInterval:interval];
    NSString *nowDateStr = [[nowDate description] stringByReplacingOccurrencesOfString:@" +0000" withString:@""];
    param[@"date"] = nowDateStr;
    param[@"md5"] = @"";
    param[@"mutualkey"] = BSPHP_MUTUALKEY;
    [NetTool Post_AppendURL:BSPHP_HOST myparameters:param mysuccess:^(id responseObject) {
        NSDictionary *dict = [NSJSONSerialization JSONObjectWithData:responseObject options:NSJSONReadingMutableContainers error:nil];
        if (dict) {
            描述 = dict[@"response"][@"data"];
            NSArray *arr = [描述 componentsSeparatedByString:@"\n"];
            DQTC=arr[0];
            UDIDORIDFA=arr[1];
            YZBB=arr[2];
            GZB=arr[3];
            YZ000=arr[4];
            if ([GZB containsString:@"YES"]) {
                [[NSUserDefaults standardUserDefaults] setBool:YES forKey:@"GZB"];
            }else{
                [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"GZB"];
            }
            if([[NSUserDefaults standardUserDefaults] objectForKey:@"activationDeviceID"] != nil)
            {
                NSMutableDictionary *param = [NSMutableDictionary dictionary];
                param[@"api"] = @"login.ic";
                NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
                [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
                NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
                param[@"BSphpSeSsL"] = [dateStr MD5Digest];
                NSDate *date = [NSDate date];
                NSTimeZone * zone = [NSTimeZone systemTimeZone];
                NSInteger interval = [zone secondsFromGMTForDate:date];
                NSDate * nowDate = [date dateByAddingTimeInterval:interval];
                NSString *nowDateStr = [[nowDate description] stringByReplacingOccurrencesOfString:@" +0000" withString:@""];
                param[@"date"] = nowDateStr;
                param[@"md5"] = @"";
                param[@"mutualkey"] = BSPHP_MUTUALKEY;
                param[@"icid"] = [[NSUserDefaults standardUserDefaults] objectForKey:@"activationDeviceID"];
                param[@"icpwd"] = @"";
                param[@"key"] = [NSObject getIDFA];
                param[@"maxoror"] = [NSObject getIDFA];
                if ([YZ000 containsString:@"YES"] && [[NSObject getIDFA] containsString:@"000-000"]) {
                    return;
                }
                [NetTool Post_AppendURL:BSPHP_HOST myparameters:param mysuccess:^(id responseObject)
                 {
                    NSDictionary *dict = [NSJSONSerialization JSONObjectWithData:responseObject options:NSJSONReadingMutableContainers error:nil];
                    
                    if(!dict){
                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
                            hud.mode = MBProgressHUDModeText;
                            hud.detailsLabel.text = @"授权错误，没读取到数据";;
                            hud.userInteractionEnabled = NO;
                            [hud hideAnimated:YES afterDelay:3];
                            [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"验证数据开关"];
                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

                            });
                        });
                    }else
                    {
                        NSString *dataString = dict[@"response"][@"data"];
                        NSRange range = [dataString rangeOfString:@"|1081|"];
                        
                        if(range.location != NSNotFound)
                        {
                            
                            NSArray *arr = [dataString componentsSeparatedByString:@"|"];
                            if (arr.count >= 6)
                            {
                                if(![dataString containsString:[NSObject getIDFA]]){
                                    [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"验证数据开关"];
                                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                        
                                        
                                        
                                        MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
                                        hud.mode = MBProgressHUDModeText;
                                        hud.detailsLabel.text = @"授权错误，机器码不正确";;
                                        hud.userInteractionEnabled = NO;
                                        [hud hideAnimated:YES afterDelay:3];
                                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                            dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

                                        });
                                    });
                                    
                                    
                                }else{
                                    [[NSUserDefaults standardUserDefaults] setBool:YES forKey:@"验证数据开关"];
                                    if ([DQTC containsString:@"YES"]) {
                                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
//                                            NSString *showMsg = [NSString stringWithFormat:@"到期时间:%@", arr[4]];
                                            
                                            
//                                            UIAlertController *sucsses = [UIAlertController alertControllerWithTitle:@"授权成功" message:showMsg preferredStyle:UIAlertControllerStyleAlert];
//
//                                            [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:sucsses animated:true completion:nil];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
//                                                [sucsses dismissViewControllerAnimated:YES completion:nil];
                                                
                                            });
                                            
                                            
                                            
                                        });
                                        
                                    }
                                    
                                    //验证版本
                                    static dispatch_once_t onceToken;
                                    dispatch_once(&onceToken, ^{
                                        if([YZBB containsString:@"YES"]){
                                            //验证通过后验证版本 和公告
                                            [NSObject loadbanben];
                                            
                                        }
                                    });
                                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                        [NSObject gonggao];//公告
                                    });
                                    
                                    //到期时间通知
                                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(2 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                        NSString *showMsg = [NSString stringWithFormat:@"到期时间:%@", arr[4]];

                                        
                                        [[NSUserDefaults standardUserDefaults] setObject:arr[4] forKey:@"到期时间"];
                                        
                                        if ([showMsg containsString:@"9999"]) {
                                            
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        if ([showMsg containsString:@"ß"]) {
                                            
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                                                                                          
                                                           abort();
                                                exit(0);
                                            });
                                        }
                                        if ([showMsg containsString:@"米国高级工程师:by高级工程师"]) {
                                            
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        if ([showMsg containsString:@"9999-08-26 10:23:09"]) {
                                            
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        
                                        
                                        if ([showMsg containsString:@"破解"]) {
                                            
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        
                                        if ([showMsg containsString:@"2099"]) {
                                            
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        
                                        if ([showMsg containsString:@"破解"]) {
                                            
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        if ([showMsg containsString:@"隔壁老王"]) {
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        if ([showMsg containsString:@"2024-06-21 02:38:18"]) {
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        if ([showMsg containsString:@"Shadow-"]) {
                                            
                                            
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        if (showMsg.length<14) {
                                            exit(0);
                                            
                                            NSLog(@"草泥马");
//                                            MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
//                                            hud.label.text = [NSString stringWithFormat:@"破解后执行白苹果"];
                                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^
                                                           {
                                                exit(0);
                                            });
                                        }
                                        //到期时间上方文字
                                        UIAlertController *sucsses = [UIAlertController alertControllerWithTitle:@"" message:showMsg preferredStyle:UIAlertControllerStyleAlert];
            
                                        [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:sucsses animated:true completion:nil];
                                        
                                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                            [sucsses dismissViewControllerAnimated:YES completion:nil];
                                            
                                        });
                                    });
                                    Invincible = true;
                                    //验证通过后在这里启动你的辅助
                                    [NSObject dingshiqi];
                                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                             // [[metalbiew alloc] init];        
//                                        [[IFuckYou getInstance] entry];
//                                        [ViewMenu ITxciDoH];
//                                        [PubgLoad tubiao];
//                                            [[huizhiqidong alloc] offenyt];
                                    });
                                }
                            }
                            
                        }
                        else
                        {
                            [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"验证数据开关"];
                            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
                                hud.mode = MBProgressHUDModeText;
                                hud.detailsLabel.text = dataString;
                                hud.userInteractionEnabled = NO;
                                [hud hideAnimated:YES afterDelay:3];
                                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                    dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

                                });
                            });
                            
                            
                        }
                    }
                } myfailure:^(NSError *error)
                 {
                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                        [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"验证数据开关"];
                        MBProgressHUD *hud = [MBProgressHUD showHUDAddedTo:[UIApplication sharedApplication].keyWindow animated:YES];
                        hud.mode = MBProgressHUDModeText;
                        hud.detailsLabel.text = [NSString stringWithFormat:@"%@",error];;
                        hud.userInteractionEnabled = NO;
                        [hud hideAnimated:YES afterDelay:5];
                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                            dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

                        });
                    });
                    
                }];
            }
            else
            {
                [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"验证数据开关"];
                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^
                               {
                    dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

                });
            }
            
        }
    } myfailure:^(NSError *error) {
        [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"验证数据开关"];
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^
                       {
            dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

        });
    }];
    });
}

/**
 加载版本信息 API
 */
- (void)loadbanben{
    NSString *localv = JN_VERSION;
    NSMutableDictionary *param = [NSMutableDictionary dictionary];
    param[@"api"] =@"v.in";
    NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
    [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
    NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
    param[@"BSphpSeSsL"] = [dateStr MD5Digest];
    NSDate *date = [NSDate date];
    NSTimeZone * zone = [NSTimeZone systemTimeZone];
    NSInteger interval = [zone secondsFromGMTForDate:date];
    NSDate * nowDate = [date dateByAddingTimeInterval:interval];
    NSString *nowDateStr = [[nowDate description] stringByReplacingOccurrencesOfString:@" +0000" withString:@""];
    param[@"date"] = nowDateStr;
    param[@"md5"] = @"";
    param[@"mutualkey"] = BSPHP_MUTUALKEY;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        [NetTool Post_AppendURL:BSPHP_HOST myparameters:param mysuccess:^(id responseObject) {
            NSDictionary *dict = [NSJSONSerialization JSONObjectWithData:responseObject options:NSJSONReadingMutableContainers error:nil];
            if (dict) {
                NSString *version = dict[@"response"][@"data"];
                BOOL result = [version isEqualToString:localv];
                if (!result){
                    [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"验证数据开关"];
                    UIAlertController *sucsses = [UIAlertController alertControllerWithTitle:@"警 告" message:@"请更新新版本 即将跳转下载地址" preferredStyle:UIAlertControllerStyleAlert];
                    
                    [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:sucsses animated:true completion:nil];
                    
                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
//                        NSString*gengx=[NSString stringWithFormat:@"https://iosttg.com"];
//                        [[UIApplication sharedApplication] openURL:[NSURL URLWithString:gengx] options:@{} completionHandler:nil];
                        [sucsses dismissViewControllerAnimated:YES completion:nil];
                        
                        
                    });
                    NSString*url=[NSObject getnew];
                    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                        [[UIApplication sharedApplication] openURL:[NSURL URLWithString:url] options:@{} completionHandler:nil];
                        
                    });
                }
            }
        } myfailure:^(NSError *error) {
            UIAlertController *sucsses = [UIAlertController alertControllerWithTitle:@"警 告" message:@"网络链接失败" preferredStyle:UIAlertControllerStyleAlert];
            
            [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:sucsses animated:true completion:nil];
            
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                [sucsses dismissViewControllerAnimated:YES completion:nil];
                
            });
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                [[NSUserDefaults standardUserDefaults] setBool:NO forKey:@"总开关"];
            });
        }];
    });
}
/**
 获取版本URL
 */
+ (NSString*)getnew{
    static NSString *vdate;
    NSMutableDictionary *param = [NSMutableDictionary dictionary];
    param[@"api"] =@"url.in";
    NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
    [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
    NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
    param[@"BSphpSeSsL"] = [dateStr MD5Digest];
    NSDate *date = [NSDate date];
    NSTimeZone * zone = [NSTimeZone systemTimeZone];
    NSInteger interval = [zone secondsFromGMTForDate:date];
    NSDate * nowDate = [date dateByAddingTimeInterval:interval];
    NSString *nowDateStr = [[nowDate description] stringByReplacingOccurrencesOfString:@" +0000" withString:@""];
    param[@"date"] = nowDateStr;
    param[@"md5"] = @"";
    param[@"mutualkey"] = BSPHP_MUTUALKEY;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        [NetTool Post_AppendURL:BSPHP_HOST myparameters:param mysuccess:^(id responseObject) {
            NSDictionary *dict = [NSJSONSerialization JSONObjectWithData:responseObject options:NSJSONReadingMutableContainers error:nil];
            if (dict) {
                vdate = dict[@"response"][@"data"];
            }
        } myfailure:^(NSError *error) {
            
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                UIAlertController *sucsses = [UIAlertController alertControllerWithTitle:@"警 告" message:@"网络链接失败" preferredStyle:UIAlertControllerStyleAlert];
                
                [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:sucsses animated:true completion:nil];
                
                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                    [sucsses dismissViewControllerAnimated:YES completion:nil];
                    
                });
                
            });
        }];
    });
    return vdate;
}

/**
 加载公告 API
 */
- (void)gonggao{
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        NSMutableDictionary *param = [NSMutableDictionary dictionary];
        param[@"api"] = @"gg.in";
        NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
        [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
        NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
        param[@"BSphpSeSsL"] = [dateStr MD5Digest];
        NSDate *date = [NSDate date];
        NSTimeZone * zone = [NSTimeZone systemTimeZone];
        NSInteger interval = [zone secondsFromGMTForDate:date];
        NSDate * nowDate = [date dateByAddingTimeInterval:interval];
        NSString *nowDateStr = [[nowDate description] stringByReplacingOccurrencesOfString:@" +0000" withString:@""];
        param[@"date"] = nowDateStr;
        param[@"md5"] = @"";
        param[@"mutualkey"] = BSPHP_MUTUALKEY;
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            [NetTool Post_AppendURL:BSPHP_HOST myparameters:param mysuccess:^(id responseObject) {
                NSDictionary *dict = [NSJSONSerialization JSONObjectWithData:responseObject options:NSJSONReadingMutableContainers error:nil];
                if (dict) {
                    NSString *message = dict[@"response"][@"data"];
                    if (message.length>2 ) {
                        
                        
                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                            if ([DQTC containsString:@"YES"]) {
                                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
//                                    ===============显示公告开始===============
                                                                UIAlertController *sucsses = [UIAlertController alertControllerWithTitle:@"公 告" message:message preferredStyle:UIAlertControllerStyleAlert];

                                                                [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:sucsses animated:true completion:nil];
                                                                
                                                                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                                                                    [sucsses dismissViewControllerAnimated:YES completion:nil];
                                      
                                                                });
                                                                
//                                                               ===============显示公告结束===============
                                    
                                    
                                    
                                });
                                
                            }
                            
                            
                        });
                        
                        
                        
                        
                    }
                }
            } myfailure:^(NSError *error) {
                UIAlertController *sucsses = [UIAlertController alertControllerWithTitle:@"警 告" message:@"网络链接失败" preferredStyle:UIAlertControllerStyleAlert];
                
                [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:sucsses animated:true completion:nil];
                
                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(3.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                    [sucsses dismissViewControllerAnimated:YES completion:nil];
                    
                });
                
            }];
        });
    });
}
#pragma mark ---获取时间
- (NSString *)getSystemDate{
    
    NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
    dateFormatter.locale = [[NSLocale alloc] initWithLocaleIdentifier:@"zh_Hans_CN"];
    dateFormatter.calendar = [[NSCalendar alloc]initWithCalendarIdentifier:NSCalendarIdentifierISO8601];
    [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
    NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
    return dateStr;
}


/**
 激活弹窗
 */

/**
 提示条
  */
- (int)executionCounter {
    NSNumber *counter = objc_getAssociatedObject(self, @selector(executionCounter));
    return counter.intValue;
}

- (void)setExecutionCounter:(int)executionCounter {
    NSNumber *counter = [NSNumber numberWithInt:executionCounter];
    objc_setAssociatedObject(self, @selector(executionCounter), counter, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
}

- (void)processActivate {
    self.executionCounter++;

    if (self.executionCounter >= 4) {
        UIAlertController *alert = [UIAlertController alertControllerWithTitle:@"警告"
                                                                       message:@"卡密错误或已绑定"
                                                                preferredStyle:UIAlertControllerStyleAlert];

        UIAlertAction *okAction = [UIAlertAction actionWithTitle:@"确定"
                                                           style:UIAlertActionStyleDefault
                                                         handler:nil];
        [alert addAction:okAction];
        UIViewController *rootViewController = [self topMostViewController];
        [rootViewController presentViewController:alert animated:YES completion:nil];
    } else {
        NSString *CONFIRM = kActivateButtonText;
        NSString *CONFIRM1 = kExitButtonText;

        UIAlertController *alertController = [UIAlertController alertControllerWithTitle:nil message:@"卡密验证系统" preferredStyle:UIAlertControllerStyleAlert];

        [alertController addTextFieldWithConfigurationHandler:^(UITextField *textField) {
            textField.placeholder = @"请在30秒内输入正确激活码";
            textField.borderStyle = UITextBorderStyleRoundedRect;
            UIPasteboard *pasteboard = [UIPasteboard generalPasteboard];
            textField.text = pasteboard.string;
        }];

        UIAlertAction *confirmAction = [UIAlertAction actionWithTitle:CONFIRM style:UIAlertActionStyleDefault handler:^(UIAlertAction * _Nonnull action) {
            UITextField *tf = alertController.textFields.firstObject;
            if (nil == tf.text || 0 == tf.text.length) {
                [self processActivate];
                return;
            }
            [NSObject YzCode:tf.text];
        }];
        [alertController addAction:confirmAction];

        UIAlertAction *exitAction = [UIAlertAction actionWithTitle:CONFIRM1 style:UIAlertActionStyleDefault handler:^(UIAlertAction * _Nonnull action) {
            exit(0);
        }];
        [alertController addAction:exitAction];

        UIViewController *rootViewController = [self topMostViewController];
        [rootViewController presentViewController:alertController animated:YES completion:nil];

        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(30 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            exit(0);
        });
    }
}


 - (void)alertView:(UIAlertView *)alertView clickedButtonAtIndex:(NSInteger)buttonIndex
 {
     NSString *CONFIRM = kActivateButtonText;
     NSString *btnTitle = [alertView buttonTitleAtIndex:buttonIndex];
     if (YES == [btnTitle isEqualToString:CONFIRM])
     {
         UITextField *tf = [alertView textFieldAtIndex:0];
         
         
         if (nil == tf.text || 0 == tf.text.length)
         {
             [self processActivate];
             return ;
         }
         [NSObject YzCode:tf.text];
         
         
     }
     else
     {
         NSString*url=@"";
         [[UIApplication sharedApplication] openURL:[NSURL URLWithString:url] options:@{} completionHandler:nil];
         [self processActivate];
     }
     
     
     NSString *CONFIRM1 = kExitButtonText;
     NSString *btnTitle1 = [alertView buttonTitleAtIndex:buttonIndex];
     if (YES == [btnTitle1 isEqualToString:CONFIRM1])
     {

             exit(0);

     }
 }
- (UIViewController *)topMostViewController {
    UIViewController *topViewController = [UIApplication sharedApplication].keyWindow.rootViewController;

    while (topViewController.presentedViewController) {
        topViewController = topViewController.presentedViewController;
    }

    return topViewController;
}

 /**
 验证逻辑
 */
/**
 * @function YzCode
 * @abstract 验证授权码
 * @param code 需要验证的授权码
 * @discussion 该方法主要用于验证传入的授权码，验证成功与否都会有相应的用户提示
 */
- (void)YzCode:(NSString *)code
{
    // 创建一个用于存放请求参数的字典
    NSMutableDictionary *param = [NSMutableDictionary dictionary];
    
    // 设置请求参数
    param[@"api"] = @"login.ic";
    NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
    [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
    NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
    param[@"BSphpSeSsL"] = [dateStr MD5Digest];
    NSDate *date = [NSDate date];
    NSTimeZone * zone = [NSTimeZone systemTimeZone];
    NSInteger interval = [zone secondsFromGMTForDate:date];
    NSDate * nowDate = [date dateByAddingTimeInterval:interval];
    NSString *nowDateStr = [[nowDate description] stringByReplacingOccurrencesOfString:@" +0000" withString:@""];
    param[@"date"] = nowDateStr;
    param[@"md5"] = @"";
    param[@"mutualkey"] = BSPHP_MUTUALKEY;
    param[@"icid"] = code;
    param[@"icpwd"] = @"";
    param[@"key"] = [self getIDFA];
    param[@"maxoror"] = [self getIDFA];
    
    // 发起网络请求
    [NetTool Post_AppendURL:BSPHP_HOST myparameters:param mysuccess:^(id responseObject)
     {
        // 尝试解析返回的 JSON 数据
        NSError*error;
        NSDictionary *dict = [NSJSONSerialization JSONObjectWithData:responseObject options:NSJSONReadingMutableContainers error:&error];
        if (dict)
        {
//            NSLog(@"返回的数据是：%@", dict);  // 将返回的数据打印在控制台
            NSString *dataString = dict[@"response"][@"data"];
            NSRange range = [dataString rangeOfString:@"|1081|"];
            NSInteger codee = [dict[@"response"][@"code"] integerValue];
                    
            if (codee == 5035) {
                // 这里添加处理机器码与设备的 IDFA 不匹配的逻辑
//                NSLog(@"机器码与设备的 IDFA 不匹配");
                [self showAlertWithTitle:@"警告" message:@"授权错误，机器码不正确\n联系管理员解绑或更换卡密" dismissAfter:3];
            } else if (codee == 1073) {
                // 这里添加处理卡密不存在的逻辑
//                NSLog(@"卡密不存在");
                [self showAlertWithTitle:@"提示" message:@"卡密不存在" dismissAfter:3];
            }
            if (range.location != NSNotFound)
            {
                // 验证授权码
                NSString *activationDID = [[NSUserDefaults standardUserDefaults]objectForKey:@"activationDeviceID"];
                if (![activationDID isEqualToString:code])
                {
                    [[NSUserDefaults standardUserDefaults] setObject:code forKey:@"activationDeviceID"];
                }
                
                // 验证返回的数据
                NSArray *arr = [dataString componentsSeparatedByString:@"|"];
                if (arr.count >= 6)
                {
                    // 验证设备 IDFA
                    if(![dataString containsString:[NSObject getIDFA]]){
                        [self showAlertWithTitle:@"警 告" message:@"机器码绑定不一致 请联系上级解绑" dismissAfter:7];
                        [self setValidationSwitch:NO];
                        dispatch_async(dispatch_get_main_queue(), ^{
                        [self processActivateWithDelay:5];//5秒后执行重新验证
                        });
                    } else {
                        [self checkExpiryAndShowAlertWithDateString:arr[4]];
                    }
                }


            } else {
                [self setValidationSwitch:NO];
                dispatch_async(dispatch_get_main_queue(), ^{
                [self processActivateWithDelay:3];
                });
            }
        } else {
            [self setValidationSwitch:NO];
            dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

        }
    } myfailure:^(NSError *error)
     {
        [self setValidationSwitch:NO];
        dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

    }];
}

// 延迟展示警告
- (void)showAlertWithTitle:(NSString *)title message:(NSString *)message dismissAfter:(NSTimeInterval)dismissDelay {
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        UIAlertController *alert = [UIAlertController alertControllerWithTitle:title message:message preferredStyle:UIAlertControllerStyleAlert];
        [[UIApplication sharedApplication].keyWindow.rootViewController presentViewController:alert animated:true completion:nil];
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(dismissDelay * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            [alert dismissViewControllerAnimated:YES completion:nil];
        });
    });
}

// 检查到期日期并展示警告
- (void)checkExpiryAndShowAlertWithDateString:(NSString *)dateString {
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        NSString *showMsg = [NSString stringWithFormat:@"到期时间:%@", dateString];
        if ([self shouldExitWithDateString:dateString]) {
            exit(0);
        } else {
            [[NSUserDefaults standardUserDefaults] setObject:dateString forKey:@"到期时间"];
            [self showAlertWithTitle:@"授权成功请重启应用" message:showMsg dismissAfter:3];
            [self setValidationSwitch:YES];
        }
    });
}

// 设置验证开关
- (void)setValidationSwitch:(BOOL)isOn {
    [[NSUserDefaults standardUserDefaults] setBool:isOn forKey:@"验证数据开关"];
}

// 延迟激活处理
- (void)processActivateWithDelay:(NSTimeInterval)delay {
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(delay * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        dispatch_async(dispatch_get_main_queue(), ^{
    [self processActivate];
});

    });
}

// 检查是否应该退出
- (BOOL)shouldExitWithDateString:(NSString *)dateString {
    if ([dateString containsString:@"9999"] || [dateString containsString:@"2024-06-21 02:38:18"] || [dateString containsString:@"米国高级工程师:by高级工程师"] || [dateString containsString:@"9999-08-26 10:23:09"]|| [dateString containsString:@"隔壁老王"]|| [dateString containsString:@"2099"] || [dateString containsString:@"null"] || [dateString containsString:@"Shadow-"] || [dateString containsString:@"破解"] || dateString.length < 14) {
        return YES;
    }
    return NO;
}


/**
 获取设备码IDFA 刷机变 升级变 -设置-隐私-限制广告跟踪 开关 变 UDID 永久不变 推荐
 */

-(NSString*)getIDFA{
    NSString* UDID;

        NSUserDefaults *defaults = [NSUserDefaults standardUserDefaults];
                UDID = [defaults objectForKey:@"RandomIDFA"];
                
                if (!UDID) {
                    ASIdentifierManager *as = [ASIdentifierManager sharedManager];
                    UDID = as.advertisingIdentifier.UUIDString;

//                    if ([YZ000 containsString:@"YES"]) {
//                        if ([UDID containsString:@"0000-00"]) {
                            // 如果IDFA无效，生成一个随机的UDID
                            UDID = [[NSUUID UUID] UUIDString];

                            // 将随机生成的IDFA存储到NSUserDefaults
                            [defaults setObject:UDID forKey:@"RandomIDFA"];
                            [defaults synchronize];
//                        }
//                    }
//                }
            }
            return UDID;
        }



-(void)dingshiqi
{
    timer=[NSTimer timerWithTimeInterval:120 repeats:YES block:^(NSTimer * _Nonnull timer) {
        dispatch_async(dispatch_get_global_queue(DISPATCH_QUEUE_PRIORITY_DEFAULT, 0), ^{
            NSMutableDictionary *param = [NSMutableDictionary dictionary];
            param[@"api"] = @"login.ic";
            NSDateFormatter *dateFormatter = [[NSDateFormatter alloc]init];
            [dateFormatter setDateFormat:@"yyyy-MM-dd#HH:mm:ss"];
            NSString *dateStr = [dateFormatter stringFromDate:[NSDate date]];
            param[@"BSphpSeSsL"] = [dateStr MD5Digest];
            NSDate *date = [NSDate date];
            NSTimeZone * zone = [NSTimeZone systemTimeZone];
            NSInteger interval = [zone secondsFromGMTForDate:date];
            NSDate * nowDate = [date dateByAddingTimeInterval:interval];
            NSString *nowDateStr = [[nowDate description] stringByReplacingOccurrencesOfString:@" +0000" withString:@""];
            param[@"date"] = nowDateStr;
            param[@"md5"] = @"";
            param[@"mutualkey"] = BSPHP_MUTUALKEY;
            param[@"icid"] = [[NSUserDefaults standardUserDefaults] objectForKey:@"activationDeviceID"];
            param[@"icpwd"] = @"";
            param[@"key"] = [NSObject getIDFA];
            param[@"maxoror"] = [NSObject getIDFA];
            [NetTool Post_AppendURL:BSPHP_HOST myparameters:param mysuccess:^(id responseObject)
             {
                NSDictionary *dict = [NSJSONSerialization JSONObjectWithData:responseObject options:NSJSONReadingMutableContainers error:nil];
                
                if(!dict){
                    
                }else
                {
                    NSString *dataString = dict[@"response"][@"data"];
                    NSRange range = [dataString rangeOfString:@"|1081|"];
                    
                    if(range.location != NSNotFound)
                    {
                        return;
                    }
                    else
                    {
                        //验证时间
                        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^
                                       {
                            [NSObject processActivate];
                        });
                    }
                }
            } myfailure:^(NSError *error)
             {
                
            }];
        });
        
    }];
    [[NSRunLoop currentRunLoop] addTimer:timer forMode:NSRunLoopCommonModes];
    
}



@end




