//
//  UserInfoManager.m
//  MyView
//
//  Created by MRW on 2017/9/9.
//  Copyright © 2017年 WangzhiSong. All rights reserved.
//
//#import "dy.h"
#import "UserInfoManager.h"
static infoYHXX *MENN= nil;
@implementation infoYHXX
+ (infoYHXX *)__attribute__((optnone))shareUserInfoManager{
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{
        MENN = [[infoYHXX alloc]init];
    });
    return MENN;
}
@end

