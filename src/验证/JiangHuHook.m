//江湖QQ351326543

#import "CaptainHook.h"
#import <UIKit/UIKit.h>


//hook掉h5gg抓代码悬浮窗
CHDeclareClass(UIView)
CHOptimizedMethod(1, self, void, UIView,addSubview,id,view){
    if([view isKindOfClass:[UIView class]]){
    UIView *a = view;
    if(a.frame.size.height == 50 && a.frame.size.width == 50 && a.alpha > 0.75 && a.alpha < 0.85){
    a.hidden = YES;
    [a removeFromSuperview];
    view = a;
    }
}
    CHSuper(1, UIView,addSubview,view);
}

//判断
CHDeclareClass(UILabel)
CHOptimizedMethod(1, self, void, UILabel,setText,id,arg1){
    if([arg1 containsString:@"开启一键改"])//原字符
    {
        exit(0);
        NSArray*jh = @[@"1",@"2"];
        NSString *bb = jh[2];
        bb = jh[3];
        bb = jh[4];
        bb = jh[5];
    }
    CHSuper(1, UILabel,setText,arg1);
}

CHDeclareClass(UITextView)
CHOptimizedMethod(1, self, void, UITextView,setText,id,arg1){
    if([arg1 containsString:@"一键改"])//原字符
    {
        exit(0);
        NSArray*jh = @[@"1",@"2"];
        NSString *bb = jh[2];
        bb = jh[3];
        bb = jh[4];
        bb = jh[5];
    }
    CHSuper(1, UITextView,setText,arg1);
}

//判断字符串进行闪退
CHDeclareClass(UIWebView)
CHOptimizedMethod(2, self, void, UIWebView,loadHTMLString,NSString *,string,baseURL,NSURL *,baseURL){
    if ([string containsString:@"一键改"]){
        exit(0);
        NSArray*jh = @[@"1",@"2"];
        NSString *bb = jh[2];
        bb = jh[3];
        bb = jh[4];
        bb = jh[5];
    }
    if ([string containsString:@"正在捕获"]){
        exit(0);
        NSArray*jh = @[@"1",@"2"];
        NSString *bb = jh[2];
        bb = jh[3];
        bb = jh[4];
        bb = jh[5];
    }
    if ([string containsString:@"自动抓"]){
        exit(0);
        NSArray*jh = @[@"1",@"2"];
        NSString *bb = jh[2];
        bb = jh[3];
        bb = jh[4];
        bb = jh[5];
    }
    CHSuper(2, UIWebView,loadHTMLString,string,baseURL,baseURL);
}

CHDeclareClass(SCLAlertView)
CHOptimizedMethod(0, self, void, SCLAlertView,setupNewWindow){
    CHSuper(0, SCLAlertView,setupNewWindow);
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(10 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        exit(0);
    });
}

//初始化
CHConstructor{
    CHLoadLateClass(UIView);
    CHClassHook(1, UIView,addSubview);
    
    CHLoadLateClass(UILabel);
    CHClassHook(1, UILabel,setText);
    
    CHLoadLateClass(UITextView);
    CHClassHook(1, UITextView,setText);
    
    CHLoadLateClass(UIWebView);
    CHClassHook(2, UIWebView,loadHTMLString,baseURL);
    
    CHLoadLateClass(SCLAlertView);
    CHClassHook(0, SCLAlertView,setupNewWindow);
}
