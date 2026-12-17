#import <Foundation/Foundation.h>

#define BSPHP_HOST @"hhttps://iosyn.cn/AppEn.php?appid=99999999&m=cbcc4aeb4a55e2179f529cea2860c4f2"


//通信key

#define BSPHP_MUTUALKEY @"9e3c2653ba4ef5a98bd69995ec0f9b31"


//密码

#define BSPHP_PASSWORD @"0P1VzzqAwiJhsQACow"



//In传输

#define BSPHP_INSGIN @"[KEY]En"




//To传输
#define BSPHP_TOSGIN @"[KEY]En"

//版本号
#define JN_VERSION @"v1.0"



#define gIv   @"bsphp666"





/*以下5个 参数 填写在BSPHP后台对应的软件设置-软件描述处 每个功能一个换行 切记 参数为BOOL 值 YES 或NO 大写 顺序不能错源码写死了
 到期时间弹窗:YES
 验证udid还是idfv:NO
 验证版本更新:YES
 过直播:NO
 系统弹窗/SCL弹窗:YES
 是否每次弹公告:YES
 试用模式:YES
 支持解绑:YES
 */


#define  UDID_HOST  @""

@interface NetTool : NSObject

/**
 *  AFN异步发送post请求，返回原生数据
 *
 *  @param appendURL 追加URL
 *  @param param     参数字典
 *  @param success   成功Block
 *  @param failure   失败Block
 *
 *  @return NSURLSessionDataTask任务类型
 */
+ (NSURLSessionDataTask *)__attribute__((optnone))Post_AppendURL:(NSString *)appendURL myparameters:(NSDictionary *)param mysuccess:(void (^)(id responseObject))success myfailure:(void (^)(NSError *error))failure;
@end
