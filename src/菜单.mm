//#include "ESP/颜色定义.h"
#include "ESP/imgui/imgui_toggle.h"
#import "菜单.h"
#import "ESP/mahoa.h"
#include "ESP/Offsets_470.h"
#include "sys/mman.h"
#include "ESP/Tools.h"
#import <AVFoundation/AVFoundation.h>
#include <stdio.h>
#include <stdint.h>
#import <CoreTelephony/CTTelephonyNetworkInfo.h>
#include "ESP/Icon.h"
#include "ESP/Iconcpp.h"
#include "ESP/ico_font.h"
#include <string>
#include <stdio.h>
#include <string.h>
#include "ESP/Vector3.hpp"
#include "ESP/Vector2.hpp"
#import <Foundation/Foundation.h>
#import "ESP/UE4.h"
#import "ESP/PubgLoad.h"
#include "ESP/imgui_notify.h"
#import "ESP/Font.h"
#define kWidth  [UIScreen qmainScreen].bounds.size.width
#define kHeight [UIScreen mainScreen].bounds.size.height
#define E(str) _xor_(str).c_str()
#define kWidth  [UIScreen mainScreen].bounds.size.width
#define kHeight [UIScreen mainScreen].bounds.size.height
#define iPhone8P ([UIScreen instancesRespondToSelector:@selector(currentMode)] ? CGSizeEqualToSize(CGSizeMake(1242, 2208), [[UIScreen mainScreen] currentMode].size) : NO)
#define W2S(w, s) iosde->ProjectWorldToScreen(localPlayerController, w, true, s)
NSString *xrpb = NSSENCRYPT("Paste Key...");
#ifndef COLORS_H
#define COLORS_H
#endif

#include <iostream>
#include <chrono>
#include <thread>
#include <cmath>


void renderHUD() {
    
    std::cout << "Rendering dynamic HUD..." << std::endl;
    
    static bool staticContentRendered = false;
    if (!staticContentRendered) {
        std::cout << "Rendering static HUD elements..." << std::endl;
        staticContentRendered = true;
    }
}


float smoothTransition(float currentValue, float targetValue, float speed) {
    return currentValue + (targetValue - currentValue) * speed;
}


void updateHUDAnimation(float &currentPosition, float targetPosition) {
    currentPosition = smoothTransition(currentPosition, targetPosition, 0.1f);
    std::cout << "Updating HUD animation position: " << currentPosition << std::endl;
}


void runHUD(int targetFPS) {
    using namespace std::chrono;
    milliseconds frameDuration(1000 / targetFPS);

    float hudPosition = 0.0f;  
    float targetPosition = 100.0f;  
    while (true) {
        auto frameStart = steady_clock::now();

        
        renderHUD();
        
        
        updateHUDAnimation(hudPosition, targetPosition);

        
        auto frameEnd = steady_clock::now();
        auto renderTime = duration_cast<milliseconds>(frameEnd - frameStart);

        
        if (renderTime < frameDuration) {
            std::this_thread::sleep_for(frameDuration - renderTime);
        }
    }
}


void loadResourcesAsync() {
    std::thread resourceLoader([]() {
        std::cout << "Loading resources in background..." << std::endl;
       
        std::this_thread::sleep_for(std::chrono::seconds(2));
        std::cout << "Resources loaded." << std::endl;
    });
    resourceLoader.detach();  
}

int main() {
    
    loadResourcesAsync();

    int targetFPS = 120;  // 保持高帧率以提高流畅度
    std::cout << "Running HUD at " << targetFPS << " FPS" << std::endl;

    
    runHUD(targetFPS);

    return 0;
}







enum Language
{
    Chinese,
    English
};

Language currentLanguage = Chinese;




@interface metalbiew () <MTKViewDelegate>
@property (nonatomic, strong) IBOutlet MTKView *mtkView;
@property (nonatomic, strong) id <MTLDevice> device;
@property (nonatomic, strong) id <MTLCommandQueue> commandQueue;


@end

bool isAimKnocked = true;
bool IsValidAddress(kaddr addr) {
    return addr > 0x100000000 && addr < 0x2000000000;
}
static uintptr_t Get_module_base() {
    uint32_t count = _dyld_image_count();
    for (int i = 0; i < count; i++) {
  std::string path = (const char *)_dyld_get_image_name(i);
        if (path.find("ShadowTrackerExtra.app/ShadowTrackerExtra") != path.npos) {
            return (uintptr_t)_dyld_get_image_vmaddr_slide(i);
        }
    }
    return 0;
}
//hook no jb
bool Invincible = true;
//extern bool Invincible;
bool anti1 =false;
bool anti2 =false;
bool anti3 =false;
bool anti4 =false;

bool giamgiat = false;
bool online = true;
bool thongtin = false;

bool init1 = false;
bool init2 = false;
bool init3 = false;
bool init4 = false;
bool init5 = false;

bool WideView = false;
int WideValue = 105;

bool spView = false;
int spValue = 60;

bool initFPS = false;
bool feng = true;

uintptr_t UE4;
kaddr module= (unsigned long)Get_module_base();
namespace Options
{
int boxtype = 1;
int healthbartype = 0;
int Nationtype = 2;
int DirectionLineSize = 70;
int VehicleDirectionLineSize = 100;
int offscreen_range = 40;
int max_distance_offscreen = 400;
int playersdistancessize = 600;
bool esp_Outline = true;
int distance_Radar = 150;
}

enum EAimTarget {
    Head = 0,
    Chest = 1
};

enum EAimTrigger {
    None = 0,
    Shooting = 1,
    Scoping = 2,
    Both = 3,
    Any = 4
};


long l1 = 0xFF544;
long l2 = 0xFFFFF;
//const char * stack230 = 0;//index of class array 75
int stack_20;
NSString * val_1;
NSString * val_x2 ;
int sort = 1,sort_1 = 3;
long RAMADDRESS = 0x4332443;//0x4332443 + F = 0x4332452
bool stack_193 = NO;
using namespace std;
using namespace SDK;

static int Styleesp = 2;

//bool ConfigSilentAimEnable = false;
    //struct sConfig {
        //struct sESPMenu {
bool 概率追 = false;
//定义区
//概率追踪配置
bool initialized = false;
void InitializeMemoryProtection() {
    if (!initialized) {
        // 这里执行一次性的内存保护更改
        initialized = true;
    }
}


static float 命中率 = 0.60;
static int ZdDq;
static int ZdMax;
static int TestDe = 0;
static int ASD;
bool 追踪状态=true;

            bool 射线 = false;
            bool 方框 = false;
            bool 骨骼 = false;
            bool 血条 = false;
            bool 血量 = false;
            bool 名字 = false;
            bool 距离 = false;
            bool TeamID = true;
            bool 手持 = false;
            bool 背敌 = false;
            bool 鸡腿 = false;
            bool Vehicle;
            bool 人机 = false;
            bool IsGRWAR = false;
            bool LootBox;
            bool Throwables;
            int 血条1 = 1;
            bool IsPlayerHP = false;
            bool 人物圈 = false;
            bool 动态 = false;
           
          bool 载具 = false;
          bool IsLootBox = false;
          bool 步枪 = false;
          bool 狙击 = false;
          bool 地铁物资 = false;
          bool 物资冲锋 = false;
          bool 物资配件 = false;
          bool 物资防具 = false;
          bool 物资倍镜 = false;
          bool 压枪 = true;
          int fengCross = 100.0f;
        static int AR_language = 1;//for
        int 瞄准圈 = 1;
        bool 掩体判断 = true;
        bool FPS显示 = true;
        bool 雷达 = false;
        float alphawarring = 120.0f;
        FVector Tarloc;
        FVector headp;
        FVector myloc;


struct JsonPreferences {
enum EAimTarget {
        Head = 0,
        Chest = 1
    };

    enum EAimTrigger {
        None = 0,
        Shooting = 1,
        Scoping = 2,
        Both = 3,
        Any = 4
    };
    
    enum EAimPriority {
        DistancePriority = 0,
        FOVPriority = 1
    };
    
    
int xsuit = 0;
int skinm4 = 0;
int skinakm = 0;
int para = 0;
int bag = 0;
int helmet = 0;
bool CoupeRB = false;
bool Dacia = false;
bool UAZ = false;
bool MiniBus = false;
bool BigFoot = false;
bool Boat = false;
bool Mirado = false;
bool Buggy = false;
bool OMirado = false;
bool Moto = false;
bool Emote = false;
bool Helmett = false;
bool Bagg = false;
bool Face = false;
bool Outfit = false;
bool Parachute = false;
bool M416 = false;
bool AKM = false;
bool SCARL = false;
bool M762 = false;
bool AWM = false;
bool KAR98 = false;
bool M24 = false;
bool MK14 = false;
bool MG3 = false;
bool M16 = false;
bool M249 = false;
bool DP28 = false;
bool GROZA = false;
bool AUG = false;
bool PAN = false;
bool UZI = false;
bool UMP = false;
bool TOMMY = false;
bool BIZON = false;
bool ACE32 = false;
bool VECTOR = false;


    struct sConfig {
         struct sAimMenu {
            bool EnableAllHack;
            bool Enable;
            bool Autofire;
            bool AimBot;
            bool CameraCache;
            EAimTarget Target;
            EAimTrigger Trigger;
            EAimPriority Priority;
            bool IgnoreKnocked;
            bool IgnoreBot;
            bool Prediction;
            //bool VisCheck;
            bool LessRecoil;
            bool Norecoil;
            bool InstantHit;
            bool FastShoot;
            bool HeadShoot;
            
            float Recc = 1.30f;
            bool HitX;
            //int Cross = 50;
            float Cross;
            bool test5;
            bool SpeedHack;
        };
        sAimMenu SilentAim{false};
        struct sModSkin {
  bool Enable = 1;
  bool HitEffect = 0;
  bool KillMessage = 0;
  bool DeadBox = 0;
  int XSuits = 1;
  int AKM = 1;
  int M16A4 = 1;
  int Scar = 1;
  int M416 = 1;
  int Groza = 1;
  int AUG = 1;
  int QBZ = 1;
  int M762 = 1;
  int ACE32 = 1;
  int Parachute = 1;
  int UZI = 1;
  int UMP = 1;
  int MK14 = 1;
  int Vector = 1;
  int Thompson = 1;
  int Bizon = 1;
  int K98 = 1;
  int M24 = 1;
  int AWM = 1;
  
  int MG3 = 1;
  int DP28 = 1;
  int M249 = 1;
  int Pan = 1;
  int Moto = 1;
  int CoupeRP = 1;
  int UAZ = 1;
  int Dacia = 1;
  int Bigfoot = 1;
  int Mirado = 1;
  int OMirado = 1;
  int Buggy = 1;
  int MiniBus = 1;
  int Boat = 1;
};
sModSkin Skin{false};
        
    };
    sConfig Config{false};

} preferences;
static int helmett3 = 1;
static int bag3 = 1;
bool ModSkinn = false;
bool KillMessage = false;
bool DeadBox = false;
int sEmote1 = 2200101;
int sEmote2 = 2200201;
int sEmote3 = 2200301;
int ModEmote1 = 1;
namespace Active {
  inline int SkinCarDefault = 0;
  inline int SkinCarMod = 0;
  inline int SkinCarNew = 0;
}
UISlider * Auto1;//autofire
UISlider * Auto1Interval;//autofire interval
UISlider * sliderrr;//aimpos
extern float TurnRate; //No scope turn rate - aim speed
extern float NoScopeAimDisSliderVal;
extern float HiddenFOVSliderVal;// with scope Filed of view slider value /NOT ACTIVE/
extern float NoScopeFOVSliderVal;//No scope FOV size slider value
//Slider_Sniper * Aimbot1;//fov
//extern float FovRadousVal;
UISlider * aimspeed;//aimbot speed
CGSize AutoFireCircelSize;// CGSizeMake(w, h);
bool IsAirDrop = false;
int Interval = 1;
int counter;
int iAwareTexSiz = 20;
bool iAwareText = true;
int EspTextSiz = 9;
float EspBoxThik = 2.0f;
float EspSktonThik = 1.5f;
float IsfovSlider = 150.0f;
float Aimsmooth = 1.2f;
bool AimTouch = false;
bool antibypass = false;
//UISlider * Aimbot2;
//aimbot bool
float g_disstance = 150.f;
float Windnb = 2.8f;

int boxtype = 1;
int healthbartype = 0;
int Nationtype = 2;
int DirectionLineSize = 70;
int VehicleDirectionLineSize = 100;
int offscreen_range = 40;
int max_distance_offscreen = 400;
int playersdistancessize = 600;
bool esp_Outline = true;
int distance_Radar = 150;

uintptr_t ProcessEvent_Offset,AimBullet_Offset,AimBullet_Offset2,SetControlRotation_Offset;
#define SLEEP_TIME 1000LL / 60LL
#define TORAD(x) ((x) * (M_PI / 180.f))
int g_screenWidth ;
int g_screenHeight ;
int screenWidth ;
int screenHeight ;
int screenDensity = 0;
int getEspFramerate;
int SCOLOR;
int scc;


char extra[30];
float density = -1;
float gDistance;
int localFiring{0};
BOOL kaiguan1 = NO;
BOOL kaiguan2 = NO;
BOOL kaiguan3 = NO;
BOOL kaiguan4 = NO;
#define PI 3.14159265358979323846
#define __fastcall
bool ARWP = false;
bool SMGWP =false;
bool SNPWP = false;
bool otherWP =false;
bool AmmoWP =false;
bool LIGHTMW = false;
bool SHOTGUNWP = false;
bool scopewp = false;
bool POSTOLWP = false;
bool ARMORWP =false;
//extern float FovRadousVal;
float IsAimBotRecc = 1.183f;
bool IsRecoilComparison = false;
static int Istargets = 2;

static int loaixe = 0;
static int xedacia = 0;
bool modxe = false;
bool tamnho = false;

//hiệu ứng bắn
bool effectm44 = false;

float dorong = 88.0f;

float IsDistance = 68;
extern float FovRadousVal;
float FovRadousVal = 200.0f;

class FPSCounter {
protected:
    unsigned int m_fps;
    unsigned int m_fpscount;
    long m_fpsinterval;
public:
    FPSCounter() : m_fps(0), m_fpscount(0), m_fpsinterval(0) {
    }
    void update() {
        m_fpscount++;
        if (m_fpsinterval < time(0)) {
            m_fps = m_fpscount;
            m_fpscount = 0;
            m_fpsinterval = time(0) + 1;
        }
    }
    unsigned int get() const {
        return m_fps;
    }
};
FPSCounter fps;






int value = 35;


int GetDeviceMaxFPSByDeviceLevel(int a1, int a2, Byte *a3)
{
    int result;
    result = 120;//Ur FPS
    *a3 = result;
    return result;
}


NSString * autoaimdisvalue = [NSString stringWithFormat:@"%.1f" ,FovRadousVal];
int add() // circle radius size
{
    if(FovRadousVal==0){
        FovRadousVal = 70;
    }
    return FovRadousVal;
}





extern float NoScopeAimDisSliderVal;
extern float HiddenFOVSliderVal;// with scope Filed of view slider value /NOT ACTIVE/
extern float NoScopeFOVSliderVal;//No scope FOV size slider value
//Slider_Sniper * Aimbot1;//fov
extern float FovRadousVal;

/*
float add() // circle radius size
{
   // if(FovRadousVal==0){
    float FovRadousVal = 230;
    
    return FovRadousVal;
}
*/

float aimspeedsl()
{
    // return aimspeed.value;
    float val1 = 20;//50
    //return TurnRate;// aim speed from slider
    return val1;
}
int aimpos()
{
    float speedVal = 25;//100
    //return sliderrr.value;//maybe speed
    return speedVal;
}
int autodiss()
{
    return Auto1.value;
}


NSString *resultx;
@implementation metalbiew
bool MenDeal;





int newUAZID = 0;
int lastUAZID = 0;
int newDaciaID = 0;
int lastDaciaID = 0;
int newCoupeID = 0;
int lastCoupeID = 0;
struct snew_Skin {
  int XSuits = 403003;
  int XSuits1 = 40604002;
  int Balo1 = 501001;
  int Balo2 = 501002;
  int Balo3 = 501003;
  int Balo4 = 501004;
  int Balo5 = 501005;
  int Balo6 = 501006;
  int Helmet1 = 502001;
  int Helmet2 = 502002;
  int Helmet3 = 502003;
  int Helmet4 = 502004;
  int Helmet5 = 502005;

  int Helmet6 = 502114;
  int Helmet7 = 502115;
  int Helmet8 = 502116;
  int Parachute = 703001;

  int AKM = 101001;
  int AKM_Mag = 291001;
  int M16A4 = 101002;
  int M16A4_Stock = 205007;
  int M16A4_Mag = 291002;
  int Scar = 101003;
  int Scar_Mag = 291003;
  int Pan = 108004;

  int M416_1 = 101004;
  int M416_2 = 291004;
  int M416_3 = 203008;
  int M416_4 = 205005;
  int M416_flash = 201010;
  int M416_compe = 201009;
  int M416_silent = 201011;
  int M416_reddot = 203001;
  int M416_holo = 203001;
  int M416_x2 = 203003;
  int M416_x3 = 203014;
  int M416_x4 = 203004;
  int M416_x6 = 203015;
  int M416_quickMag = 204012;
  int M416_extendedMag = 204011;
  int M416_quickNextended = 204013;
  int M416_stock = 205002;
  int M416_verical = 203015;
  int M416_angle = 202001;
  int M416_lightgrip = 202004;
  int M416_pink = 202005;
  int M416_lazer = 202007;
  int M416_thumb = 202006;

    //精致妹控
        int MK14 = 1030075;
        //弹匣
        int MK14_4 = 2040095;
        //8倍
        int MK14_2 = 203005;
        //枪托
        int MK14_5 = 2050035;
        //枪口
        int MK14_6 = 2010035;
        //红点
        int MK14_10 = 203001;
        //6倍
        int MK14_11 = 203015;
        //步枪扩容
        int MK14_12 = 2040135;
        //步枪补偿
        int MK14_13 = 2010095;
        //狙击消音
        int MK14_14 = 2010075;
        //步枪消音
        int MK14_15 = 2010115;
    
  int Groza = 101005;
  int QBZ = 101007;
  int AUG = 101006;
  int M762 = 101008;
  int M762_Mag = 291008;
  int ACE32 = 101102;
  int Honey = 101012;
  int UZI = 102001;
  int UMP = 102002;
  int Vector = 102003;
  int Thompson = 102004;
  int Bizon = 102005;
  int K98 = 103001;
  int M24 = 103002;
  int AWM = 103003;
  int AMR = 103012;
  int VSS = 103005;
  int SKS = 103004;
  int Mini14 = 103006;
  //int MK14 = 103007;
  int SLR = 103009;
  int S1897 = 104002;
  int DP28 = 105002;
  int M249 = 105001;
  int MG3 = 1050105;
  int Skorpion = 106008;
  int Moto = 1901001;
  int CoupeRP = 1961001;
  int Dacia = 1903001;
  int UAZ = 1908001;
  int Bigfoot = 1953001;
  int Mirado = 1914004;
  int OMirado = 1915001;
  int Buggy = 1907001;
  int MiniBus = 1904001;
  int Boat = 1911001;
  int M249s = 205009;
};

inline snew_Skin new_Skin;



std::chrono::steady_clock::time_point lastChangeTime;
std::chrono::steady_clock::time_point lastWeaponChangeTime;

void updateSkin() {
if (preferences.bag == 1)
                    bag3 = 1501003174; //blood raven x suit
                    if (preferences.bag == 2)
                    bag3 = 1501003220; //Golden Pharaoh X-Suit
                    if (preferences.bag == 3)
                    bag3 = 1501003051; //Avalanche
                    if (preferences.bag == 4)
                    bag3 = 1501003443; //Irresidence
                    if (preferences.bag == 5)
                    bag3 = 1501003265; //Poseidon
                    if (preferences.bag == 6)
                    bag3 = 1501003321; //Arcane Jester X-suit
                    if (preferences.bag == 7)
                    bag3 = 1501003277; //Silvanus X-Suit
                    if (preferences.bag == 8)
                    bag3 = 1501003550;
                    if (preferences.bag == 9)
                    bag3 = 1501003550;
                    if (preferences.xsuit == 10)
                    bag3 = 0;
                    if (preferences.xsuit == 11)
                    bag3 = 0;
                    if (preferences.xsuit == 12)//todo
                    bag3 = 0;
                    //Helmet
                    if (preferences.helmet == 1)
                    helmett3 = 1502003014; //blood raven x suit
                    if (preferences.helmet == 2)
                    helmett3 = 1502003028; //Golden Pharaoh X-Suit
                    if (preferences.helmet == 3)
                    helmett3 = 1502003023; //Avalanche
                    if (preferences.helmet == 4)
                    helmett3 = 1501002443; //Irresidence
                    if (preferences.helmet == 5)
                    helmett3 = 1502003031; //Poseidon
                    if (preferences.helmet == 6)
                    helmett3 = 1502003033; //Arcane Jester X-suit
                    if (preferences.helmet == 7)
                    helmett3 = 1502003069; //Silvanus X-Suit
                    if (preferences.helmet == 8)
                    helmett3 = 1502003069;
                    if (preferences.helmet == 8)
                    helmett3 = 1502003261;
                    if (preferences.xsuit == 10)
                    helmett3 = 0;
                    if (preferences.xsuit == 11)
                    helmett3 = 0;
                    if (preferences.xsuit == 12)//todo
                    helmett3 = 0;
                    
if (ModEmote1 == 0)
sEmote1 = 2200101;
if (ModEmote1 == 1)
sEmote1 = 12220023;
if (ModEmote1 == 2)
sEmote1 = 12219677;
if (ModEmote1 == 3)
sEmote1 = 12219716;
if (ModEmote1 == 4)
sEmote1 = 12209401;
if (ModEmote1 == 5)
sEmote1 = 12209501;
if (ModEmote1 == 6)
sEmote1 = 12209701;
if (ModEmote1 == 7)
sEmote1 = 12209801;
if (ModEmote1 == 8)
sEmote1 = 12209901;


if (ModEmote1 == 0)
sEmote2 = 2200201;
if (ModEmote1 == 1)
sEmote2 = 12210201;
if (ModEmote1 == 2)
sEmote2 = 12210601;
if (ModEmote1 == 3)
sEmote2 = 12220028;
if (ModEmote1 == 4)
sEmote2 = 12219819;
if (ModEmote1 == 5)
sEmote2 = 12211801;
if (ModEmote1 == 6)
sEmote2 = 12212001;
if (ModEmote1 == 7)
sEmote2 = 12212201;
if (ModEmote1 == 8)
sEmote2 = 12212401;


if (ModEmote1 == 0)
sEmote3 = 2200301;
if (ModEmote1 == 1)
sEmote3 = 12212601;
if (ModEmote1 == 2)
sEmote3 = 12213201;
if (ModEmote1 == 3)
sEmote3 = 12219715;
if (ModEmote1 == 4)
sEmote3 = 12219814;
if (ModEmote1 == 5)
sEmote3 = 12213601;
if (ModEmote1 == 6)
sEmote3 = 12213801;
if (ModEmote1 == 7)
sEmote3 = 12214001;
if (ModEmote1 == 8)
sEmote3 = 12214201;



  if (preferences.Config.Skin.Parachute == 0)
    new_Skin.Parachute = 703001;
  if (preferences.Config.Skin.Parachute == 16)
    new_Skin.Parachute = 1401619; //Pharaoh's Scarab Parachute
  if (preferences.Config.Skin.Parachute == 1)
    new_Skin.Parachute = 1401619; //Pharaoh's Scarab Parachute
  if (preferences.Config.Skin.Parachute == 2)
    new_Skin.Parachute = 1401625; // Enigmatic Nomad Parachute
  if (preferences.Config.Skin.Parachute == 3)
    new_Skin.Parachute = 1401624; //parashot Parachute
  if (preferences.Config.Skin.Parachute == 4)
    new_Skin.Parachute = 1401836; //Paperfold Gambit Parachute
  if (preferences.Config.Skin.Parachute == 5)
    new_Skin.Parachute = 1401833; //Labyrinth Beast Parachute
  if (preferences.Config.Skin.Parachute == 6)
    new_Skin.Parachute = 1401287; //Flamewraith Parachute
  if (preferences.Config.Skin.Parachute == 7)
    new_Skin.Parachute = 1401282; //Mega Kitty Parachute
  if (preferences.Config.Skin.Parachute == 8)
    new_Skin.Parachute = 1401385; //Mega Yeti Parachute
  if (preferences.Config.Skin.Parachute == 9)
    new_Skin.Parachute = 1401549; //Endless Glory Parachute
  if (preferences.Config.Skin.Parachute == 10)
    new_Skin.Parachute = 1401336; //Magma Skull Parachute
  if (preferences.Config.Skin.Parachute == 11)
    new_Skin.Parachute = 1401335; //Aquatic Fury Parachute
  if (preferences.Config.Skin.Parachute == 12)
    new_Skin.Parachute = 1401629; //CyberGen: Zero Parachute
  if (preferences.Config.Skin.Parachute == 13)
    new_Skin.Parachute = 1401628; //Radiant Phoenix Adarna Parachute
  if (preferences.Config.Skin.Parachute == 14)
    new_Skin.Parachute = 1401615; //Will of Horus
  if (preferences.Config.Skin.Parachute == 15)
    new_Skin.Parachute = 1401613; //Anubian Magistrate Parachute

  if (preferences.Config.Skin.Pan == 0)
    new_Skin.Pan = 108004; // 108004 - Pan
  if (preferences.Config.Skin.Pan == 1)
    new_Skin.Pan = 1108004125; // Honeypot - Pan
  if (preferences.Config.Skin.Pan == 2)
    new_Skin.Pan = 1108004145; // Night of Rock - Pan
  if (preferences.Config.Skin.Pan == 3)
    new_Skin.Pan = 1108004160; // Crocodile - Pan
  if (preferences.Config.Skin.Pan == 4)
    new_Skin.Pan = 1108004283; // Accolade - Pan
  if (preferences.Config.Skin.Pan == 5)
    new_Skin.Pan = 1108004337; // Break Pad - Pan
  if (preferences.Config.Skin.Pan == 6)
    new_Skin.Pan = 1108004356; // Chicken Hot - Pan
  if (preferences.Config.Skin.Pan == 7)
    new_Skin.Pan = 1108004365; // Faerie Luster - Pan
  if (preferences.Config.Skin.Pan == 8)
    new_Skin.Pan = 1108004054; // Chicken Hot - Pan
  if (preferences.Config.Skin.Pan == 9)
    new_Skin.Pan = 1108004008;
    
    
  if (preferences.Config.Skin.XSuits == 0) {
    new_Skin.XSuits = 403003;
    new_Skin.XSuits1 = 40604002;
  }
  if (preferences.Config.Skin.XSuits == 1) {
    new_Skin.XSuits = 1405628;
    new_Skin.XSuits1 = 1402578;
  }
  if (preferences.Config.Skin.XSuits == 2) {
    new_Skin.XSuits = 1405870;
    new_Skin.XSuits1 = 1403257;
  }
  if (preferences.Config.Skin.XSuits == 3) {
    new_Skin.XSuits = 1405983;
    new_Skin.XSuits1 = 1402874;
  }
  if (preferences.Config.Skin.XSuits == 4) {
    new_Skin.XSuits = 1406152;
    new_Skin.XSuits1 = 1403393;
  }
  if (preferences.Config.Skin.XSuits == 5) {
    new_Skin.XSuits = 1406311;
    new_Skin.XSuits1 = 1410011; //Mặt nạ 1.403.414
  }
  if (preferences.Config.Skin.XSuits == 6) {
    new_Skin.XSuits = 1406475;
    new_Skin.XSuits1 = 1410131;
  }
  if (preferences.Config.Skin.XSuits == 7) {
    new_Skin.XSuits = 1406638;
    new_Skin.XSuits1 = 1410242;
  }
  if (preferences.Config.Skin.XSuits == 8) {
    new_Skin.XSuits = 1406872;
    //new_Skin.XSuits1 = 1410346; // khung
    new_Skin.XSuits1 = 402133;
  }
  if (preferences.Config.Skin.XSuits == 9) {
    new_Skin.XSuits = 1406971;
    new_Skin.XSuits1 = 402147;
  }
  if (preferences.Config.Skin.XSuits == 10) {
    new_Skin.XSuits = 1407103;
    new_Skin.XSuits1 = 40604002;
  }
  if (preferences.Config.Skin.XSuits == 11) {
    new_Skin.XSuits = 1405174;
    new_Skin.XSuits1 = 40604012;
  }
  if (preferences.Config.Skin.XSuits == 12) {
    new_Skin.XSuits = 1407195;
  }
  if (preferences.Config.Skin.XSuits == 13) {
    new_Skin.XSuits = 1407194;
    new_Skin.XSuits1 = 1410436;
  }
if (preferences.Config.Skin.XSuits == 14) {
    new_Skin.XSuits = 1406891;
  }
  if (preferences.Config.Skin.XSuits == 15) {
    new_Skin.XSuits = 1400687;
  }
  if (preferences.Config.Skin.XSuits == 16) {
    new_Skin.XSuits = 1407196;
  }
  if (preferences.Config.Skin.XSuits == 17) {
    new_Skin.XSuits = 1407049;
  }
  if (preferences.Config.Skin.XSuits == 18) {
    new_Skin.XSuits = 1406897;
  }
  if (preferences.Config.Skin.XSuits == 19) {
    new_Skin.XSuits = 1406892;
  }
  if (preferences.Config.Skin.XSuits == 20) {
    new_Skin.XSuits = 1407049;
  }
  if (preferences.Config.Skin.XSuits == 21) {
    new_Skin.XSuits = 1407188;
  }
  if (preferences.Config.Skin.XSuits == 22) {
    new_Skin.XSuits = 1407323;
  }
  if (preferences.Config.Skin.XSuits == 23) {
    new_Skin.XSuits = 1407275;
  }
  if (preferences.Config.Skin.XSuits == 24) {
    new_Skin.XSuits = 1407219;
  }
  if (preferences.Config.Skin.XSuits == 25) {
    new_Skin.XSuits = 1407161;
  }
  if (preferences.Config.Skin.XSuits == 26) {
    new_Skin.XSuits = 1406241;
  }
  if (preferences.Config.Skin.XSuits == 27) {
    new_Skin.XSuits = 1406242;
  }
  if (preferences.Config.Skin.XSuits == 28) {
    new_Skin.XSuits = 1406243;
  }
  if (preferences.Config.Skin.XSuits == 29) {
    new_Skin.XSuits = 1406244;
  }
  if (preferences.Config.Skin.XSuits == 30) {
    new_Skin.XSuits = 1407329;
  }
  if (preferences.Config.Skin.XSuits == 31) {
    new_Skin.XSuits = 1407366;
    new_Skin.XSuits1 = 1407369;
  }
////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  
  if (preferences.Config.Skin.AKM == 0) {
    new_Skin.AKM = 101001;
    new_Skin.AKM_Mag = 205005;
  }
  if (preferences.Config.Skin.AKM == 1) {
    new_Skin.AKM = 1101001089;
    new_Skin.AKM_Mag = 1010010891;
  }
  if (preferences.Config.Skin.AKM == 2) {
    new_Skin.AKM = 1101001103;
    new_Skin.AKM_Mag = 1010011031;
  }
  if (preferences.Config.Skin.AKM == 3) {
    new_Skin.AKM = 1101001116;
    new_Skin.AKM_Mag = 1010011161;
  }
  if (preferences.Config.Skin.AKM == 4) {
    new_Skin.AKM = 1101001128;
    new_Skin.AKM_Mag = 1010011281;
  }
  if (preferences.Config.Skin.AKM == 5) {
    new_Skin.AKM = 1101001143;
    new_Skin.AKM_Mag = 1010011431;
  }
  if (preferences.Config.Skin.AKM == 6) {
    new_Skin.AKM = 1101001154;
    new_Skin.AKM_Mag = 1010011541;
  }
  if (preferences.Config.Skin.AKM == 7) {
    new_Skin.AKM = 1101001174;
    new_Skin.AKM_Mag = 1010011741;
  }
  if (preferences.Config.Skin.AKM == 8) {
    new_Skin.AKM = 1101001213;
    new_Skin.AKM_Mag = 1010012131;
  }
  if (preferences.Config.Skin.AKM == 9) {
    new_Skin.AKM = 1101001231;
    new_Skin.AKM_Mag = 1010012311;
  }
  if (preferences.Config.Skin.AKM == 10) {
    new_Skin.AKM = 1101001242;
    new_Skin.AKM_Mag = 1010012421;
  }
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

if (preferences.Config.Skin.MK14 == 0)
    {
        new_Skin.MK14 = 1030075;//枪
        new_Skin.MK14_2 = 203005;//8倍
        new_Skin.MK14_4 = 2040095;//快速扩容
        new_Skin.MK14_5 = 2050035;//枪托
        new_Skin.MK14_6 = 2010035;//补偿器
        new_Skin.MK14_10 = 203001;//红点
        new_Skin.MK14_11 = 203015;//6倍
        new_Skin.MK14_12 = 2040135;//扩容
        new_Skin.MK14_13 = 2010095;//补偿
        new_Skin.MK14_14 = 2010075;//消音
        new_Skin.MK14_15 = 2010115;//消音
    }
    if (preferences.Config.Skin.MK14 == 1)
    {
        new_Skin.MK14 = 1103007028;//枪
        new_Skin.MK14_2 = 1030070212;//8倍
        new_Skin.MK14_4 = 1030070227;//快速扩容
        new_Skin.MK14_5 = 1030070236;//枪托
        new_Skin.MK14_6 = 1030070234;//补偿器
        new_Skin.MK14_10 = 1030070218;//红点
        new_Skin.MK14_11 = 1030070213;//6倍
        new_Skin.MK14_12 = 1030070224;//扩容
        new_Skin.MK14_13 = 1030070229;//补偿
        new_Skin.MK14_14 = 1030070235;//消音
        new_Skin.MK14_15 = 1030070232;//消音
    }

  if (preferences.Config.Skin.M16A4 == 0) {
    new_Skin.M16A4 = 101002;
    new_Skin.M16A4_Stock = 205007;
    new_Skin.M16A4_Mag = 291002;
  }
  if (preferences.Config.Skin.M16A4 == 1) {
    new_Skin.M16A4 = 1101002029;
    new_Skin.M16A4_Stock = 1010020292;
    new_Skin.M16A4_Mag = 1010020291;
  }
  if (preferences.Config.Skin.M16A4 == 2) {
    new_Skin.M16A4 = 1101002056;
    new_Skin.M16A4_Stock = 1010020562;
    new_Skin.M16A4_Mag = 1010020561;
  }
  if (preferences.Config.Skin.M16A4 == 3) {
    new_Skin.M16A4 = 1101002068;
    new_Skin.M16A4_Stock = 1010020682;
    new_Skin.M16A4_Mag = 1010020681;
  }
  if (preferences.Config.Skin.M16A4 == 4) {
    new_Skin.M16A4 = 1101002081;
    new_Skin.M16A4_Stock = 1010020812;
    new_Skin.M16A4_Mag = 1010020811;
  }
  if (preferences.Config.Skin.M16A4 == 5) {
    new_Skin.M16A4 = 1101002103;
    new_Skin.M16A4_Stock = 1010021032;
    new_Skin.M16A4_Mag = 1010021031;
  }
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

  if (preferences.Config.Skin.Scar == 0) {
    new_Skin.Scar = 101003;
    new_Skin.Scar_Mag = 291003;
  }
  if (preferences.Config.Skin.Scar == 1) {
    new_Skin.Scar = 1101003057;
    new_Skin.Scar_Mag = 1010030571;
  }
  if (preferences.Config.Skin.Scar == 2) {
    new_Skin.Scar = 1101003070;
    new_Skin.Scar_Mag = 1010030701;
  }
  if (preferences.Config.Skin.Scar == 3) {
    new_Skin.Scar = 1101003080;
    new_Skin.Scar_Mag = 1010030801;
  }
  if (preferences.Config.Skin.Scar == 4) {
    new_Skin.Scar = 1101003119;
    new_Skin.Scar_Mag = 1010031191;
  }
  if (preferences.Config.Skin.Scar == 5) {
    new_Skin.Scar = 1101003146;
    new_Skin.Scar_Mag = 1010031461;
  }
  if (preferences.Config.Skin.Scar == 6) {
    new_Skin.Scar = 1101003167;
    new_Skin.Scar_Mag = 1010031671;
  }
  if (preferences.Config.Skin.Scar == 7) {
    new_Skin.Scar = 1101003181;
    new_Skin.Scar_Mag = 1010031811;
  }
  if (preferences.Config.Skin.Scar == 8) {
    new_Skin.Scar = 1101003121;
    new_Skin.Scar_Mag = 1010031211;
  }
  if (preferences.Config.Skin.Scar == 9) {
    new_Skin.Scar = 1101003134;
  }
  if (preferences.Config.Skin.Scar == 10) {
    new_Skin.Scar = 1101003195;
  }

  ///////////////////////////////////

  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

  if (preferences.Config.Skin.M416 == 0) {
    new_Skin.M416_1 = 101004;
    new_Skin.M416_2 = 291004;
    new_Skin.M416_3 = 203008;
    new_Skin.M416_4 = 205005;
    new_Skin.M416_flash = 201010;
    new_Skin.M416_compe = 201009;
    new_Skin.M416_silent = 201011;
    new_Skin.M416_reddot = 203001;
    new_Skin.M416_holo = 203002;
    new_Skin.M416_x2 = 203003;
    new_Skin.M416_x3 = 203014;
    new_Skin.M416_x4 = 203004;
    new_Skin.M416_x6 = 203015;
    new_Skin.M416_quickMag = 204012;
    new_Skin.M416_extendedMag = 204011;
    new_Skin.M416_quickNextended = 204013;
    new_Skin.M416_stock = 205002;
    new_Skin.M416_verical = 203015;
    new_Skin.M416_angle = 202001;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 1) {
    new_Skin.M416_1 = 1101004046;
    new_Skin.M416_2 = 1010040461;
    new_Skin.M416_3 = 1010040462;
    new_Skin.M416_4 = 1010040463;
    new_Skin.M416_flash = 1010040474;
    new_Skin.M416_compe = 1010040475;
    new_Skin.M416_silent = 1010040476;
    new_Skin.M416_reddot = 1010040470;
    new_Skin.M416_holo = 1010040469;
    new_Skin.M416_x2 = 1010040468;
    new_Skin.M416_x3 = 1010040467;
    new_Skin.M416_x4 = 1010040466;
    new_Skin.M416_x6 = 1010040481;
    new_Skin.M416_quickMag = 1010040471;
    new_Skin.M416_extendedMag = 1010040472;
    new_Skin.M416_quickNextended = 1010040473;
    new_Skin.M416_stock = 1010040480;
    new_Skin.M416_verical = 1010040479;
    new_Skin.M416_thumb = 1010040478;
    new_Skin.M416_angle = 1010040477;
    new_Skin.M416_lightgrip = 1010040482;
    new_Skin.M416_pink = 1010040483;
    new_Skin.M416_lazer = 1010040484;
  }
  if (preferences.Config.Skin.M416 == 2) {
    new_Skin.M416_1 = 1101004062;
    new_Skin.M416_2 = 1010040611;
    new_Skin.M416_3 = 1010040612;
    new_Skin.M416_4 = 1010040613;
    new_Skin.M416_flash = 201010;
    new_Skin.M416_compe = 201009;
    new_Skin.M416_silent = 201011;
    new_Skin.M416_reddot = 203001;
    new_Skin.M416_holo = 203002;
    new_Skin.M416_x2 = 203003;
    new_Skin.M416_x3 = 203014;
    new_Skin.M416_x4 = 203004;
    new_Skin.M416_x6 = 203015;
    new_Skin.M416_quickMag = 204012;
    new_Skin.M416_extendedMag = 204011;
    new_Skin.M416_quickNextended = 204013;
    new_Skin.M416_stock = 205002;
    new_Skin.M416_verical = 203015;
    new_Skin.M416_angle = 202001;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 3) {
    new_Skin.M416_1 = 1101004078;
    new_Skin.M416_2 = 1010040781;
    new_Skin.M416_3 = 1010040782;
    new_Skin.M416_4 = 1010040783;
    new_Skin.M416_flash = 201010;
    new_Skin.M416_compe = 201009;
    new_Skin.M416_silent = 201011;
    new_Skin.M416_reddot = 203001;
    new_Skin.M416_holo = 203002;
    new_Skin.M416_x2 = 203003;
    new_Skin.M416_x3 = 203014;
    new_Skin.M416_x4 = 203004;
    new_Skin.M416_x6 = 203015;
    new_Skin.M416_quickMag = 204012;
    new_Skin.M416_extendedMag = 204011;
    new_Skin.M416_quickNextended = 204013;
    new_Skin.M416_stock = 205002;
    new_Skin.M416_verical = 203015;
    new_Skin.M416_angle = 202001;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 4) {
    new_Skin.M416_1 = 1101004086;
    new_Skin.M416_2 = 1010040861;
    new_Skin.M416_3 = 1010040862;
    new_Skin.M416_4 = 1010040863;
    new_Skin.M416_flash = 201010;
    new_Skin.M416_compe = 201009;
    new_Skin.M416_silent = 201011;
    new_Skin.M416_reddot = 203001;
    new_Skin.M416_holo = 203002;
    new_Skin.M416_x2 = 203003;
    new_Skin.M416_x3 = 203014;
    new_Skin.M416_x4 = 203004;
    new_Skin.M416_x6 = 203015;
    new_Skin.M416_quickMag = 204012;
    new_Skin.M416_extendedMag = 204011;
    new_Skin.M416_quickNextended = 204013;
    new_Skin.M416_stock = 205002;
    new_Skin.M416_verical = 203015;
    new_Skin.M416_angle = 202001;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 5) {
    new_Skin.M416_1 = 1101004098;
    new_Skin.M416_2 = 1010040981;
    new_Skin.M416_3 = 1010040982;
    new_Skin.M416_4 = 1010040983;
    new_Skin.M416_flash = 201010;
    new_Skin.M416_compe = 201009;
    new_Skin.M416_silent = 201011;
    new_Skin.M416_reddot = 203001;
    new_Skin.M416_holo = 203002;
    new_Skin.M416_x2 = 203003;
    new_Skin.M416_x3 = 203014;
    new_Skin.M416_x4 = 203004;
    new_Skin.M416_x6 = 203015;
    new_Skin.M416_quickMag = 204012;
    new_Skin.M416_extendedMag = 204011;
    new_Skin.M416_quickNextended = 204013;
    new_Skin.M416_stock = 205002;
    new_Skin.M416_verical = 203015;
    new_Skin.M416_angle = 202001;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 6) {
    new_Skin.M416_1 = 1101004138;
    new_Skin.M416_2 = 1010041381;
    new_Skin.M416_3 = 1010041382;
    new_Skin.M416_4 = 1010041383;
    new_Skin.M416_flash = 1010041136;
    new_Skin.M416_compe = 1010041137;
    new_Skin.M416_silent = 1010041138;
    new_Skin.M416_reddot = 1010041128;
    new_Skin.M416_holo = 1010041127;
    new_Skin.M416_x2 = 1010041126;
    new_Skin.M416_x3 = 1010041125;
    new_Skin.M416_x4 = 1010041124;
    new_Skin.M416_x6 = 203015;
    new_Skin.M416_quickMag = 1010041134;
    new_Skin.M416_extendedMag = 1010041129;
    new_Skin.M416_quickNextended = 1010041135;
    new_Skin.M416_stock = 1010041146;
    new_Skin.M416_verical = 1010041145;
    new_Skin.M416_angle = 1010041139;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 7) {
    new_Skin.M416_1 = 1101004163;
    new_Skin.M416_2 = 1010041631;
    new_Skin.M416_3 = 1010041632;
    new_Skin.M416_4 = 1010041633;
    new_Skin.M416_flash = 201010;
    new_Skin.M416_compe = 1010041574;
    new_Skin.M416_silent = 1010041575;
    new_Skin.M416_reddot = 1010041566;
    new_Skin.M416_holo = 1010041565;
    new_Skin.M416_x2 = 1010041564;
    new_Skin.M416_x3 = 1010041560;
    new_Skin.M416_x4 = 1010041554;
    new_Skin.M416_x6 = 203015;
    new_Skin.M416_quickMag = 1010041568;
    new_Skin.M416_extendedMag = 1010041569;
    new_Skin.M416_quickNextended = 1010041567;
    new_Skin.M416_stock = 1010041579;
    new_Skin.M416_verical = 1010041578;
    new_Skin.M416_angle = 1010041576;
    new_Skin.M416_lightgrip = 20200400;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 1010041577;
  }
  if (preferences.Config.Skin.M416 == 8) {
    new_Skin.M416_1 = 1101004201;
    new_Skin.M416_2 = 1010042011;
    new_Skin.M416_3 = 1010042012;
    new_Skin.M416_4 = 1010042013;
    new_Skin.M416_flash = 1010041956;
    new_Skin.M416_compe = 1010041957;
    new_Skin.M416_silent = 1010041958;
    new_Skin.M416_reddot = 1010041948;
    new_Skin.M416_holo = 1010041947;
    new_Skin.M416_x2 = 1010041946;
    new_Skin.M416_x3 = 1010041945;
    new_Skin.M416_x4 = 1010041944;
    new_Skin.M416_x6 = 1010041967;
    new_Skin.M416_quickMag = 1010041949;
    new_Skin.M416_extendedMag = 1010041950;
    new_Skin.M416_quickNextended = 1010041955;
    new_Skin.M416_stock = 1010041966;
    new_Skin.M416_verical = 1010041965;
    new_Skin.M416_angle = 1010041959;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 9) {
    new_Skin.M416_1 = 1101004209;
    new_Skin.M416_2 = 1010042073;
    new_Skin.M416_3 = 1010042083;
    new_Skin.M416_4 = 1010042093;
    new_Skin.M416_flash = 20101000;
    new_Skin.M416_compe = 1010042037;
    new_Skin.M416_silent = 1010042039;
    new_Skin.M416_reddot = 1010042029;
    new_Skin.M416_holo = 1010042028;
    new_Skin.M416_x2 = 1010042027;
    new_Skin.M416_x3 = 1010042026;
    new_Skin.M416_x4 = 1010042025;
    new_Skin.M416_x6 = 1010042024;
    new_Skin.M416_quickMag = 1010042034;
    new_Skin.M416_extendedMag = 1010042035;
    new_Skin.M416_quickNextended = 1010042036;
    new_Skin.M416_stock = 1010042047;
    new_Skin.M416_verical = 1010042046;
    new_Skin.M416_angle = 1010042044;
    new_Skin.M416_lightgrip = 202004;
    new_Skin.M416_pink = 202005;
    new_Skin.M416_lazer = 203015;
    new_Skin.M416_thumb = 202006;
  }
  if (preferences.Config.Skin.M416 == 10) {
    new_Skin.M416_1 = 1101004218;
    new_Skin.M416_2 = 1010042153;
    new_Skin.M416_3 = 1010042163;
    new_Skin.M416_4 = 1010042173;
    new_Skin.M416_flash = 1010042128;
    new_Skin.M416_compe = 1010042127;
    new_Skin.M416_silent = 1010042129;
    new_Skin.M416_reddot = 1010042119;
    new_Skin.M416_holo = 1010042118;
    new_Skin.M416_x2 = 1010042117;
    new_Skin.M416_x3 = 1010042116;
    new_Skin.M416_x4 = 1010042115;
    new_Skin.M416_x6 = 1010042114;
    new_Skin.M416_quickMag = 1010042124;
    new_Skin.M416_extendedMag = 1010042125;
    new_Skin.M416_quickNextended = 1010042126;
    new_Skin.M416_stock = 1010042137;
    new_Skin.M416_verical = 1010042136;
    new_Skin.M416_angle = 1010042134;
    new_Skin.M416_lightgrip = 1010042138;
    new_Skin.M416_pink = 1010042139;
    new_Skin.M416_lazer = 1010042144;
    new_Skin.M416_thumb = 1010042135;
  }
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.Groza == 0) {
    new_Skin.Groza = 101005;
  }
  if (preferences.Config.Skin.Groza == 1) {
    new_Skin.Groza = 1101005019;
  }
  if (preferences.Config.Skin.Groza == 2) {
    new_Skin.Groza = 1101005025;
  }
  if (preferences.Config.Skin.Groza == 3) {
    new_Skin.Groza = 1101005038;
  }
  if (preferences.Config.Skin.Groza == 4) {
    new_Skin.Groza = 1101005043;
  }
  if (preferences.Config.Skin.Groza == 5) {
    new_Skin.Groza = 1101005052;
  }
  if (preferences.Config.Skin.Groza == 6) {
    new_Skin.Groza = 1101005082;
  }
  if (preferences.Config.Skin.Groza == 7) {
    new_Skin.Groza = 1101005090;
  }
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.AUG == 0)
    new_Skin.AUG = 101006;
  if (preferences.Config.Skin.AUG == 1)
    new_Skin.AUG = 1101006033;
  if (preferences.Config.Skin.AUG == 2)
    new_Skin.AUG = 1101006044;
  if (preferences.Config.Skin.AUG == 3)
    new_Skin.AUG = 1101006062;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.QBZ == 0)
    new_Skin.QBZ = 101007;
  if (preferences.Config.Skin.QBZ == 1)
    new_Skin.QBZ = 1101007025;
  if (preferences.Config.Skin.QBZ == 2)
    new_Skin.QBZ = 1101007036;
  if (preferences.Config.Skin.QBZ == 3)
    new_Skin.QBZ = 1101007046;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.M762 == 0) {
    new_Skin.M762 = 101008;
    new_Skin.M762_Mag = 291008;
  }
  if (preferences.Config.Skin.M762 == 1) {
    new_Skin.M762 = 1101008026;
    new_Skin.M762_Mag = 1010080261;
  }
  if (preferences.Config.Skin.M762 == 2) {
    new_Skin.M762 = 1101008051;
    new_Skin.M762_Mag = 1010080511;
  }
  if (preferences.Config.Skin.M762 == 3) {
    new_Skin.M762 = 1101008061;
    new_Skin.M762_Mag = 1010080611;
  }
  if (preferences.Config.Skin.M762 == 4) {
    new_Skin.M762 = 1101008081;
    new_Skin.M762_Mag = 1010080811;
  }
  if (preferences.Config.Skin.M762 == 5) {
    new_Skin.M762 = 1101008104;
    new_Skin.M762_Mag = 1010081041;
  }
  if (preferences.Config.Skin.M762 == 6) {
    new_Skin.M762 = 1101008116;
    new_Skin.M762_Mag = 1010081161;
  }
  if (preferences.Config.Skin.M762 == 7) {
    new_Skin.M762 = 1101008126;
    new_Skin.M762_Mag = 1010081261;
  }
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.ACE32 == 0)
    new_Skin.ACE32 = 101102;
  if (preferences.Config.Skin.ACE32 == 1)
    new_Skin.ACE32 = 1101102007;
  if (preferences.Config.Skin.ACE32 == 2)
    new_Skin.ACE32 = 1101102017;  
  if (preferences.Config.Skin.ACE32 == 3)
    new_Skin.ACE32 = 1101102025;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.UZI == 0)
    new_Skin.UZI = 102001;
  if (preferences.Config.Skin.UZI == 1)
    new_Skin.UZI = 1102001024;
  if (preferences.Config.Skin.UZI == 2)
    new_Skin.UZI = 1102001036;
  if (preferences.Config.Skin.UZI == 3)
    new_Skin.UZI = 1102001058;
  if (preferences.Config.Skin.UZI == 4)
    new_Skin.UZI = 1102001069;
  if (preferences.Config.Skin.UZI == 5)
    new_Skin.UZI = 1102001089;
  if (preferences.Config.Skin.UZI == 6)
    new_Skin.UZI = 1102001102;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.UMP == 0)
    new_Skin.UMP = 102002;
  if (preferences.Config.Skin.UMP == 1)
    new_Skin.UMP = 1102002043;
  if (preferences.Config.Skin.UMP == 2)
    new_Skin.UMP = 1102002061;
  if (preferences.Config.Skin.UMP == 3)
    new_Skin.UMP = 1102002090;
  if (preferences.Config.Skin.UMP == 4)
    new_Skin.UMP = 1102002117;
  if (preferences.Config.Skin.UMP == 5)
    new_Skin.UMP = 1102002124;
  if (preferences.Config.Skin.UMP == 6)
    new_Skin.UMP = 1102002129;
  if (preferences.Config.Skin.UMP == 7)
    new_Skin.UMP = 1102002136;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.Vector == 0)
    new_Skin.Vector = 102003;
  if (preferences.Config.Skin.Vector == 1)
    new_Skin.Vector = 1102003020;
  if (preferences.Config.Skin.Vector == 2)
    new_Skin.Vector = 1102003031;
  if (preferences.Config.Skin.Vector == 3)
    new_Skin.Vector = 1102003065;
  if (preferences.Config.Skin.Vector == 4)
    new_Skin.Vector = 1102003080;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.Thompson == 0)
    new_Skin.Thompson = 102004;
  if (preferences.Config.Skin.Thompson == 1)
    new_Skin.Thompson = 1102004018;
  if (preferences.Config.Skin.Thompson == 2)
    new_Skin.Thompson = 1102004034;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.Bizon == 0)
    new_Skin.Bizon = 102005;
  if (preferences.Config.Skin.Bizon == 1)
    new_Skin.Bizon = 1102005007;
  if (preferences.Config.Skin.Bizon == 2)
    new_Skin.Bizon = 1102005020;
  if (preferences.Config.Skin.Bizon == 3)
    new_Skin.Bizon = 1102005041;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.K98 == 0)
    new_Skin.K98 = 103001;
  if (preferences.Config.Skin.K98 == 1)
    new_Skin.K98 = 1103001060;
  if (preferences.Config.Skin.K98 == 2)
    new_Skin.K98 = 1103001079;
  if (preferences.Config.Skin.K98 == 3)
    new_Skin.K98 = 1103001101;
  if (preferences.Config.Skin.K98 == 4)
    new_Skin.K98 = 1103001145;
  if (preferences.Config.Skin.K98 == 5)
    new_Skin.K98 = 1103001160;
  if (preferences.Config.Skin.K98 == 6)
    new_Skin.K98 = 1103001179;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (new_Skin.M24 == 0)
    new_Skin.M24 = 103002;
  if (preferences.Config.Skin.M24 == 1)
    new_Skin.M24 = 1103002018;
  if (preferences.Config.Skin.M24 == 2)
    new_Skin.M24 = 1103002030;
  if (preferences.Config.Skin.M24 == 3)
    new_Skin.M24 = 1103002048;
  if (preferences.Config.Skin.M24 == 4)
    new_Skin.M24 = 1103002056;
  if (preferences.Config.Skin.M24 == 5)
    new_Skin.M24 = 1103002087;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.AWM == 0)
    new_Skin.AWM = 103003;
  if (preferences.Config.Skin.AWM == 1)
    new_Skin.AWM = 1103003022;
  if (preferences.Config.Skin.AWM == 2)
    new_Skin.AWM = 1103003030;
  if (preferences.Config.Skin.AWM == 3)
    new_Skin.AWM = 1103003042;
  if (preferences.Config.Skin.AWM == 4)
    new_Skin.AWM = 1103003051;
  if (preferences.Config.Skin.AWM == 5)
    new_Skin.AWM = 1103003062;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.MG3 == 0)
    new_Skin.MG3 = 1050105;
  if (preferences.Config.Skin.MG3 == 1)
    new_Skin.MG3 = 1105010019;   
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (preferences.Config.Skin.DP28 == 0)
    new_Skin.DP28 = 105002;
  if (preferences.Config.Skin.DP28 == 1)
    new_Skin.DP28 = 1105002018;
  if (preferences.Config.Skin.DP28 == 2)
    new_Skin.DP28 = 1105002035;
  if (preferences.Config.Skin.DP28 == 3)
    new_Skin.DP28 = 1105002058;
  if (preferences.Config.Skin.DP28 == 4)
    new_Skin.DP28 = 1105002063;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  if (new_Skin.M249 == 0)
    new_Skin.M249 = 105001;
    new_Skin.M249s = 205009;
  if (preferences.Config.Skin.M249 == 1)
    new_Skin.M249 = 1105001020;
    new_Skin.M249s = 1050010351;
  if (preferences.Config.Skin.M249 == 2)
    new_Skin.M249 = 1105001034;
    new_Skin.M249s = 1050010412;
  if (preferences.Config.Skin.M249 == 3)
    new_Skin.M249 = 1105001048;
    new_Skin.M249s = 1050010482;
  if (preferences.Config.Skin.M249 == 4)
    new_Skin.M249 = 1105001054;
    new_Skin.M249s = 1050010542;
  
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////
  

  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

   if (preferences.Config.Skin.Bigfoot == 0)
    new_Skin.Bigfoot = 1953001;
  if (preferences.Config.Skin.Bigfoot == 1)
    new_Skin.Bigfoot = 1953004;
    
  if (preferences.Config.Skin.OMirado == 0)
    new_Skin.OMirado = 1915001;
  if (preferences.Config.Skin.OMirado == 1)
    new_Skin.OMirado = 1915011;
  if (preferences.Config.Skin.OMirado == 2)
    new_Skin.OMirado = 1915099;
    
  if (preferences.Config.Skin.Mirado == 0)
    new_Skin.Mirado = 1914001;
  if (preferences.Config.Skin.Mirado == 1)
    new_Skin.Mirado = 1914011;
    
  if (preferences.Config.Skin.Moto == 0)
    new_Skin.Moto = 1901001;
  if (preferences.Config.Skin.Moto == 1)
    new_Skin.Moto = 1901073;
  if (preferences.Config.Skin.Moto == 2)
    new_Skin.Moto = 1901074;
  if (preferences.Config.Skin.Moto == 3)
    new_Skin.Moto = 1901075;
  if (preferences.Config.Skin.Moto == 4)
    new_Skin.Moto = 1901047;
  if (preferences.Config.Skin.Moto == 5)
    new_Skin.Moto = 1901085;
  if (preferences.Config.Skin.Moto == 6)
    new_Skin.Moto = 1901076;
  if (preferences.Config.Skin.Moto == 7)
    new_Skin.Moto = 1901027;
  if (preferences.Config.Skin.Moto == 8)
    new_Skin.Moto = 1901018;
  if (preferences.Config.Skin.Moto == 9)
    new_Skin.Moto = 1901085;
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

if (preferences.Config.Skin.Buggy == 0)
    new_Skin.Buggy = 1907001;
  if (preferences.Config.Skin.Buggy == 1)
    new_Skin.Buggy = 1907047;
  if (preferences.Config.Skin.Buggy == 2)
    new_Skin.Buggy = 1907009;
if (preferences.Config.Skin.Buggy == 3)
    new_Skin.Buggy = 1907010;
if (preferences.Config.Skin.Buggy == 4)
    new_Skin.Buggy = 1907011;
if (preferences.Config.Skin.Buggy == 5)
    new_Skin.Buggy = 1907012;
if (preferences.Config.Skin.Buggy == 6)
    new_Skin.Buggy = 1907013;
if (preferences.Config.Skin.Buggy == 7)
    new_Skin.Buggy = 1907014;
if (preferences.Config.Skin.Buggy == 8)
    new_Skin.Buggy = 1907015;
if (preferences.Config.Skin.Buggy == 9)
    new_Skin.Buggy = 1907016;
if (preferences.Config.Skin.Buggy == 10)
    new_Skin.Buggy = 1907017;
if (preferences.Config.Skin.Buggy == 11)
    new_Skin.Buggy = 1907018;
if (preferences.Config.Skin.Buggy == 12)
    new_Skin.Buggy = 1907019;
if (preferences.Config.Skin.Buggy == 13)
    new_Skin.Buggy = 1907020;
if (preferences.Config.Skin.Buggy == 14)
    new_Skin.Buggy = 1907021;
if (preferences.Config.Skin.Buggy == 15)
    new_Skin.Buggy = 1907022;
if (preferences.Config.Skin.Buggy == 16)
    new_Skin.Buggy = 1907023;
if (preferences.Config.Skin.Buggy == 17)
    new_Skin.Buggy = 1907024;
if (preferences.Config.Skin.Buggy == 18)
    new_Skin.Buggy = 1907025;
if (preferences.Config.Skin.Buggy == 19)
    new_Skin.Buggy = 1907026;
if (preferences.Config.Skin.Buggy == 20)
    new_Skin.Buggy = 1907027;
if (preferences.Config.Skin.Buggy == 21)
    new_Skin.Buggy = 1907028;
if (preferences.Config.Skin.Buggy == 22)
    new_Skin.Buggy = 1907029;
if (preferences.Config.Skin.Buggy == 23)
    new_Skin.Buggy = 1907030;
if (preferences.Config.Skin.Buggy == 24)
    new_Skin.Buggy = 1907031;
if (preferences.Config.Skin.Buggy == 25)
    new_Skin.Buggy = 1907032;
if (preferences.Config.Skin.Buggy == 26)
    new_Skin.Buggy = 1907033;
if (preferences.Config.Skin.Buggy == 27)
    new_Skin.Buggy = 1907034;
if (preferences.Config.Skin.Buggy == 28)
    new_Skin.Buggy = 1907035;
if (preferences.Config.Skin.Buggy == 29)
    new_Skin.Buggy = 1907036;
if (preferences.Config.Skin.Buggy == 30)
    new_Skin.Buggy = 1907037;
if (preferences.Config.Skin.Buggy == 31)
    new_Skin.Buggy = 1907038;
if (preferences.Config.Skin.Buggy == 32)
    new_Skin.Buggy = 1907039;
if (preferences.Config.Skin.Buggy == 33)
    new_Skin.Buggy = 1907040;
    
  if (preferences.Config.Skin.Dacia == 0)
    new_Skin.Dacia = 1903001;
  if (preferences.Config.Skin.Dacia == 1)
    new_Skin.Dacia = 1903076;
  if (preferences.Config.Skin.Dacia == 2)
    new_Skin.Dacia = 1903079;
  if (preferences.Config.Skin.Dacia == 3)
    new_Skin.Dacia = 1903071;
  if (preferences.Config.Skin.Dacia == 4)
    new_Skin.Dacia = 1903014;
  if (preferences.Config.Skin.Dacia == 5)
    new_Skin.Dacia = 1903017;
  if (preferences.Config.Skin.Dacia == 6)
    new_Skin.Dacia = 1903035;
  if (preferences.Config.Skin.Dacia == 7)
    new_Skin.Dacia = 1903087;
  if (preferences.Config.Skin.Dacia == 8)
    new_Skin.Dacia = 1903088;
  if (preferences.Config.Skin.Dacia == 9)
    new_Skin.Dacia = 1903089;
  if (preferences.Config.Skin.Dacia == 10)
    new_Skin.Dacia = 1903090;
  if (preferences.Config.Skin.Dacia == 11)
    new_Skin.Dacia = 1903074;
  if (preferences.Config.Skin.Dacia == 12)
    new_Skin.Dacia = 1903075;
  if (preferences.Config.Skin.Dacia == 13)
    new_Skin.Dacia = 1903072;
  if (preferences.Config.Skin.Dacia == 14)
    new_Skin.Dacia = 1903073;
  if (preferences.Config.Skin.Dacia == 15)
    new_Skin.Dacia = 1903080;
  if (preferences.Config.Skin.Dacia == 16)
    new_Skin.Dacia = 1903189;
  if (preferences.Config.Skin.Dacia == 17)
    new_Skin.Dacia = 1903190;
  if (preferences.Config.Skin.Dacia == 18)
    new_Skin.Dacia = 1903191;
  if (preferences.Config.Skin.Dacia == 19)
    new_Skin.Dacia = 1903192;
  if (preferences.Config.Skin.Dacia == 20)
    new_Skin.Dacia = 1903193;
  if (preferences.Config.Skin.Dacia == 21)
    new_Skin.Dacia = 1903197;
  
  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

  
if (preferences.Config.Skin.MiniBus == 0)
    new_Skin.MiniBus = 1904001;
  if (preferences.Config.Skin.MiniBus == 1)
    new_Skin.MiniBus = 1904005;
  if (preferences.Config.Skin.MiniBus == 2)
    new_Skin.MiniBus = 1904006;
if (preferences.Config.Skin.MiniBus == 3)
    new_Skin.MiniBus = 1904007;
if (preferences.Config.Skin.MiniBus == 4)
    new_Skin.MiniBus = 1904008;
if (preferences.Config.Skin.MiniBus == 5)
    new_Skin.MiniBus = 1904009;
if (preferences.Config.Skin.MiniBus == 6)
    new_Skin.MiniBus = 1904010;
if (preferences.Config.Skin.MiniBus == 7)
    new_Skin.MiniBus = 1904011;
if (preferences.Config.Skin.MiniBus == 8)
    new_Skin.MiniBus = 1904012;
if (preferences.Config.Skin.MiniBus == 9)
    new_Skin.MiniBus = 1904013;
if (preferences.Config.Skin.MiniBus == 10)
    new_Skin.MiniBus = 1904014;
if (preferences.Config.Skin.MiniBus == 11)
    new_Skin.MiniBus = 1904015;
if (preferences.Config.Skin.MiniBus == 12)
    new_Skin.MiniBus = 1904004;
  
  if (preferences.Config.Skin.CoupeRP == 0)
    new_Skin.CoupeRP = 1961001;
  if (preferences.Config.Skin.CoupeRP == 1)
    new_Skin.CoupeRP = 1961024;
  if (preferences.Config.Skin.CoupeRP == 2)
    new_Skin.CoupeRP = 1961047;
  if (preferences.Config.Skin.CoupeRP == 3)
    new_Skin.CoupeRP = 1961034;
  if (preferences.Config.Skin.CoupeRP == 4)
    new_Skin.CoupeRP = 1961018;
  if (preferences.Config.Skin.CoupeRP == 5)
    new_Skin.CoupeRP = 1961007;
  if (preferences.Config.Skin.CoupeRP == 6)
    new_Skin.CoupeRP = 1961010;
  if (preferences.Config.Skin.CoupeRP == 7)
    new_Skin.CoupeRP = 1961049;
  if (preferences.Config.Skin.CoupeRP == 8)
    new_Skin.CoupeRP = 1961048;
  if (preferences.Config.Skin.CoupeRP == 9)
    new_Skin.CoupeRP = 1961012;
  if (preferences.Config.Skin.CoupeRP == 10)
    new_Skin.CoupeRP = 1961013;
  if (preferences.Config.Skin.CoupeRP == 11)
    new_Skin.CoupeRP = 1961014;
  if (preferences.Config.Skin.CoupeRP == 12)
    new_Skin.CoupeRP = 1961015;
  if (preferences.Config.Skin.CoupeRP == 13)
    new_Skin.CoupeRP = 1961016;
  if (preferences.Config.Skin.CoupeRP == 14)
    new_Skin.CoupeRP = 1961017;
  if (preferences.Config.Skin.CoupeRP == 15)
    new_Skin.CoupeRP = 1961020;
  if (preferences.Config.Skin.CoupeRP == 16)
    new_Skin.CoupeRP = 1961021;
  if (preferences.Config.Skin.CoupeRP == 17)
    new_Skin.CoupeRP = 1961025;
  if (preferences.Config.Skin.CoupeRP == 18)
    new_Skin.CoupeRP = 1961029;
  if (preferences.Config.Skin.CoupeRP == 19)
    new_Skin.CoupeRP = 1961030;
  if (preferences.Config.Skin.CoupeRP == 20)
    new_Skin.CoupeRP = 1961031;
  if (preferences.Config.Skin.CoupeRP == 21)
    new_Skin.CoupeRP = 1961032;
  if (preferences.Config.Skin.CoupeRP == 22)
    new_Skin.CoupeRP = 1961033;
  if (preferences.Config.Skin.CoupeRP == 23)
    new_Skin.CoupeRP = 1961035;
  if (preferences.Config.Skin.CoupeRP == 24)
    new_Skin.CoupeRP = 1961036;
  if (preferences.Config.Skin.CoupeRP == 22)
    new_Skin.CoupeRP = 1961037;
  if (preferences.Config.Skin.CoupeRP == 26)
    new_Skin.CoupeRP = 1961038;
  if (preferences.Config.Skin.CoupeRP == 27)
    new_Skin.CoupeRP = 1961039;
  if (preferences.Config.Skin.CoupeRP == 28)
    new_Skin.CoupeRP = 1961040;
  if (preferences.Config.Skin.CoupeRP == 29)
    new_Skin.CoupeRP = 1961041;
  if (preferences.Config.Skin.CoupeRP == 30)
    new_Skin.CoupeRP = 1961042;
  if (preferences.Config.Skin.CoupeRP == 31)
    new_Skin.CoupeRP = 1961043;
  if (preferences.Config.Skin.CoupeRP == 32)
    new_Skin.CoupeRP = 1961044;
  if (preferences.Config.Skin.CoupeRP == 33)
    new_Skin.CoupeRP = 1961045;
  if (preferences.Config.Skin.CoupeRP == 34)
    new_Skin.CoupeRP = 1961046;
  if (preferences.Config.Skin.CoupeRP == 35)
    new_Skin.CoupeRP = 1961050;
  if (preferences.Config.Skin.CoupeRP == 36)
    new_Skin.CoupeRP = 1961051;
  if (preferences.Config.Skin.CoupeRP == 37)
    new_Skin.CoupeRP = 1961052;
  if (preferences.Config.Skin.CoupeRP == 38)
    new_Skin.CoupeRP = 1961053;
  if (preferences.Config.Skin.CoupeRP == 39)
    new_Skin.CoupeRP = 1961054;
  if (preferences.Config.Skin.CoupeRP == 40)
    new_Skin.CoupeRP = 1961055;
  if (preferences.Config.Skin.CoupeRP == 41)
    new_Skin.CoupeRP = 1961056;
  if (preferences.Config.Skin.CoupeRP == 42)
    new_Skin.CoupeRP = 1961057;

  ////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////

  if (preferences.Config.Skin.UAZ == 0)
    new_Skin.UAZ = 1908001;
  if (preferences.Config.Skin.UAZ == 1)
    new_Skin.UAZ = 1908067;
  if (preferences.Config.Skin.UAZ == 2)
    new_Skin.UAZ = 1908061;
  if (preferences.Config.Skin.UAZ == 3)
    new_Skin.UAZ = 1908032;
  if (preferences.Config.Skin.UAZ == 4)
    new_Skin.UAZ = 1908068;
  if (preferences.Config.Skin.UAZ == 5)
    new_Skin.UAZ = 1908066;
  if (preferences.Config.Skin.UAZ == 6)
    new_Skin.UAZ = 1908075;
  if (preferences.Config.Skin.UAZ == 7)
    new_Skin.UAZ = 1908076;
  if (preferences.Config.Skin.UAZ == 8)
    new_Skin.UAZ = 1908077;
  if (preferences.Config.Skin.UAZ == 9)
    new_Skin.UAZ = 1908078;
  if (preferences.Config.Skin.UAZ == 10)
    new_Skin.UAZ = 1908084;
  if (preferences.Config.Skin.UAZ == 11)
    new_Skin.UAZ = 1908085;
  if (preferences.Config.Skin.UAZ == 12)
    new_Skin.UAZ = 1908086;
  if (preferences.Config.Skin.UAZ == 13)
    new_Skin.UAZ = 1908088;
  if (preferences.Config.Skin.UAZ == 14)
    new_Skin.UAZ = 1908089;
  if (preferences.Config.Skin.UAZ == 15)
    new_Skin.UAZ = 1908188;
  if (preferences.Config.Skin.UAZ == 16)
    new_Skin.UAZ = 1908189;
  if (preferences.Config.Skin.UAZ == 17)
    new_Skin.UAZ = 1957001;
 
 if (preferences.Config.Skin.Boat == 0)
    new_Skin.Boat = 1911001;
  if (preferences.Config.Skin.Boat == 1)
    new_Skin.Boat = 1911013;
  if (preferences.Config.Skin.Boat == 2)
    new_Skin.Boat = 1911003;
if (preferences.Config.Skin.Boat == 3)
    new_Skin.Boat = 1911004;
if (preferences.Config.Skin.Boat == 4)
    new_Skin.Boat = 1911005;
if (preferences.Config.Skin.Boat == 5)
    new_Skin.Boat = 1911006;
if (preferences.Config.Skin.Boat == 6)
    new_Skin.Boat = 1911007;
if (preferences.Config.Skin.Boat == 7)
    new_Skin.Boat = 1911008;
if (preferences.Config.Skin.Boat == 8)
    new_Skin.Boat = 1911009;
if (preferences.Config.Skin.Boat == 9)
    new_Skin.Boat = 1911010;
if (preferences.Config.Skin.Boat == 10)
    new_Skin.Boat = 1911011;
if (preferences.Config.Skin.Boat == 11)
    new_Skin.Boat = 1911012;

}



int m4v[] = { 101004, 1101004046, 1101004062, 1101004078, 1101004086, 1101004098, 1101004138, 1101004163,1101004201,1101004209,1101004218
};
int scar[] = { 101003, 1101003057, 1101003070, 1101003080, 1101003119, 1101003146, 1101003167, 1101003181, 1101003121,1101003134,1101003195};
int akmv[] = { 101001,1101001089, 1101001103, 1101001116, 1101001128, 1101001143, 1101001154, 1101001174,1101001213,1101001231,1101001242
};
int m7[] = { 101008, 1101008026, 1101008051, 1101008061, 1101008081, 1101008104, 1101008116, 1101008126};
int awm[] = { 103003, 1103003022, 1103003030, 1103003042, 1103003051, 1103003062};
int kar[] = { 103001, 1103001060, 1103001079, 1103001101, 1103001145, 1103001160, 1103001179};
int m24[] = { 103002, 1103002018, 1103002030, 1103002048, 1103002056, 1103002087};
int dp[] = { 105002, 1105002018, 1105002035, 1105002058, 1105002063};
int m249[] = { 105001, 1105001020, 1105001034, 1105001048, 1105001054};
int groza[] = { 101005, 1101005019, 1101005025, 1101005038, 1101005043, 1101005052, 1101005082};
int aug[] = { 101006, 1101006033, 1101006044, 1101006062};
int m16[] = { 101002, 1101002029, 1101002056, 1101002068, 1101002081, 1101002103};
int uzi[] = { 102001, 1102001024, 1102001036, 1102001058, 1102001069, 1102001089, 1102001102};
//精致妹控
    int MK14[] = { 1030075,113007028 };
    //弹匣
    int MK14_4[] = { 2040095,1030070227 };
    //8倍
    int MK14_2[] = { 203005,1030070212 };
    //枪托
    int MK14_5[] = { 2050035,1030070236 };
    //枪口
    int MK14_6[] = { 2010035,1030070234 };
    //红点
    int MK14_10[] = { 203001,1030070218 };
    //6倍
    int MK14_11[] = { 203015,1030070213};
    //步枪扩容
    int MK14_12[] = { 2040135,1030070224};
    //步枪补偿
    int MK14_13[] = { 2010095,1030070229};
    //狙击消音
    int MK14_14[] = { 2010075,1030070235};
    //步枪消音
int MK14_15[] = { 2010115,1030070232};

int ump[] = { 102002, 1102002043, 1102002061, 1102002090, 1102002117, 1102002124, 1102002129, 1102002136};
int vectorr[] = { 102003, 1102003020, 1102003031, 1102003065, 1102003080};
int tommy[] = { 102004, 1102004018, 1102004034};
int bizon[] = { 102005, 1102005007, 1102005020, 1102005041};
int ace32[] = { 101102, 1101102007, 1101102017};
int MG3[] = { 1050105, 1105010019};

int pan[] = { 108004, 1108004125, 1108004145, 1108004160, 1108004283, 1108004337, 1108004356, 1108004365, 1108004054, 1108004008};

int m249s[] = { 205009, 1050010351, 1050010412, 1050010482, 1050010542};
int akmmag[] = { 291001,204013,204011,204012,1010010891, 1010011031, 1010011161, 1010011281, 1010011431, 1010011541, 1010011741,1010012131,1010012311,1010012421
};
int m7mag[] = { 291008,204013,204011,204012,1010080261, 1010080511, 1010080611, 1010080811, 1010081041, 1010081161, 1010081261};
int scarmag[] = { 291003,204013,204011,204012,1010030571, 1010030701, 1010030801, 1010031191, 1010031461, 1010031671, 1010031811, 101003121};
int m4mag[] = { 291004,204013,204011,204012,1010040461,1010040611,1010040781,1010040861,1010040981,1010041381,1010041631,1010042011,1010042073,1010042153  };

int m4sight[] = { 203008,1010040462,1010040612,1010040782,1010040862,1010040982,1010041382,1010041632,1010042012,1010042083,1010042163  };

int m4stock[] = { 205005,1010040463,1010040613,1010040783,1010040863,1010040983,1010041383,1010041633,1010042013,1010042093,1010042173  };

int m4stock1[] = { 205002,1010040480,205002,205002,205002,205002,1010041146,1010041579,1010041966,1010042137,1010042173  };

int m4reddot[] = { 203001,1010040470,203001,203001,203001,203001,1010041128,1010041566,1010041948,1010042029,1010042119  };

int m16s[] = { 205007, 1010020292, 1010020562, 1010020682, 1010020812, 1010021032};
int m16mag[] = { 291002,204013,204011,204012, 1010020291, 1010020561, 1010020681, 1010020811, 1010021031};


int emote1[] = { 2200101,12220023,12219677,12219716,12209401,12220028,12209701,12209801,12209901 };
int emote2[] = { 2200201,12210201,12210601,12220028,12219819,12211801,12212001,12212201,12212401 };
int emote3[] = { 2200301,12212601,12213201,12219715,12219814,12213601,12213801,12214001,12214201 };

int SuitX[] = { 403003,1405628,1405870,1405983,1406152,1406311,1406475,1406638,1406872 };

int Bag[] = { 501006,501005,501004,501003,501002,501001,1501003550,1501003277,1501003321,1501003443,1501003265,1501003051,1501003220,1501003174 };

int Helmet[] = { 502001,502002,502003,1502003014,1502003028,1502003023,1501002443,1502003031,1502003033,1502003069,1502003261 };

static int prevXSuits = preferences.Config.Skin.XSuits;

static bool callFunction = false;
#pragma mark - MTKViewDelegate
namespace Variables {
    int ActiveTab = 1;
}
bool callNotify = false;


//菜单
- (MTKView *)mtkView
{
    return (MTKView *)self.view;
}


- (void)loadView
{
    self.view = [[MTKView alloc] initWithFrame:CGRectMake(0, 0, kWidth, kHeight)];
}

- (void)viewDidLoad {
    
    
    [super viewDidLoad];
    
    self.mtkView.device = self.device;
    self.mtkView.delegate = self;
    self.mtkView.clearColor = MTLClearColorMake(0, 0, 0, 0);
    self.mtkView.backgroundColor = [UIColor colorWithRed:0 green:0 blue:0 alpha:0];
    self.mtkView.clipsToBounds = YES;

    
    
}


- (instancetype)initWithNibName:(nullable NSString *)nibNameOrNil bundle:(nullable NSBundle *)nibBundleOrNil
{
    
    

    
    
    
    self = [super initWithNibName:nibNameOrNil bundle:nibBundleOrNil];
    
    _device = MTLCreateSystemDefaultDevice();
    _commandQueue = [_device newCommandQueue];
    if (!self.device) abort();
    
    IMGUI_CHECKVERSION();
    ImGui::CreateContext();
    ImGuiIO& io = ImGui::GetIO(); (void)io;
   ImGuiStyle& style = ImGui::GetStyle();
    
  ImGui::StyleColorsLight();//白色
       style.Alpha = 1.0f;
    ImFontConfig font_cfg;
    font_cfg.FontDataOwnedByAtlas = false;

//io.Fonts->AddFontFromMemoryTTF((void *)Fontdata, Fontsize, 14.0f, NULL,

io.Fonts->AddFontFromMemoryTTF((void *)cn_data, cn_size, 18.0f, NULL, io.Fonts->GetGlyphRangesChineseFull());

  

    // Initialize notify
    ImGui::MergeIconsWithLatestFont(12.f, false);
    ImGui_ImplMetal_Init(_device);
    
    return self;
}


ImVec4 to_vec4(float r, float g, float b, float a)
    {
        return ImVec4(r / 255.0, g / 255.0, b / 255.0, a / 255.0);
    }
static auto start = std::chrono::steady_clock::now();
static auto noww = std::chrono::high_resolution_clock::now();
auto elapsedd = std::chrono::duration_cast<std::chrono::milliseconds>(noww - start).count();
namespace Settings
{
    static int Tab = 0;
    static int Tabmob = 0;
}

	//这个是窗口大小
	

- (void)drawInMTKView:(MTKView*)view
{

    ImGuiIO& io = ImGui::GetIO();
    io.DisplaySize.x = view.bounds.size.width;
    io.DisplaySize.y = view.bounds.size.height;
    
    
    
#if TARGET_OS_OSX
    CGFloat framebufferScale = view.window.screen.backingScaleFactor ?: NSScreen.mainScreen.backingScaleFactor;
#else
    CGFloat framebufferScale = view.window.screen.nativeScale;
#endif
    io.DisplayFramebufferScale = ImVec2(framebufferScale, framebufferScale);
    io.DeltaTime = 1 / float(view.preferredFramesPerSecond ?: 60);
    
    
    id<MTLCommandBuffer> commandBuffer = [self.commandQueue commandBuffer];
    
    
    
    
    
    
    
    if (MenDeal == true) {
        [self.view setUserInteractionEnabled:YES];
    } else if (MenDeal == false) {
        [self.view setUserInteractionEnabled:NO];
    }
    
    MTLRenderPassDescriptor* renderPassDescriptor = view.currentRenderPassDescriptor;
    if (renderPassDescriptor != nil)
    {
        id <MTLRenderCommandEncoder> renderEncoder = [commandBuffer renderCommandEncoderWithDescriptor:renderPassDescriptor];
        [renderEncoder pushDebugGroup:@""];
        
        ImGui_ImplMetal_NewFrame(renderPassDescriptor);
        ImGui::NewFrame();
        
      
        
        CGFloat x = (([UIApplication sharedApplication].windows[0].rootViewController.view.frame.size.width) - 360) / 2;
        CGFloat y = (([UIApplication sharedApplication].windows[0].rootViewController.view.frame.size.height) - 360) /2;
        static ImVec4 active = to_vec4(158, 158, 158, 255);
        static ImVec4 inactive = to_vec4(66, 66, 66, 255);


if (elapsedd < 1000 && !callNotify) {
 //ImGui::InsertNotification({ ImGuiToastType_Success, 3000, "Welcome User !", "" });
   
 //callNotify = true;
 }
        ImGui::SetNextWindowPos(ImVec2(x, y), ImGuiCond_FirstUseEver);
       
        
ImGui::SetNextWindowSize(ImVec2(480, 300), ImGuiCond_FirstUseEver);

            if (MenDeal == true)
            {
                                ImGui::Begin(("Snow ESP Play like Pro-Player v0.1") /*nameshow3*/, &MenDeal, ImGuiWindowFlags_NoCollapse);


            ImGui::SetCursorPos({35, 25});
            ImGui::SetWindowFontScale(1.5f); // 将字体缩放设置为1.5倍


ImGui::Text("");


ImGui::SetWindowFontScale(1.0f);
              
static int tab = 0;

//ImGui::SetCursorPos({15, 100});
             if (ImGui::Button(ICON_FA_HOME" Announcement", ImVec2{ 80, 30 })) tab = 0;
     //    ImGui::SameLine();
ImGui::TableNextColumn();
             if (ImGui::Button(ICON_FA_EYE" Drawing / Visuals", ImVec2{ 80, 30 })) tab = 1;
         //ImGui::SameLine();
ImGui::TableNextColumn();
         if (ImGui::Button(ICON_FA_CROSSHAIRS" Aim Assist / AimBot", ImVec2{ 80, 30})) tab = 2;
         //ImGui::SameLine();
ImGui::TableNextColumn();
         if (ImGui::Button(ICON_FA_GAMEPAD" Skins", ImVec2{ 80, 30 })) tab = 3;
          ImGui::TableNextColumn();
         if (ImGui::Button(ICON_FA_COG" Settings", ImVec2{ 80, 30 })) tab = 4;
ImGui::Checkbox("Info", &FPS显示);

if (tab == 0) {

ImGui::SetCursorPos({110, 25});

ImGui::BeginChild("ScrollingRegion", ImVec2(360, 260), true, ImGuiWindowFlags_HorizontalScrollbar);

{
ImGui::Spacing();
if(ImGui::Button("TG")){
NSString *urlString = @"https://t.me/IOSTS777";
NSURL *url = [NSURL URLWithString:urlString];
[[UIApplication sharedApplication] openURL:url options:@{} completionHandler:nil];
}

ImGui::Text("Frame:");
ImGui::SameLine();
ImGui::RadioButton("60FPS", &value, 33);
ImGui::SameLine();
ImGui::RadioButton("90FPS", &value, 34);
ImGui::SameLine();
ImGui::RadioButton("120FPS", &value, 35);

ImGui::PushID(1); // 推送唯一 ID 以进行样式设置
ImGui::PushStyleColor(ImGuiCol_Button, (ImVec4)ImColor::HSV(3 / 7.0f, 0.6f, 0.6f));
ImGui::PushStyleColor(ImGuiCol_ButtonHovered, (ImVec4)ImColor::HSV(3 / 7.0f, 0.7f, 0.7f));
ImGui::PushStyleColor(ImGuiCol_ButtonActive, (ImVec4)ImColor::HSV(3 / 7.0f, 0.8f, 0.8f));
ImGui::ShowStyleSelector("Menu Style"); // 显示样式选择器
ImGui::PopStyleColor(3); // 弹出样式颜色
ImGui::PopID(); // 弹出 ID
ImGuiStyle& style = ImGui::GetStyle();
style.ItemSpacing = ImVec2(10.0f,5.0f);
style.ItemSpacing = ImVec2(50.0f,5.0f);
} 
ImGui::EndChild();
}
if (tab == 1) {
ImGui::SetCursorPos({110, 25});
ImGui::BeginChild("ScrollingRegion", ImVec2(360, 260), true, ImGuiWindowFlags_HorizontalScrollbar);
{

ImGui::Spacing();

if (ImGui::Button("一Enable Cheats"))
{
射线 = true;
血条 = true;
名字 = true;
背敌 = true;
距离 = true;
IsGRWAR = true;
IsLootBox = true;
}
ImGui::SameLine();
if (ImGui::Button("一Disable all cheat"))
{
射线 = false;
骨骼 = false;
血条 = false;
名字 = false;
背敌 = false;
距离 = false;
IsGRWAR = false;
IsLootBox = false;
}

ImGui::Text("Info PL");

ImGui::Toggle(("Skleton"), &射线);
ImGui::SameLine();
ImGui::Toggle(("Bones"), &骨骼);
ImGui::SameLine();            
ImGui::Toggle(("Radar"), &雷达);
ImGui::SameLine();            
ImGui::Toggle(("Distance"), &距离);

ImGui::Toggle(("Health Bar"), &血条);
ImGui::SameLine();
ImGui::Toggle(("Held Item"), &手持);
ImGui::SameLine();
ImGui::Toggle(("Box"), &方框);
ImGui::SameLine();
ImGui::Toggle(("Igrone bot"), &人机);

ImGui::Text("Item esp");

ImGui::Toggle(("Vehicles"), &载具);
ImGui::SameLine();
ImGui::Toggle(("Grnade Warning"), &IsGRWAR);
ImGui::SameLine();
ImGui::Toggle("Box", &IsLootBox);
ImGui::SameLine();
ImGui::Toggle("Rifle", &步枪);
ImGui::SameLine();
ImGui::Toggle("Sniper", &狙击);

ImGui::Toggle("SMG", &物资冲锋);
ImGui::SameLine();
ImGui::Toggle("Scopes", &物资倍镜);
ImGui::SameLine();
ImGui::Toggle("Armor", &物资防具);
ImGui::SameLine();
ImGui::Toggle("Attachments", &物资配件);
ImGui::SameLine();
ImGui::Toggle("Metro", &地铁物资);
ImGui::Text("Draw UI");
const char* style_names[4] = { "UI 1", "UI 2", "UI 3", "UI 4" };
ImGui::Combo(AR_language == 0? "Style ESP" :   "STYLE ESP", &Styleesp, style_names, IM_ARRAYSIZE(style_names));
ImGui::Text("Behind Enemy Settings");
ImGui::Checkbox(AR_language == 0? "Behind Enemy Warning" :   "背敌预警", &背敌);
ImGui::TableNextColumn();
ImGui::SliderFloat(AR_language == 0? "Warning" :   "Warning", &alphawarring, 40.0f, 360.0f);

}
ImGui::EndChild();
             }
if (tab == 2) {
ImGui::SetCursorPos({110, 25});
ImGui::BeginChild("ScrollingRegion", ImVec2(360, 260), true, ImGuiWindowFlags_HorizontalScrollbar);
{
ImGui::Spacing();
if (ImGui::Toggle((currentLanguage==Chinese?"BULLET TRACK":"BULLET TRACK"),
                                            &概率追)) {
                        }
                        
ImGui::SameLine();
                        if (ImGui::Toggle((currentLanguage==Chinese?"AIMBOT":"AIMBOT"),
                                            &preferences.Config.SilentAim.AimBot)) {
                        }

//ImGui::SameLine();

                        if (ImGui::Toggle((currentLanguage==Chinese?"Igorne Knock":"IGNORE FALLING"),
                                            &preferences.Config.SilentAim.IgnoreKnocked)) {
                            
                        }
                        ImGui::SameLine();
                        if (ImGui::Toggle((currentLanguage==Chinese?"IGNORE BOT":"IGNORE BOT"),
                                            &preferences.Config.SilentAim.IgnoreBot)) {
                            
                        }
                        ImGui::SameLine();
                        

                        if (ImGui::Toggle((currentLanguage==Chinese?"掩体不瞄":"NO AIM FROM COVER"),
                                            &掩体判断)) {
                            
                        }
                        
ImGui::Toggle("WideView", &WideView);
                        if (WideView){
                         ImGui::SliderInt("广角调节", &WideValue, 90, 140);
     }
ImGui::ColorEdit4("Circle Color", (float*)&颜色1, ImGuiColorEditFlags_NoInputs);
        if (ImGui::RadioButton("Dynamic Circle", &瞄准圈, 1));
        ImGui::SameLine();
        if (ImGui::RadioButton("Character Circle ", &瞄准圈, 2));
        ImGui::SameLine();
        if (ImGui::RadioButton("Fixed Circle", &瞄准圈, 3));

     //if (ImGui::Checkbox((currentLanguage==Chinese?"Dynamic Circle":"NO AIM FROM COVER"),
                                //            &动态)) {
                            
                        //}
     //ImGui::SameLine();
     //if (ImGui::Checkbox((currentLanguage==Chinese?"Character Circle":"NO AIM FROM COVER"),
                                     //       &人物圈)) {
                            
                        //}
     
     ImGui::Text((currentLanguage==Chinese?"Tracking Probability : ":"AIM speed : "));
     
     
                        
                       ImGui::SameLine();
                        
           
                        
                        ImGui::SliderFloat("##fengnb", &命中率, 0.00f, 1.00f);                       

ImGui::Text((currentLanguage==Chinese?"Smoothing Speed : ":"AIM speed : "));
                        ImGui::SameLine();
                        
                        ImGui::SliderFloat("##speed", &Windnb, 1.00f, 5.00f);

ImGui::Text((currentLanguage==Chinese?"Recoil Control Rate : ":"AIM speed : "));
                        ImGui::SameLine();
                        
                        ImGui::SliderFloat("##yqsl", &Aimsmooth, 0.00f, 2.00f);

 
ImGui::Text((currentLanguage==Chinese?"Circle Size : ":"AIM FOV : "));
        ImGui::SameLine();
                        
                 ImGui::SliderInt("##foov", &fengCross, 1.0f, 370.0f);
                        ImGui::Text((currentLanguage==Chinese?"Aim Assist Distance : ":"AIM DISTANCE : "));
                        ImGui::SameLine();
                        
                        ImGui::SliderFloat("##distance", &g_disstance, 1.0f, 300.f);
                        ImGui::Text((currentLanguage==Chinese?"Body : ":"AIM PART :"));
                        ImGui::SameLine();
                        static const char *targets[] = {(currentLanguage==Chinese?"Head":"HEAD"),
                                                        (currentLanguage==Chinese?"Aim mode":"BODY")};
                        if (ImGui::Combo(("##Target"),
                                         (int *) &preferences.Config.SilentAim.Target, targets, 2,
                                         -1)) {
                            
                        }

                        ImGui::Text((currentLanguage==Chinese?"Aim MODE :":"AIM MODE :"));
                        ImGui::SameLine();
                        static const char *triggers[] = {(currentLanguage==Chinese?"Default":"LOCK"),
                                                        (currentLanguage==Chinese?"开枪瞄准":"FIRE START"),
                                                         (currentLanguage==Chinese?"开镜瞄准":"SCOPE START"),
                                                         (currentLanguage==Chinese?"开枪瞄准 & 开镜瞄准":"BOTH"),                                                        
                                                         (currentLanguage==Chinese?"任何（射击/瞄准）":"ANY")};
                        if (ImGui::Combo(("##Trigger"),
                                         (int *) &preferences.Config.SilentAim.Trigger, triggers, 5,
                                         2)) {
                            
                        }
                        


  
                    }
 ImGui::EndChild();
             }
                   if (tab == 3) {

ImGui::SetCursorPos({110, 25});

ImGui::BeginChild("ScrollingRegion", ImVec2(360, 260), true, ImGuiWindowFlags_HorizontalScrollbar);

{
ImGui::Spacing();
                        
                        if (ImGui::BeginTable("##Type", 3, ImGuiTableFlags_BordersOuter | ImGuiTableFlags_BordersInner)) {
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"ModelSkin":"SKIN", 0, 50);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"DeathBox":"DEAD BOX", 0, 50);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"KillMassage":"KILL MSG", 0, 50);
                    ImGui::TableHeadersRow();
                    ImGui::TableNextRow();
                    
                    ImGui::TableNextColumn();
                    if (ImGui::Checkbox("###01", &ModSkinn)){
                                        //if (ModSkinn)
                                        //ImGui::InsertNotification({ ImGuiToastType_Success, 3000, "Mod Skin Activated !", "" });
                                        }
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###02", &DeadBox);
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("####2", &KillMessage);
                    ImGui::EndTable();
                    }
                    const float buttonWidth = (ImGui::GetContentRegionAvail().x - ImGui::GetStyle().ItemSpacing.x * 2) / 3;
                        ImGui::BeginGroup();
                        ImGui::PushStyleVar(ImGuiStyleVar_FrameRounding, 5.0f);
                        ImGui::PushStyleColor(ImGuiCol_Button, Settings::Tab == 0 ? active : inactive);
                        if (ImGui::Button(currentLanguage==Chinese?"Chareter":"BODY", ImVec2(buttonWidth, 0)))
                        Settings::Tabmob = 0;
                        ImGui::SameLine();
                        ImGui::SetCursorPosX(ImGui::GetCursorPosX() + ImGui::GetStyle().ItemSpacing.x);
                        ImGui::PushStyleColor(ImGuiCol_Button, Settings::Tab == 1 ? active : inactive);
                        if(ImGui::Button(currentLanguage==Chinese?"Weapon":"GUN", ImVec2(buttonWidth, 0)))
                        Settings::Tabmob = 1;
                        ImGui::SameLine();
                        ImGui::SetCursorPosX(ImGui::GetCursorPosX() + ImGui::GetStyle().ItemSpacing.x);
                        ImGui::PushStyleColor(ImGuiCol_Button, Settings::Tab == 2 ? active : inactive);
                        if(ImGui::Button(currentLanguage==Chinese?"载具":"CAR", ImVec2(buttonWidth, 0)))
                            Settings::Tabmob = 2;
                        ImGui::PopStyleVar();
                        ImGui::PopStyleColor(3);
                        ImGui::EndGroup();
                    
                    if (ModSkinn){
                    //Player
                        if (Settings::Tabmob == 0) {
                    if (ImGui::BeginTable("##ModSkin", 3, ImGuiTableFlags_BordersOuter | ImGuiTableFlags_BordersInner)) {
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"开启":"OPEN", 0, 20);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"名字":"NAME", 0, 30);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"美化":"SKIN", 0, 60);
                    ImGui::TableHeadersRow();
                    ImGui::TableNextRow();
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###0", &preferences.Outfit);
                    ImGui::TableNextColumn();
                    ImGui::Text(currentLanguage==Chinese?"套装":"SUIT");
                    ImGui::TableNextColumn();
                    if (ImGui::InputInt("##Suit", &preferences.Config.Skin.XSuits)) {
                    if (prevXSuits != preferences.Config.Skin.XSuits) {
                    start = std::chrono::high_resolution_clock::now();
                    callFunction = true;
                    prevXSuits = preferences.Config.Skin.XSuits;
                    }
                }
                
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###1", &preferences.Face);
                    ImGui::TableNextColumn();
                    ImGui::Text(currentLanguage==Chinese?"脸":"FACE");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##face", &preferences.Config.Skin.XSuits);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###2", &preferences.Bagg);
                    ImGui::TableNextColumn();
                    ImGui::Text(currentLanguage==Chinese?"背包":"BAG");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##bag", &preferences.bag);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###3", &preferences.Helmett);
                    ImGui::TableNextColumn();
                    ImGui::Text(currentLanguage==Chinese?"头盔":"HELMET");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##helmet", &preferences.helmet);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###4", &preferences.Emote);
                    ImGui::TableNextColumn();
                    ImGui::Text(currentLanguage==Chinese?"表情":"EMOTE");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##emote", &ModEmote1);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###5", &preferences.Parachute);
                    ImGui::TableNextColumn();
                    ImGui::Text(currentLanguage==Chinese?"降落伞":"PARACHUTE");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##Parachute", &preferences.Config.Skin.Parachute);
                    //ImGui::TableNextColumn();
                    
                    ImGui::EndTable();
                    }
                }
                    if (Settings::Tabmob == 1) {
                    if (ImGui::BeginTable("##ModGun", 3, ImGuiTableFlags_BordersOuter | ImGuiTableFlags_BordersInner)) {
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"开启":"OPEN", 0, 20);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"名字":"NAME", 0, 30);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"美化":"", 0, 60);
                    ImGui::TableHeadersRow();
                    ImGui::TableNextRow();
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###0", &preferences.M416);
                    ImGui::TableNextColumn();
                    ImGui::Text("M416");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##m4", &preferences.Config.Skin.M416);
                    ImGui::TableNextColumn();
                        
                        ImGui::Checkbox("###33", &preferences.MK14);
                        ImGui::TableNextColumn();
                        ImGui::Text("地铁精致MK14");
                        ImGui::TableNextColumn();
                        ImGui::InputInt("##MK14", &preferences.Config.Skin.MK14);
                        ImGui::TableNextColumn();
                    
ImGui::Checkbox("###299", &preferences.MG3);
                    ImGui::TableNextColumn();
                    ImGui::Text("地铁精致MG3");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##MG3", &preferences.Config.Skin.MG3);
                    ImGui::TableNextColumn();                    
                    ImGui::Checkbox("###1", &preferences.AKM);
                    ImGui::TableNextColumn();
                    ImGui::Text("AKM");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##ak", &preferences.Config.Skin.AKM);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###2", &preferences.SCARL);
                    ImGui::TableNextColumn();
                    ImGui::Text("SCAR-L");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##scar", &preferences.Config.Skin.Scar);
                    ImGui::TableNextColumn();
                    
                
                    ImGui::Checkbox("###3", &preferences.M762);
                    ImGui::TableNextColumn();
                    ImGui::Text("M762");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##M762", &preferences.Config.Skin.M762);
                    ImGui::TableNextColumn();
                    
                    ImGui::Checkbox("###23", &preferences.GROZA);
                    ImGui::TableNextColumn();
                    ImGui::Text("GROZA");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##GR", &preferences.Config.Skin.Groza);
                    ImGui::TableNextColumn();
                    
                
                    ImGui::Checkbox("###32", &preferences.AUG);
                    ImGui::TableNextColumn();
                    ImGui::Text("AUG");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##AUG", &preferences.Config.Skin.AUG);
                    ImGui::TableNextColumn();
                    
                    ImGui::Checkbox("###3U2", &preferences.M16);
                    ImGui::TableNextColumn();
                    ImGui::Text("M16A4");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##M16A4", &preferences.Config.Skin.M16A4);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###3Ui2", &preferences.ACE32);
                    ImGui::TableNextColumn();
                    ImGui::Text("ACE32");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##ACE", &preferences.Config.Skin.ACE32);
                    ImGui::TableNextColumn();
                    
                    ImGui::Checkbox("###19", &preferences.KAR98);
                    ImGui::TableNextColumn();
                    ImGui::Text("Kar98-k");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##rak", &preferences.Config.Skin.K98);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###20", &preferences.M24);
                    ImGui::TableNextColumn();
                    ImGui::Text("M24");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##M24", &preferences.Config.Skin.M24);
                    ImGui::TableNextColumn();
                    
                
                    ImGui::Checkbox("###21", &preferences.AWM);
                    ImGui::TableNextColumn();
                    ImGui::Text("AWM");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##AWM", &preferences.Config.Skin.AWM);
                    ImGui::TableNextColumn();

                    

                    
                    
                    
                    ImGui::Checkbox("###19T", &preferences.DP28);
                    ImGui::TableNextColumn();
                    ImGui::Text("DP-28");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##ra6k", &preferences.Config.Skin.DP28);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###260", &preferences.M249);
                    ImGui::TableNextColumn();
                    ImGui::Text("M249");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##M24g", &preferences.Config.Skin.M249);
                    ImGui::TableNextColumn();
                    
                
                    ImGui::Checkbox("###21372", &preferences.UZI);
                    ImGui::TableNextColumn();
                    ImGui::Text("UZI");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##UZI", &preferences.Config.Skin.UZI);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###20UI", &preferences.UMP);
                    ImGui::TableNextColumn();
                    ImGui::Text("UMP");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##UNP", &preferences.Config.Skin.UMP);
                    ImGui::TableNextColumn();
                    
                
                    ImGui::Checkbox("###TT21", &preferences.TOMMY);
                    ImGui::TableNextColumn();
                    ImGui::Text("Thompson");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##Thompson", &preferences.Config.Skin.Thompson);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###19TV", &preferences.VECTOR);
                    ImGui::TableNextColumn();
                    ImGui::Text("Vector");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##Vector", &preferences.Config.Skin.Vector);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###26y0", &preferences.BIZON);
                    ImGui::TableNextColumn();
                    ImGui::Text("Bizon");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##M24yg", &preferences.Config.Skin.Bizon);
                    ImGui::TableNextColumn();
                    
                    ImGui::Checkbox("###26gy0", &preferences.PAN);
                    ImGui::TableNextColumn();
                    ImGui::Text(currentLanguage==Chinese?"平底锅":"PAN");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##M24ygy", &preferences.Config.Skin.Pan);
                    ImGui::EndTable();
                    }
                }
                
                    if (Settings::Tabmob == 2) {
                    if (ImGui::BeginTable("##ModCar", 3, ImGuiTableFlags_BordersOuter | ImGuiTableFlags_BordersInner)) {
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"开启":"OPEN", 0, 20);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"名字":"NAME", 0, 30);
                    ImGui::TableSetupColumn(currentLanguage==Chinese?"美化":"SKIN", 0, 60);
                    ImGui::TableHeadersRow();
                    ImGui::TableNextRow();
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###0", &preferences.Dacia);
                    ImGui::TableNextColumn();
                    ImGui::Text("Dacia");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##dacia", &preferences.Config.Skin.Dacia);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###1", &preferences.CoupeRB);
                    ImGui::TableNextColumn();
                    ImGui::Text("Coupe RB");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##coupe", &preferences.Config.Skin.CoupeRP);
                    ImGui::TableNextColumn();
                    
                    
                    ImGui::Checkbox("###2", &preferences.UAZ);
                    ImGui::TableNextColumn();
                    ImGui::Text("UAZ");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##uaz", &preferences.Config.Skin.UAZ);
                    ImGui::TableNextColumn();
                    
                    ImGui::Checkbox("###23", &preferences.Moto);
                    ImGui::TableNextColumn();
                    ImGui::Text("MotoBike");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##moto", &preferences.Config.Skin.Moto);
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###235", &preferences.BigFoot);
                    ImGui::TableNextColumn();
                    ImGui::Text("BigFoot");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##Bigfoot", &preferences.Config.Skin.Bigfoot);
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###2345", &preferences.Mirado);
                    ImGui::TableNextColumn();
                    ImGui::Text("Mirado");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##OMirado", &preferences.Config.Skin.Mirado);
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###2365", &preferences.Buggy);
                    ImGui::TableNextColumn();
                    ImGui::Text("Buggy");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##Buggy", &preferences.Config.Skin.Buggy);
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###234995", &preferences.MiniBus);
                    ImGui::TableNextColumn();
                    ImGui::Text("MiniBus");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##miniB", &preferences.Config.Skin.MiniBus);
                    
                    ImGui::TableNextColumn();
                    ImGui::Checkbox("###23650", &preferences.Boat);
                    ImGui::TableNextColumn();
                    ImGui::Text("PG-117");
                    ImGui::TableNextColumn();
                    ImGui::InputInt("##bg77", &preferences.Config.Skin.Boat);
                    
                    ImGui::EndTable();
}
                    }
                }
            }//
  ImGui::EndChild();
             }
if (tab == 4) {
                ImGui::SetCursorPos({110, 25});
                ImGui::BeginChild("ScrollingRegion", ImVec2(360, 260), true, ImGuiWindowFlags_HorizontalScrollbar);

{
/*
    ImGui::Text("颜色调节");

ImGui::ColorEdit4("Circle Color", (float*)&颜色1, ImGuiColorEditFlags_NoInputs);

ImGui::SameLine();

//ImGui::ColorEdit4("范围颜色", (float*)&颜色1);

ImGui::ColorEdit4("玩家射线可见颜色", (float*)&颜色2, ImGuiColorEditFlags_NoInputs);

//ImGui::ColorEdit4("玩家射线可见颜色", (float*)&颜色2);

ImGui::ColorEdit4("玩家射线不可见颜色", (float*)&颜色3,ImGuiColorEditFlags_NoInputs);

ImGui::SameLine();

ImGui::ColorEdit4("人机射线可见颜色", (float*)&颜色4,ImGuiColorEditFlags_NoInputs);

ImGui::ColorEdit4("人机射线不可见颜色", (float*)&颜色5,ImGuiColorEditFlags_NoInputs);
*/
}
    
    
    
    
    
ImGui::EndChild();
             }
                ImGui::End();
                ImGui::PushStyleVar(ImGuiStyleVar_WindowRounding, 5.f);
    ImGui::PushStyleColor(ImGuiCol_WindowBg, ImVec4(43.f / 255.f, 43.f / 255.f, 43.f / 255.f, 100.f / 255.f));
    ImGui::RenderNotifications();
    ImGui::PopStyleVar(1); // Don't forget to Pop()
    ImGui::PopStyleColor(1);
                
            }
        
            
            ImGui::Render();
            ImDrawData* draw_data = ImGui::GetDrawData();
            ImGui_ImplMetal_RenderDrawData(draw_data, commandBuffer, renderEncoder);
            
            
            [renderEncoder popDebugGroup];
            [renderEncoder endEncoding];
            
            [commandBuffer presentDrawable:view.currentDrawable];
            
        }
        
        
        
        
        
        [commandBuffer commit];
        
        
        
        
    }
    




- (void)mtkView:(MTKView*)view drawableSizeWillChange:(CGSize)size
{
    
}



#pragma mark - Interaction

- (void)updateIOWithTouchEvent:(UIEvent *)event
{
    UITouch *anyTouch = event.allTouches.anyObject;
    CGPoint touchLocation = [anyTouch locationInView:self.view];
    ImGuiIO &io = ImGui::GetIO();
    io.MousePos = ImVec2(touchLocation.x, touchLocation.y);
    
    BOOL hasActiveTouch = NO;
    for (UITouch *touch in event.allTouches)
    {
        if (touch.phase != UITouchPhaseEnded && touch.phase != UITouchPhaseCancelled)
        {
            hasActiveTouch = YES;
            break;
        }
    }
    io.MouseDown[0] = hasActiveTouch;
}

- (void)touchesBegan:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event
{
    [self updateIOWithTouchEvent:event];
}

- (void)touchesMoved:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event
{
    [self updateIOWithTouchEvent:event];
}

- (void)touchesCancelled:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event
{
    [self updateIOWithTouchEvent:event];
}

- (void)touchesEnded:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event
{
    [self updateIOWithTouchEvent:event];
}

#define 粉色 ImVec4(1.f, 0.54f, 0.f, 1.f)

FLinearColor 粉色LinearColor = FLinearColor(粉色.x, 粉色.y, 粉色.z, 粉色.w);

ImVec4 颜色1 = 粉色;



#define 玩家射线可见颜色 ImVec4(1, 0, 0, 1)

#define 玩家射线不可见颜色 ImVec4(0, 0.5, 0, 1)

#define 人机射线可见颜色 ImVec4(255, 255, 255, 255)

#define 人机射线不可见颜色 ImVec4(0, 0.5, 0, 1)

FLinearColor 玩家射线可见颜色LinearColor = FLinearColor(玩家射线可见颜色.x, 玩家射线可见颜色.y, 玩家射线可见颜色.z, 玩家射线可见颜色.w);

FLinearColor 玩家射线不可见颜色LinearColor = FLinearColor(玩家射线不可见颜色.x, 玩家射线不可见颜色.y, 玩家射线不可见颜色.z, 玩家射线不可见颜色.w);

FLinearColor 人机射线可见颜色LinearColor = FLinearColor(人机射线可见颜色.x, 人机射线可见颜色.y, 人机射线可见颜色.z, 人机射线可见颜色.w);

FLinearColor 人机射线不可见颜色LinearColor = FLinearColor(人机射线不可见颜色.x, 人机射线不可见颜色.y, 人机射线不可见颜色.z, 人机射线不可见颜色.w);

ImVec4 颜色2 = 玩家射线可见颜色;
ImVec4 颜色3 = 玩家射线不可见颜色;
ImVec4 颜色4 = 人机射线可见颜色;
ImVec4 颜色5 = 人机射线不可见颜色;

#pragma esp method ------------------------------------------------------------------------------------


typedef uintptr_t kaddr;
using namespace std;
using namespace SDK;





string encryptDecrypt(string toEncrypt) {
    char key[3] = {'K', 'C', 'Q'}; //Any chars will work, in an array of any size
    string output = toEncrypt;
    for (int i = 0; i < toEncrypt.size(); i++)
        output[i] = toEncrypt[i] ^ key[i % (sizeof(key) / sizeof(char))];
    return output;
}

kaddr getRealOffset(kaddr offset){
    return (unsigned long)Get_module_base()+offset;
}
// ---------------------------------------------------------------------------
//  Оффсеты 4.7.0 — единая точка правки: ESP/Offsets_470.h
// ---------------------------------------------------------------------------
// 1 = искать мир напрямую по GWorld-адресу, 0 = старый перебор UEngine.
// Оставил 0: текущий перебор у тебя рабочий, адресный путь включается по желанию.
#define HMOOD_USE_GWORLD_OFFSET 0

static int gHMOODRegion = -1;

static const HMOODOffsets *HMOODCurrentOffsets() {
    if (gHMOODRegion < 0) {
        NSDictionary *infoDictionary = [[NSBundle mainBundle] infoDictionary];
        NSString *BundID = [infoDictionary objectForKey:@"CFBundleIdentifier"];
        gHMOODRegion = HMOODRegionFromBundle(BundID ? [BundID UTF8String] : NULL);
    }
    return HMOODOffsetsForRegion(gHMOODRegion);
}

// Безопасное чтение указателя: на битом адресе не падаем, а возвращаем false.
static bool HMOODReadPtr(uintptr_t addr, uintptr_t *out) {
    if (!out || !IsValidAddress(addr)) return false;
    uintptr_t value = 0;
    vm_size_t got = 0;
    kern_return_t err = vm_read_overwrite(mach_task_self(), (vm_address_t) addr,
                                         sizeof(uintptr_t), (vm_address_t) &value, &got);
    if (err != KERN_SUCCESS || got != sizeof(uintptr_t)) return false;
    if (!IsValidAddress(value)) return false;
    *out = value;
    return true;
}

// Что за страница по адресу: 1 = код, 0 = данные, -1 = определить не смогли.
// Нужно, когда в дампе дают один адрес GNames без пометки: функция это или слот.
static int HMOODPageKind(uintptr_t addr) {
    if (!IsValidAddress(addr)) return 0;
    vm_address_t region = (vm_address_t) addr;
    vm_size_t size = 0;
    vm_region_basic_info_data_64_t info;
    mach_msg_type_number_t count = VM_REGION_BASIC_INFO_COUNT_64;
    mach_port_t object = MACH_PORT_NULL;
    kern_return_t kr = vm_region_64(mach_task_self(), &region, &size, VM_REGION_BASIC_INFO_64,
                                    (vm_region_info_t) &info, &count, &object);
    if (object != MACH_PORT_NULL) mach_port_deallocate(mach_task_self(), object);
    if (kr != KERN_SUCCESS) return -1;                     // не знаем — не гадаем
    return (info.protection & VM_PROT_EXECUTE) ? 1 : 0;
}

// Мир напрямую по GWorld-адресу (нужен только при HMOOD_USE_GWORLD_OFFSET).
static UWorld *HMOODWorldByOffset() {
    const HMOODOffsets *o = HMOODCurrentOffsets();
    if (!o || !o->gWorldData) return NULL;
    uintptr_t world = 0;
    if (!HMOODReadPtr(Get_module_base() + o->gWorldData, &world)) return NULL;
    return (UWorld *) world;
}

//GUObjectArray
long obbbbl() {
    const HMOODOffsets *o = HMOODCurrentOffsets();
    if (!o || !o->guObjectArray) return 0;
    return (long) getRealOffset(o->guObjectArray);
};

UWorld *GEWorld;
int GWorldNum = 0;
TUObjectArray gobjects;
UWorld *GetFullWorld()
{
#if HMOOD_USE_GWORLD_OFFSET
    {
        UWorld *fastWorld = HMOODWorldByOffset();
        if (fastWorld) return fastWorld;
    }
#endif
    if(GWorldNum == 0) {
        gobjects = UObject::GUObjectArray->ObjObjects;
        for (int i=0; i< gobjects.Num(); i++)
            if (auto obj = gobjects.GetByIndex(i)) {
                if(obj->IsA(UEngine::StaticClass())) {
                    auto GEngine = (UEngine *) obj;
                    if(GEngine) {
                        tslFont = GEngine->MediumFont;
            robotoTinyFont = GEngine->MediumFont;
            robotoFont = GEngine->MediumFont;
                        auto ViewPort = GEngine->GameViewport;
                        if (ViewPort)
                        {
                            GEWorld = ViewPort->World;
                            GWorldNum = i;
                            return ViewPort->World;
                        }
                    }
                }
            }
    }else {
        auto GEngine = (UEngine *) (gobjects.GetByIndex(GWorldNum));
        if(GEngine) {
           tslFont = GEngine->MediumFont;
            robotoTinyFont = GEngine->MediumFont;
            robotoFont = GEngine->MediumFont;
            auto ViewPort = GEngine->GameViewport;
            if(ViewPort) {
                GEWorld = ViewPort->World;
                return ViewPort->World;
            }
        }
    }
    return 0;
}

//GNames_Fun

TNameEntryArray *GetGNames() {
    const HMOODOffsets *o = HMOODCurrentOffsets();
    if (!o) return 0;

    uintptr_t fnAddr   = o->gNameFunction ? (Get_module_base() + o->gNameFunction) : 0;
    uintptr_t dataAddr = o->gNameData     ? (Get_module_base() + o->gNameData)     : 0;

    // В дампе иногда дают один адрес GNames без пометки. Переключаемся на
    // чтение указателя только если точно видно, что страница НЕ исполняемая.
    if (fnAddr && !dataAddr && HMOODPageKind(fnAddr) == 0) {
        dataAddr = fnAddr;
        fnAddr = 0;
    }

    TNameEntryArray *names = 0;
    if (fnAddr) {
        names = ((TNameEntryArray *(*)()) fnAddr)();
    }
    // запасной путь / основной для дампов без функции: глобальный указатель
    if (!names && dataAddr) {
        uintptr_t raw = 0;
        if (HMOODReadPtr(dataAddr, &raw)) {
            names = (TNameEntryArray *) raw;
        }
    }
    return names;
}


std::vector<AActor *> getActors() {
auto World = GetFullWorld();
if (!World)
return std::vector<AActor *>();

auto PersistentLevel = World->PersistentLevel;
if (!PersistentLevel)
return std::vector<AActor *>();

auto Actors = *(TArray<AActor *> *)((uintptr_t) PersistentLevel + 0xa0);

std::vector<AActor *> actors;
for (int i = 0; i < Actors.Num(); i++) {
auto Actor = Actors[i];
if (Actor) {
actors.push_back(Actor);
}
}
return actors;
}
template <class T> void GetAllActors(std::vector<T*>& Actors) {
    UGameplayStatics* gGameplayStatics = (UGameplayStatics*)gGameplayStatics->StaticClass();
    auto GWorld = GetFullWorld();
    if (GWorld) {
        TArray<AActor*> Actors2;
        gGameplayStatics->GetAllActorsOfClass((UObject*)GWorld, T::StaticClass(), &Actors2);
        for (int i = 0; i < Actors2.Num(); i++) {
            Actors.push_back((T*)Actors2[i]);
        }
    }
}
FVector GetBoneLocationByName(ASTExtraPlayerCharacter *Actor, const char *BoneName) {
    return Actor->GetBonePos(BoneName, FVector());
}


struct sRegion
{
    kaddr start, end;
};

std::vector<sRegion> trapRegions;

bool isObjectInvalid(UObject *obj)
{
    if (!Tools::IsPtrValid(obj))
    {
        return true;
    }
    if (!Tools::IsPtrValid(obj->ClassPrivate))
    {
        return true;
    }
    if (obj->InternalIndex <= 0)
    {
        return true;
    }
    if (obj->NamePrivate.ComparisonIndex <= 0)
    {
        return true;
    }
    if ((kaddr)(obj) % sizeof(kaddr) != 0x0 && (kaddr)(obj) % sizeof(kaddr) != 0x4)
    {
        return true;
    }
    if (std::any_of(trapRegions.begin(), trapRegions.end(), [&](const sRegion& region) { return ((kaddr)obj) >= region.start && ((kaddr)obj) <= region.end; }) || std::any_of(trapRegions.begin(), trapRegions.end(), [&](const sRegion& region) { return ((kaddr)obj->ClassPrivate) >= region.start && ((kaddr)obj->ClassPrivate) <= region.end; }))
    {
        return true;
    }
    return false;
}

bool WriteAddr(void *addr, void *buffer, size_t length) {
    unsigned long page_size = sysconf(_SC_PAGESIZE);
    unsigned long size = page_size * sizeof(kaddr);
    return mprotect((void *) ((kaddr) addr - ((kaddr) addr % page_size) - page_size), (size_t) size, PROT_EXEC | PROT_READ | PROT_WRITE) == 0 && memcpy(addr, buffer, length) != 0;
}
template<typename T>
void Write(kaddr addr, T value) {
    WriteAddr((void *) addr, &value, sizeof(T));
}

class Rect2 {
public:
    float x;
    float y;
    float width;
    float height;

    Rect2() {
        this->x = 0;
        this->y = 0;
        this->width = 0;
        this->height = 0;
    }

    Rect2(float x, float y, float width, float height) {
        this->x = x;
        this->y = y;
        this->width = width;
        this->height = height;
    }

    bool operator==(const Rect2 &src) const {
        return (src.x == this->x && src.y == this->y && src.height == this->height &&
                src.width == this->width);
    }

    bool operator!=(const Rect2 &src) const {
        return (src.x != this->x && src.y != this->y && src.height != this->height &&
                src.width != this->width);
    }
};

struct FLinearColor visCol;
ASTExtraPlayerCharacter *g_LocalPlayer = 0;
ASTExtraPlayerController *g_PlayerController = 0;
#define COLOR_BLACK FLinearColor(0, 0, 0, 1.f)
#define COLOR_BLACK2 FLinearColor(0, 0, 0, 0.8f)
#define COLOR_BLACKHP FLinearColor(0, 0, 0, 0.5f)
#define COLOR_WHITE FLinearColor(1.f, 1.f, 1.f, 1.f)
#define COLOR_RED FLinearColor(1.f, 0, 0, 1.f)
#define COLOR_REDHP FLinearColor(0.5f, 0, 0, 0.5f)
#define COLOR_GREENHP FLinearColor(0, 0.5f, 0, 0.5f)
#define COLOR_GREEN FLinearColor(0, 1.f, 0, 1.f)
#define COLOR_YELLOWHP FLinearColor(1.f, 1.f, 0, 0.5f)
#define COLOR_CAR FLinearColor(1.f, 0.5f, 1.f, 1.f)
#define COLOR_CAR FLinearColor(1.f, 0.5f, 1.f, 1.f)

#define COLOR_ORANGE FLinearColor(1.f, 0.4f, 0, 1.f)
#define COLOR_YELLOW FLinearColor(1.f, 1.f, 0, 1.f)
#define COLOR_LIME FLinearColor(0, 1.f, 0, 1.f)
#define COLOR_BLUE FLinearColor(0, 1.f, 1.f, 1.f)
#define COLOR_THISTLE FLinearColor(1.0f, 0.74f, 0.84f, 1.0f)
#define COLOR_PINK FLinearColor(1.0f, 0.75f, 0.8f, 1.0f)
#define COLOR_LIME  FLinearColor(0, 1.f, 0, 1.f)
//#define COLOR_BLUE  FLinearColor(0, 0, 1.f, 1.f)
//#define COLOR_YELLOW  FLinearColor(1, 1, 0.f, 1.f)
#define COLOR_AMMO  FLinearColor(2, 1, 2.f, 2.f)
#define COLOR_ar FLinearColor(1, 2, 1.f, 1.f)
#define COLOR_sn FLinearColor(1, 1, 2.f,2.f)
#define COLOR_sh FLinearColor(2, 2, 1.f,1.f)
#define COLOR_sm FLinearColor(0, 0, 1.f,1.f)
#define COLOR_oth FLinearColor(2, 2, 0.f,0.f)
#define COLOR_item FLinearColor(2, 0, 2.f,0.f)
#define COLOR_armor FLinearColor(1.5, 2.5, 2.f,0.f)
#define COLOR_sc FLinearColor(2.5, 3.5, 1.f,0.f)
#define COLOR_CAR   FLinearColor(1.f, 0.5f, 1.f, 1.f)
#define Whiteg  FLinearColor(247.f, 248.f, 248.f)
#define COLOR_PLAYER FLinearColor(1.000f, 0.620f, 0.150f, 1.000f)




/*
struct FLinearColor visCol;
ASTExtraPlayerCharacter *g_LocalPlayer;
ASTExtraPlayerController *g_PlayerController;
#define COLOR_REDD   FLinearColor(1.f, 0, 0, 0.5f)
#define COLOR_GREEND FLinearColor(0, 1.f, 0, 0.7f)


#define COLOR_BLACK FLinearColor(0, 0, 0, 1.f)
#define COLOR_WHITE FLinearColor(1.f, 1.f, 1.f, 1.f)
#define COLOR_RED   FLinearColor(1.f, 0, 0, 1.f)
#define COLOR_LIME  FLinearColor(0, 1.f, 0, 1.f)
#define COLOR_BLUE  FLinearColor(0, 0, 1.f, 1.f)
#define COLOR_CAR   FLinearColor(1.f, 0.5f, 1.f, 1.f)
#define GREEN       FLinearColor(0 / 255.f, 153 / 255.f, 0 / 255.f, 1.f)
#define ABU         FLinearColor(0 / 255.f, 204 / 255.f, 204 / 255.f, 1.f)
#define COLOR_GREEN FLinearColor(0, 0.5f, 0, 1.f)
#define COLOR_PLAYER FLinearColor(1.000f, 0.620f, 0.150f, 1.000f)
#define COLOR_YELLOW FLinearColor(1.000f, 1.000f, 0.000f, 1.000f)
*/
//定义区
FVector2D rotateCoord(float angle, FVector2D coord) {
    float s = sin(angle * M_PI / 180);
    float c = cos(angle * M_PI / 180);
    
    return {coord.X * c + coord.Y * s, -coord.X * s + coord.Y * c};
}

void DrawOutlinedTextstyle2(AHUD *HUD, FString Text, FVector2D Pos, FLinearColor Color, FLinearColor OutlineColor, bool isCenter = true) {
    UCanvas *Canvas = HUD->Canvas;
    Canvas->K2_DrawText(tslFont, Text, Pos, Color, 1.f, {}, {}, isCenter, isCenter, true, OutlineColor);
}

void DrawBox3D(AHUD *HUD, AActor* actor, FLinearColor Color, FVector origin, FVector extent) {
    auto MathLibrary = (UKismetMathLibrary *) UKismetMathLibrary::StaticClass();
    auto GameplayStatics = (UGameplayStatics *) UGameplayStatics::StaticClass();
    FRotator rotation = actor->K2_GetActorRotation();
    float yaw = MathLibrary->DegreesToRadians((int)(rotation.Yaw + 450.0f) % 360);
    FVector2D ts1, ts2, ts3, ts4, bs1, bs2, bs3, bs4;
    FVector t1, t2, t3, t4, b1, b2, b3, b4;
    t1 = t2 = t3 = t4 = b1 = b2 = b3 = b4 = origin;
    t1.X -= extent.X;
    t1.Y -= extent.Y;
    t1.Z -= extent.Z;
    t2.X += extent.X;
    t2.Y -= extent.Y;
    t2.Z -= extent.Z;
    t3.X += extent.X;
    t3.Y += extent.Y;
    t3.Z -= extent.Z;
    t4.X -= extent.X;
    t4.Y += extent.Y;
    t4.Z -= extent.Z;
    t1 = RotateCorner(origin, t1, yaw);
    t2 = RotateCorner(origin, t2, yaw);
    t3 = RotateCorner(origin, t3, yaw);
    t4 = RotateCorner(origin, t4, yaw);
    b1.X -= extent.X;
    b1.Y -= extent.Y;
    b1.Z += extent.Z;
    b2.X += extent.X;
    b2.Y -= extent.Y;
    b2.Z += extent.Z;
    b3.X += extent.X;
    b3.Y += extent.Y;
    b3.Z += extent.Z;
    b4.X -= extent.X;
    b4.Y += extent.Y;
    b4.Z += extent.Z;
    b1 = RotateCorner(origin, b1, yaw);
    b2 = RotateCorner(origin, b2, yaw);
    b3 = RotateCorner(origin, b3, yaw);
    b4 = RotateCorner(origin, b4, yaw);
    if (GameplayStatics->ProjectWorldToScreen(g_PlayerController, b1, false, &bs1) && GameplayStatics->ProjectWorldToScreen(g_PlayerController, b2, false, &bs2)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, b3, false, &bs3)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, b4, false, &bs4)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t1, false, &ts1)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t2, false, &ts2)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t3, false, &ts3)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t4, false, &ts4)) {
        DrawLine(HUD, ts1, ts2, EspBoxThik, Color);
        DrawLine(HUD, ts2, ts3, EspBoxThik, Color);
        DrawLine(HUD, ts3, ts4, EspBoxThik, Color);
        DrawLine(HUD, ts4, ts1, EspBoxThik, Color);
        DrawLine(HUD, bs1, bs2, EspBoxThik, Color);
        DrawLine(HUD, bs2, bs3, EspBoxThik, Color);
        DrawLine(HUD, bs3, bs4, EspBoxThik, Color);
        DrawLine(HUD, bs4, bs1, EspBoxThik, Color);
        DrawLine(HUD, ts1, bs1, EspBoxThik, Color);
        DrawLine(HUD, ts2, bs2, EspBoxThik, Color);
        DrawLine(HUD, ts3, bs3, EspBoxThik, Color);
        DrawLine(HUD, ts4, bs4, EspBoxThik, Color);
    }
}

void DrawCircle(UCanvas *Canvas, int x, int y, int radius, int numsides, FLinearColor OutlineColor){
    float Step = M_PI * 2.0 / numsides;
    int Count = 0;
    FVector2D V[128];
    for (float a = 0; a < M_PI * 2.0; a += Step)
    {
        float X1 = radius * cos(a) + x;
        float Y1 = radius * sin(a) + y;
        float X2 = radius * cos(a + Step) + x;
        float Y2 = radius * sin(a + Step) + y;
        V[Count].X = X1;
        V[Count].Y = Y1;
        V[Count + 1].X = X2;
        V[Count + 1].Y = Y2;
        Canvas->K2_DrawLine(FVector2D({ V[Count].X, V[Count].Y }), FVector2D({ X2, Y2 }), 1.f, OutlineColor);
    }
}

void DrawRadarcan(UCanvas* Canvas,float yaw, FVector Player, FVector Local, int xAxis, int yAxis, int width, int height, FLinearColor color)
{
    bool out = false;
    FVector siz;
    siz.X = width;
    siz.Y = height;
    FVector pos;
    pos.X = xAxis;
    pos.Y = yAxis;
    float RadarCenterX = pos.X + (siz.X / 2);
    float RadarCenterY = pos.Y + (siz.Y / 2);
    Canvas->K2_DrawBox({pos.X, pos.Y}, {siz.X, siz.Y}, 1);
    Canvas->K2_DrawLine({RadarCenterX, RadarCenterY}, {pos.X, pos.Y}, 1.f,  color);
    Canvas->K2_DrawLine({RadarCenterX, RadarCenterY}, {pos.X + siz.X, pos.Y}, 1.f,  color);
    Canvas->K2_DrawLine({pos.X, RadarCenterY}, {pos.X + siz.X, RadarCenterY}, 1.f,  color);
    Canvas->K2_DrawLine({RadarCenterX, RadarCenterY}, {RadarCenterX, pos.Y + siz.Y}, 1.f,  color);
    DrawCircle( Canvas, RadarCenterX, RadarCenterY, 2, 2, color);
    FVector2D single = WorldToRadar(yaw, Player, Local, pos.X, pos.Y, FVector(siz.X, siz.Y, 0), out);
    if ( g_disstance>= 0.f && g_disstance < 80)
    {
        DrawCircle( Canvas,single.X, single.Y, 5, 2, color);
    }
}

void VectorAnglesRadar2(FVector& forward, FVector& angles)
{
    if (forward.X == 0.f && forward.Y == 0.f)
    {
        angles.X = forward.Z > 0.f ? -90.f : 90.f;
        angles.Y = 0.f;//done
    }
    else
    {
        angles.X = RAD2DEG(atan2(-forward.Z, forward.Size()));
        angles.Y = RAD2DEG(atan2(forward.Y, forward.X));
    }
    angles.Z = 0.f;
}


void DrawOutlineditem( AHUD *HUD, FString Text, FVector2D Pos, FLinearColor Color, FLinearColor OutlineColor, bool isCenter = true) {
    UCanvas *DebugCanvas = HUD->DebugCanvas;
    DebugCanvas->K2_DrawText(itemfont, Text, Pos, Color, 1.f, {}, {}, isCenter, isCenter, YES, OutlineColor);
    
}





FVector GetBoneLocationByName(ASTExtraPlayerCharacter *Actor, const struct FName BoneName) {
    return Actor->GetBonePos(BoneName, FVector());
}





FVector RotateCorner(FVector origin, FVector corner, float theta)
{
    float x = corner.X - origin.X;
    float y = corner.Y - origin.Y;
    return {
        origin.X + (x * cos(theta) - y * sin(theta)),
        origin.Y + (x * sin(theta) + y * cos(theta)),
        corner.Z
    };
}

void DrawBox3D(AHUD *HUD, AActor* actor, FVector origin, FVector extent, FLinearColor Color) {
    auto MathLibrary = (UKismetMathLibrary *) UKismetMathLibrary::StaticClass();
    auto GameplayStatics = (UGameplayStatics *) UGameplayStatics::StaticClass();
    FRotator rotation = actor->K2_GetActorRotation();
    float yaw = MathLibrary->DegreesToRadians((int)(rotation.Yaw + 450.0f) % 360);
    FVector2D ts1, ts2, ts3, ts4, bs1, bs2, bs3, bs4;
    FVector t1, t2, t3, t4, b1, b2, b3, b4;
    t1 = t2 = t3 = t4 = b1 = b2 = b3 = b4 = origin;
    t1.X -= extent.X;
    t1.Y -= extent.Y;
    t1.Z -= extent.Z;
    t2.X += extent.X;
    t2.Y -= extent.Y;
    t2.Z -= extent.Z;
    t3.X += extent.X;
    t3.Y += extent.Y;
    t3.Z -= extent.Z;
    t4.X -= extent.X;
    t4.Y += extent.Y;
    t4.Z -= extent.Z;
    t1 = RotateCorner(origin, t1, yaw);
    t2 = RotateCorner(origin, t2, yaw);
    t3 = RotateCorner(origin, t3, yaw);
    t4 = RotateCorner(origin, t4, yaw);
    b1.X -= extent.X;
    b1.Y -= extent.Y;
    b1.Z += extent.Z;
    b2.X += extent.X;
    b2.Y -= extent.Y;
    b2.Z += extent.Z;
    b3.X += extent.X;
    b3.Y += extent.Y;
    b3.Z += extent.Z;
    b4.X -= extent.X;
    b4.Y += extent.Y;
    b4.Z += extent.Z;
    b1 = RotateCorner(origin, b1, yaw);
    b2 = RotateCorner(origin, b2, yaw);
    b3 = RotateCorner(origin, b3, yaw);
    b4 = RotateCorner(origin, b4, yaw);
    if (GameplayStatics->ProjectWorldToScreen(g_PlayerController, b1, false, &bs1) && GameplayStatics->ProjectWorldToScreen(g_PlayerController, b2, false, &bs2)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, b3, false, &bs3)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, b4, false, &bs4)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t1, false, &ts1)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t2, false, &ts2)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t3, false, &ts3)&& GameplayStatics->ProjectWorldToScreen(g_PlayerController, t4, false, &ts4)) {
        DrawLine(HUD, ts1, ts2, EspBoxThik, Color);
        DrawLine(HUD, ts2, ts3, EspBoxThik, Color);
        DrawLine(HUD, ts3, ts4, EspBoxThik, Color);
        DrawLine(HUD, ts4, ts1, EspBoxThik, Color);
        DrawLine(HUD, bs1, bs2, EspBoxThik, Color);
        DrawLine(HUD, bs2, bs3, EspBoxThik, Color);
        DrawLine(HUD, bs3, bs4, EspBoxThik, Color);
        DrawLine(HUD, bs4, bs1, EspBoxThik, Color);
        DrawLine(HUD, ts1, bs1, EspBoxThik, Color);
        DrawLine(HUD, ts2, bs2, EspBoxThik, Color);
        DrawLine(HUD, ts3, bs3, EspBoxThik, Color);
        DrawLine(HUD, ts4, bs4, EspBoxThik, Color);
    }
}
bool W2S2(FVector worldPos, FVector2D *screenPos) {
    return UGameplayStatics::ProjectWorldToScreen(g_PlayerController, worldPos, true, screenPos);
}
void GrenadeLine(AHUD* HUD, FVector2D posFrom, FVector2D posTo, float Thickness, FLinearColor Color) {
    HUD->DrawLine(posFrom.X, posFrom.Y, posTo.X, posTo.Y, Color, Thickness);
}
#define W2S(w, s) iosde->ProjectWorldToScreen(localPlayerController, w, true, s)
void DrawCircle3D(AHUD* HUD, FVector origin, float radius, FLinearColor Color) {
    const int numSegments = 32;
    for (int i = 0; i < numSegments; ++i) {
        float theta1 = 2.0f * IM_PI * (i / static_cast<float>(numSegments));
        float theta2 = 2.0f * IM_PI * ((i + 1) / static_cast<float>(numSegments));
        FVector point1 = FVector(origin.X + radius * cos(theta1), origin.Y + radius * sin(theta1), origin.Z);
        FVector point2 = FVector(origin.X + radius * cos(theta2), origin.Y + radius * sin(theta2), origin.Z);
        FVector2D s1, s2;
        if (W2S2(point1, &s1) && W2S2(point2, &s2)) {
            GrenadeLine(HUD, s1, s2, 1.0f, Color);
        }
    }
}

void DrawRectangle(AHUD *HUD, FVector2D Pos, float Width, float Height, float Thickness, FLinearColor Color) {
    HUD->DrawLine(Pos.X, Pos.Y, Pos.X + Width, Pos.Y, Color, Thickness);
    HUD->DrawLine(Pos.X, Pos.Y, Pos.X, Pos.Y + Height, Color, Thickness);
    HUD->DrawLine(Pos.X + Width, Pos.Y, Pos.X + Width, Pos.Y + Height, Color, Thickness);
    HUD->DrawLine(Pos.X, Pos.Y + Height, Pos.X + Width, Pos.Y + Height, Color, Thickness);
}

FVector2D WorldToRadar(float Yaw, FVector Origin, FVector LocalOrigin, float PosX, float PosY,
                       FVector Size, bool & outbuff)
{
    bool flag = false;
    double num = (double)Yaw;
    double num2 = num * 0.017453292519943295;
    float num3 = (float)std::cos(num2);
    float num4 = (float)std::sin(num2);
    float num5 = Origin.X - LocalOrigin.X;
    float num6 = Origin.Y - LocalOrigin.Y;
    FVector2D vector;
    vector.X = (num6 * num3 - num5 * num4) / 150.f;
    vector.Y = (num5 * num3 + num6 * num4) / 150.f;
    FVector2D vector2;
    vector2.X = vector.X + PosX + Size.X / 2.f;
    vector2.Y = -vector.Y + PosY + Size.Y / 2.f;
    bool flag2 = vector2.X > PosX + Size.X;
    if (flag2)
    {
        vector2.X = PosX + Size.X;
    }
    else
    {
        bool flag3 = vector2.X < PosX;
        if (flag3)
        {
            vector2.X = PosX;
        }
    }
    bool flag4 = vector2.Y > PosY + Size.Y;
    if (flag4)
    {
        vector2.Y = PosY + Size.Y;
    }
    else
    {
        bool flag5 = vector2.Y < PosY;
        if (flag5)
        {
            vector2.Y = PosY;
        }
    }
    bool flag6 = vector2.Y == PosY || vector2.X == PosX;
    if (flag6)
    {
        flag = true;
    }
    outbuff = flag;
    return vector2;
}


void VectorAnglesRadar(Vector3 & forward, FVector & angles) {
 if (forward.X == 0.f && forward.Y == 0.f) {
  angles.X = forward.Z > 0.f ? -90.f : 90.f;
  angles.Y = 0.f;
 } else {
  angles.X = RAD2DEG(atan2(-forward.Z, forward.Magnitude(forward)));
  angles.Y = RAD2DEG(atan2(forward.Y, forward.X));
 }
 angles.Z = 0.f;
}
FRotator ToRotator(FVector local, FVector target) {
    FVector rotation;
    rotation.X = local.X - target.X;
    rotation.Y = local.Y - target.Y;
    rotation.Z = local.Z - target.Z;

    FRotator newViewAngle = {0};

    float hyp = sqrt(rotation.X * rotation.X + rotation.Y * rotation.Y);

    newViewAngle.Pitch = -atan(rotation.Z / hyp) * (180.f / (float) 3.14159265358979323846);
    newViewAngle.Yaw = atan(rotation.Y / rotation.X) * (180.f / (float) 3.14159265358979323846);
    newViewAngle.Roll = (float) 0.f;

    if (rotation.X >= 0.f)
        newViewAngle.Yaw += 180.0f;

    return newViewAngle;
}

void NekoHook(FRotator &angles) {
    if (angles.Pitch > 180)
        angles.Pitch -= 360;
    if (angles.Pitch < -180)
        angles.Pitch += 360;

    if (angles.Pitch < -75.f)
        angles.Pitch = -75.f;
    else if (angles.Pitch > 75.f)
        angles.Pitch = 75.f;

    while (angles.Yaw < -180.0f)
        angles.Yaw += 360.0f;
    while (angles.Yaw > 180.0f)
        angles.Yaw -= 360.0f;
}
void NekoHook(float *angles) {
    if (angles[0] > 180)
        angles[0] -= 360;
    if (angles[0] < -180)
        angles[0] += 360;

    if (angles[0] < -75.f)
        angles[0] = -75.f;
    else if (angles[0] > 75.f)
        angles[0] = 75.f;

    while (angles[1] < -180.0f)
        angles[1] += 360.0f;
    while (angles[1] > 180.0f)
        angles[1] -= 360.0f;
}


void NekoHook(Vector3 angles) {
    if (angles.X > 180)
        angles.X -= 360;
    if (angles.X < -180)
        angles.X += 360;

    if (angles.X < -75.f)
        angles.X = -75.f;
    else if (angles.X > 75.f)
        angles.X = 75.f;

    while (angles.Y < -180.0f)
        angles.Y += 360.0f;
    while (angles.Y > 180.0f)
        angles.Y -= 360.0f;
}


void RotateTriangleSansero(std::array<FVector2D, 7> & points, float rotation) {
 const auto points_center = (points.at(0)+points.at(1)+points.at(2)+points.at(3)+points.at(4)+points.at(5)+points.at(6)) / 7;
for (auto & point:points) {
point = point - points_center;
const auto temp_x = point.X;
const auto temp_y = point.Y;
const auto theta = DEG2RAD(rotation);
const auto c = cosf(theta);
const auto s = sinf(theta);
point.X = temp_x * c - temp_y * s;
point.Y = temp_x * s+temp_y * c;
point = point+points_center;
}
}
void DrawArrows(AHUD * hud,std::array < FVector2D, 39 > Loc, float thickness, FLinearColor color) {
 
    DrawLine(hud,Loc.at(0), Loc.at(1), thickness * 1.f, color);
    DrawLine(hud,Loc.at(1), Loc.at(2), thickness * 1.f, color);
    DrawLine(hud,Loc.at(2), Loc.at(6), thickness * 1.f, color);
    DrawLine(hud,Loc.at(6), Loc.at(5), thickness * 1.f, color);
    DrawLine(hud,Loc.at(5), Loc.at(4), thickness * 1.f, color);
    DrawLine(hud,Loc.at(4), Loc.at(3), thickness * 1.f, color);
    DrawLine(hud,Loc.at(3), Loc.at(0), thickness * 1.f, color);
}


void DrawFilledRectangle(AHUD *HUD, FVector2D Pos, float Width, float Height, FLinearColor Color) {
    HUD->DrawRect(Color, Pos.X, Pos.Y, Width, Height);
}

void DrawLine(AHUD *HUD, FVector2D posFrom, FVector2D posTo, float Thickness, FLinearColor Color) {
    HUD->DrawLine(posFrom.X, posFrom.Y, posTo.X, posTo.Y, Color, Thickness);
}
void drawVerticalHealthBar(AHUD *HUD, Vector2 screenPos, float height, float maxHealth, float currentHealth) {
    // Add the offset to screenPos by creating a new FVector2D
    screenPos += Vector2(8.0f, 0.0f);

    // Draw the background rectangle
    HUD->DrawRect(FLinearColor(0.08f, 0.08f, 0.08f, 0.78f), screenPos.X, screenPos.Y, 5.0f, height + 2);

    // Add the offset to screenPos by creating a new FVector2D
    screenPos += Vector2(1.0f, 1.0f);
    FLinearColor clr = FLinearColor(0.0f, 1.0f, 0.0f, 0.5f); // Green color

    float barHeight = (currentHealth / maxHealth) * height;

    // Change color based on health percentage
    if (currentHealth <= (maxHealth * 0.6)) {
        clr = FLinearColor(1.0f, 0.0f, 1.0f, 0.5f); // Magenta color
    }

    if (currentHealth < (maxHealth * 0.3)) {
        clr = FLinearColor(1.0f, 0.0f, 0.0f, 0.5f); // Red color
    }

    // Draw the health bar rectangle
    HUD->DrawRect(clr, screenPos.X, screenPos.Y, 3.0f, barHeight);
}
void Box4Line(AHUD *HUD, float thicc, int x, int y, int w, int h, FLinearColor color) {
    int iw = w / 4;
    int ih = h / 4;

    // Convert color from int to FLinearColor if necessary
    // FLinearColor color = IntToColor(colorInt);

    // top
    HUD->DrawLine(x, y, x + iw, y, color, thicc);
    HUD->DrawLine(x + w - iw, y, x + w, y, color, thicc);
    HUD->DrawLine(x, y, x, y + ih, color, thicc);
    HUD->DrawLine(x + w - 1, y, x + w - 1, y + ih, color, thicc);

    // bottom
    HUD->DrawLine(x, y + h, x + iw, y + h, color, thicc);
    HUD->DrawLine(x + w - iw, y + h, x + w, y + h, color, thicc);
    HUD->DrawLine(x, y + h - ih, x, y + h, color, thicc);
    HUD->DrawLine(x + w - 1, y + h - ih, x + w - 1, y + h, color, thicc);
}
#define TSL_FONT_DEFAULT_SIZE 20
static UFont *robotoFont = 0, *robotoTinyFont = 0,*tslFont = 0;
static UFont *itemfont =0;
void DrawOutlinedText(AHUD *HUD, FString Text, FVector2D Pos, FLinearColor Color, FLinearColor OutlineColor, bool isCenter = false) {
    UCanvas *Canvas = HUD->Canvas;
    Canvas->K2_DrawText(robotoFont, Text, Pos, Color, 1.f, {}, {}, isCenter, isCenter, true, OutlineColor);
}

void DrawText(AHUD *HUD, FString Text, FVector2D Pos, FLinearColor Color, bool isCenter = false) {
    UCanvas *Canvas = HUD->Canvas;
    Canvas->K2_DrawText(robotoFont, Text, Pos, Color, 1.f, {}, {}, isCenter, isCenter, false, {});
}

void DrawSmallOutlinedText(AHUD *HUD, FString Text, FVector2D Pos, FLinearColor Color, FLinearColor OutlineColor, bool isCenter = false) {
    UCanvas *Canvas = HUD->Canvas;
    Canvas->K2_DrawText(robotoTinyFont, Text, Pos, Color, 1.f, {}, {}, isCenter, isCenter, true, OutlineColor);
}

void DrawSmallText(AHUD *HUD, FString Text, FVector2D Pos, FLinearColor Color, bool isCenter = false) {
    UCanvas *Canvas = HUD->Canvas;
    Canvas->K2_DrawText(robotoTinyFont, Text, Pos, Color, 1.f, {}, {}, isCenter, isCenter, false, {});
}
void DrawTextcan(AHUD *HUD, FString Text, FVector2D Pos, FLinearColor Color, FLinearColor OutlineColor, bool isCenter = true) {
 UCanvas *Canvas = HUD->Canvas;
 Canvas->K2_DrawText(tslFont, Text, Pos, Color, 1.f, {}, {}, isCenter, isCenter, true, OutlineColor);
}
void DrawCircle(AHUD *HUD, int x, int y, int radius, int numsides, FLinearColor OutlineColor){
    float Step = M_PI * 2.0 / numsides;
    int Count = 0;
    FVector2D V[128];
    for (float a = 0; a < M_PI * 2.0; a += Step)
    {
        float X1 = radius * cos(a) + x;
        float Y1 = radius * sin(a) + y;
        float X2 = radius * cos(a + Step) + x;
        float Y2 = radius * sin(a + Step) + y;
        V[Count].X = X1;
        V[Count].Y = Y1;
        V[Count + 1].X = X2;
        V[Count + 1].Y = Y2;
        HUD->Canvas->K2_DrawLine(FVector2D({ V[Count].X, V[Count].Y }), FVector2D({ X2, Y2 }), 1.f, OutlineColor);
    }
}

void DrawFilledCircle(AHUD *HUD, int x, int y, int radius, int numsides, FLinearColor OutlineColor, FLinearColor FillColor){
    float Step = M_PI * 2.0 / numsides;
    FVector2D Center(x, y);
    FVector2D V[128];
    for (int i = 0; i < numsides; ++i)
    {
        // Calculate vertices for the i-th triangle
        float Angle = Step * i;
        V[i].X = Center.X + radius * cos(Angle);
        V[i].Y = Center.Y + radius * sin(Angle);

        // Draw lines from the center to the vertices
        HUD->Canvas->K2_DrawLine(Center, V[i], 1.f, FillColor);
    }

    // Optionally, draw the outline by connecting the vertices
    for (int i = 0; i < numsides; ++i)
    {
        HUD->Canvas->K2_DrawLine(V[i], V[(i+1) % numsides], 1.f, OutlineColor);
    }
}
void RotateTriangle(std::array < FVector2D, 39 > &points, float rotation)
{
    const auto points_center = (points.at(0) + points.at(1) + points.at(2) + points.at(3) + points.at(4) + points.at(5) + points.at(6)
                                + points.at(7) + points.at(8) + points.at(9) + points.at(10) + points.at(11) + points.at(12) + points.at(13)
                                + points.at(14) + points.at(15) + points.at(16) + points.at(17) + points.at(18) + points.at(19) + points.at(20)
                                + points.at(21) + points.at(22) + points.at(23) + points.at(24) + points.at(25) + points.at(26) + points.at(27)
                                + points.at(28) + points.at(29) + points.at(30) + points.at(31) + points.at(32) + points.at(33) + points.at(34)
                                + points.at(35) + points.at(36) + points.at(37) + points.at(38)) / 39;
    for (auto & point:points) {
        point = point - points_center;
        const auto temp_x = point.X;
        const auto temp_y = point.Y;
        const auto theta = DEG2RAD(rotation);
        const auto c = cosf(theta);
        const auto s = sinf(theta);
        point.X = temp_x * c - temp_y * s;
        point.Y = temp_x * s + temp_y * c;
        point = point + points_center;
    }
}
void *LoadFont() {
    while (!robotoFont || !robotoTinyFont || !tslFont) {
        tslFont = UObject::FindObject<UFont>("Font TSLFont.TSLFont");
        robotoFont = UObject::FindObject<UFont>("Font Roboto.Roboto");
        robotoTinyFont = UObject::FindObject<UFont>("Font RobotoTiny.RobotoTiny");
        sleep(1);
    }
    return 0;
}
bool _read(kaddr addr, void *buffer, int len)
{
    if (!IsValidAddress(addr)) return false;
    vm_size_t size = 0;
    kern_return_t error = vm_read_overwrite(mach_task_self(), (vm_address_t)addr, len, (vm_address_t)buffer, &size);
    if(error != KERN_SUCCESS || size != len)
    {
        return false;
    }
    return true;
}

bool _write(kaddr addr, void *buffer, int len)
{
    if (!IsValidAddress(addr)) return false;
    kern_return_t error = vm_write(mach_task_self(), (vm_address_t)addr, (vm_offset_t)buffer, (mach_msg_type_number_t)len);
    if(error != KERN_SUCCESS)
    {
        return false;
    }
    return true;
}
kaddr GetRealOffset(kaddr offset) {
    if (module == 0) {
        return 0;
    }
    return (module + offset);
}
template<typename T> T Read(kaddr addr) {
    T data;
    _read(addr, reinterpret_cast<void *>(&data), sizeof(T));
    return data;
}


#define W2S(w, s) UGameplayStatics::ProjectWorldToScreen(g_PlayerController, w, false, s)
 
FVector WorldToRadar(float Yaw, FVector Origin, FVector LocalOrigin, float PosX, float PosY, Vector3 Size, bool &outbuff) {
 bool flag = false;
 double num = (double)Yaw;
 double num2 = num * 0.017453292519943295;
 float num3 = (float)std::cos(num2);
 float num4 = (float)std::sin(num2);
 float num5 = Origin.X - LocalOrigin.X;
 float num6 = Origin.Y - LocalOrigin.Y;
 struct FVector Xector;
 Xector.X = (num6 * num3 - num5 * num4) / 150.f;
 Xector.Y = (num5 * num3 + num6 * num4) / 150.f;
 struct FVector Xector2;
 Xector2.X = Xector.X + PosX + Size.X / 2.f;
 Xector2.Y = -Xector.Y + PosY + Size.Y / 2.f;
 bool flag2 = Xector2.X > PosX + Size.X;
 if (flag2) {
  Xector2.X = PosX + Size.X;
 }else{
  bool flag3 = Xector2.X < PosX;
  if (flag3) {
   Xector2.X = PosX;
  }
 }
 bool flag4 = Xector2.Y > PosY + Size.Y;
 if (flag4) {
  Xector2.Y = PosY + Size.Y;
 }else{
  bool flag5 = Xector2.Y < PosY;
  if (flag5){
   Xector2.Y = PosY;
  }
 }
 bool flag6 = Xector2.Y == PosY || Xector2.X == PosX;
 if (flag6){
  flag = true;
 }
 outbuff = flag;
 return Xector2;
}
void FixTriangle(float& XPos, float& YPos, int screenDist){
    //
    // —————————Triangle X Pos—————————————
    if(XPos > (screenWidth - 16)) {
        XPos = screenWidth;
        XPos -= screenDist;
    }
    // ——————————————————————
    if(XPos < 16) {
        XPos = 16;
        XPos += screenDist;
    }
    // ————————— Triangle Y Pos —————————————
    if(YPos > (screenHeight - 16)) {
        YPos = screenHeight;
        YPos -= screenDist;
    }
    if(YPos < 16) {
        YPos = 16;
        YPos += screenDist;
    }
}
void VectorAnglesRadar(FVector& forward, FVector& angles)
{
    if (forward.X == 0.f && forward.Y == 0.f)
    {
        angles.X = forward.Z > 0.f ? -90.f : 90.f;
        angles.Y = 0.f;
    }
    else
    {
        angles.X = RAD2DEG(atan2(-forward.Z, forward.Size()));
        angles.Y = RAD2DEG(atan2(forward.Y, forward.X));
    }
    angles.Z = 0.f;
}
void RotateTriangle(std::array<Vector3, 3> & points, float rotation) {
 const auto points_center = (points.at(0) + points.at(1) + points.at(2)) / 3;
 for (auto & point : points) {
  point = point - points_center;
  const auto temp_x = point.X;
  const auto temp_y = point.Y;
  const auto theta = DEG2RAD(rotation);
  const auto c = cosf(theta);
  const auto s = sinf(theta);
  point.X = temp_x * c - temp_y * s;
  point.Y = temp_x * s + temp_y * c;
  point = point + points_center;
 }
 }
UGameplayStatics* iosde = (UGameplayStatics*)UGameplayStatics::StaticClass();


static std::unordered_set<uint32_t> AlreadyChangedSet;
uintptr_t GetVirtualFunctionAddress(uintptr_t clazz, uintptr_t index)
{
    if (!clazz)
    {
        return 0;
    }
    uintptr_t vtablePtr = *(uintptr_t*)clazz;
    if (!vtablePtr)
    {
        return 0;
    }
    // Ensure index is within bounds of the vtable
    if (index < 0)
    {
        return 0;
    }
    return *((uintptr_t*)vtablePtr + index);
}
void ChangeItemAVc(uintptr_t thiz, int InItemID)
{
    if (thiz)
    {
        auto PrechangeitemAvatar_addr = GetVirtualFunctionAddress(thiz, 178); //vtable idx
        if (PrechangeitemAvatar_addr)
        {
            return ((void(*)(uintptr_t, int, bool))PrechangeitemAvatar_addr)(thiz, InItemID, true);
        }
    }
}
int glWidth, glHeight;
bool isInsideFOV(int x, int y) {
    if (!preferences.Config.SilentAim.Cross)
        return true;
    int circle_x = screenWidth / 2;
    int circle_y = screenHeight / 2;
    int rad = (int) preferences.Config.SilentAim.Cross * 2.0f;
    return (x - circle_x) * (x - circle_x) + (y - circle_y) * (y - circle_y) <= rad * rad;
}

auto GetTargetByCrossDist() {
    ASTExtraPlayerCharacter *result = 0;
    float max = std::numeric_limits<float>::infinity();

    auto localPlayer = g_LocalPlayer;
    auto localController = g_PlayerController;

    if (localPlayer && localController) {
        std::vector<ASTExtraPlayerCharacter *> PlayerCharacter;
        GetAllActors(PlayerCharacter);
        for (auto actor = PlayerCharacter.begin(); actor != PlayerCharacter.end(); actor++) {
            auto Player = *actor;

            if (Player->PlayerKey == localPlayer->PlayerKey)
                continue;

            if (Player->TeamID == localPlayer->TeamID)
                continue;

            if (Player->bDead)
                continue;

            if (Player->bHidden) //
                continue;

            if (!Player->Mesh) //
                continue;

            if (!Player->RootComponent) //
                continue;

            if (preferences.Config.SilentAim.IgnoreKnocked) {
                if (Player->Health == 0.0f)
                    continue;
            }

            if (preferences.Config.SilentAim.IgnoreBot) {
                if (Player->bEnsure)
                    continue;
            }
            
            float dist = localPlayer->GetDistanceTo(Player) / 100.0f;
                if (dist > g_disstance)
                continue;
            
            if (掩体判断) {
                if (!localController->LineOfSightTo(Player, {0, 0, 0}, true))
                    continue;
            }
            auto Root = Player->GetBonePos("Root", {});
            auto Head = Player->GetBonePos("Head", {});

            FVector2D RootSc, HeadSc;
            if (W2S(Root, &RootSc) && W2S(Head, &HeadSc)) {
                float height = abs(HeadSc.Y - RootSc.Y);
                float width = height * 0.65f;

                FVector middlePoint = {HeadSc.X + (width / 2), HeadSc.Y + (height / 2), 0};
                if ((middlePoint.X >= 0 && middlePoint.X <= (float) glWidth) &&
                    (middlePoint.Y >= 0 && middlePoint.Y <= (float) glHeight)) {
                    FVector2D v2Middle = FVector2D((float) (glWidth / 2), (float) (glHeight / 2));
                    FVector2D v2Loc = FVector2D(middlePoint.X, middlePoint.Y);
                    if(isInsideFOV((int)middlePoint.X, (int)middlePoint.Y )) {
                    float distance = FVector2D::Distance(v2Middle, v2Loc);
                    if (distance < max) {
                        max = distance;
                        result = Player;
                    }
                  }
                }
            }
        }
    }
    return result;
}
auto GetCurrentWeaponReplicated(ASTExtraPlayerCharacter * mode) {
    auto WeaponManagerComponent = mode->WeaponManagerComponent;
    if (WeaponManagerComponent) {
        auto propSlot = WeaponManagerComponent->GetCurrentUsingPropSlot();
        if ((int)propSlot.GetValue() >= 1 && (int)propSlot.GetValue() <= 3) {
            return (ASTExtraShootWeapon *)WeaponManagerComponent->CurrentWeaponReplicated;
        }
    }
}
void (*orig_shoot_event)(USTExtraShootWeaponComponent *thiz, FVector start, FRotator rot, void *unk1, int unk2) = 0;

void shoot_event(USTExtraShootWeaponComponent *thiz, FVector start, FRotator rot, ASTExtraShootWeapon *weapon, int unk1) {
        //if (!g_Token.empty() && !g_Auth.empty() && g_Token == g_Auth && _version == modVersion) {
    
    if (概率追 && 追踪状态 && Invincible) {
        
   
        ASTExtraPlayerCharacter *Target = GetTargetByCrossDist();
       
        if (Target) {
            bool triggerOk = false;
            if (preferences.Config.SilentAim.Trigger != EAimTrigger::None) {
                if (preferences.Config.SilentAim.Trigger == EAimTrigger::Shooting) {
                    triggerOk = g_LocalPlayer->bIsWeaponFiring;
                } else if (preferences.Config.SilentAim.Trigger == EAimTrigger::Scoping) {
                    triggerOk = g_LocalPlayer->bIsGunADS;
                } else if (preferences.Config.SilentAim.Trigger == EAimTrigger::Both) {
                    triggerOk = g_LocalPlayer->bIsWeaponFiring && g_LocalPlayer->bIsGunADS;
                } else if (preferences.Config.SilentAim.Trigger == EAimTrigger::Any) {
                    triggerOk = g_LocalPlayer->bIsWeaponFiring || g_LocalPlayer->bIsGunADS;
                }
            } else triggerOk = true;
            if (triggerOk) {
                
                FVector targetAimPos = Target->GetBonePos("Head", {});
                targetAimPos.Z += 15.f;
                if (preferences.Config.SilentAim.Target == EAimTarget::Chest) {
                    targetAimPos.Z -= 25.0f;
                }

                UShootWeaponEntity *ShootWeaponEntityComponent = thiz->ShootWeaponEntityComponent;

				
			
                if (ShootWeaponEntityComponent) {
                    ASTExtraVehicleBase *CurrentVehicle = Target->CurrentVehicle;
                    if (CurrentVehicle) {
                        FVector LinearVelocity = CurrentVehicle->ReplicatedMovement.LinearVelocity;

                        float dist = g_LocalPlayer->GetDistanceTo(Target);
                        auto timeToTravel = dist / ShootWeaponEntityComponent->BulletRange;

                        targetAimPos = UKismetMathLibrary::Add_VectorVector(targetAimPos, UKismetMathLibrary::Multiply_VectorFloat(LinearVelocity, timeToTravel));
                    } else {
                        FVector Velocity = Target->GetVelocity();

                        float dist = g_LocalPlayer->GetDistanceTo(Target);
                        auto timeToTravel = dist / ShootWeaponEntityComponent->BulletRange;

                        targetAimPos = UKismetMathLibrary::Add_VectorVector(targetAimPos, UKismetMathLibrary::Multiply_VectorFloat(Velocity, timeToTravel));
                    }
                    FVector fDir = UKismetMathLibrary::Subtract_VectorVector(targetAimPos, start);
                    FRotator sex = UKismetMathLibrary::Conv_VectorToRotator(fDir);
                    rot = sex;
                }
            }
        }
    }

    return orig_shoot_event(thiz, start, rot, weapon, unk1);
}
void RenderESP(AHUD *HUD, int ScreenWidth, int ScreenHeight) {
    updateSkin();
        ASTExtraPlayerCharacter *localPlayer = 0;
        ASTExtraPlayerController *localPlayerController = 0;
        glWidth = ScreenWidth;
        glHeight = ScreenHeight;
        UCanvas *Canvas = HUD->Canvas;
        if (Canvas) {

            static bool loadFont = false;
        if (!loadFont) {
            LoadFont();
            loadFont = true;
        }
        

//水印
            if (!robotoFont || !tslFont || !robotoTinyFont)
                return;
            tslFont->LegacyFontSize = 35;
std::wstring name = L"七月宝宝";
            DrawTextcan(HUD, FString(name), {(float) screenWidth/2, 50}, COLOR_RED, COLOR_RED);
            
                UKismetMathLibrary* UMC = (UKismetMathLibrary*)UKismetMathLibrary::StaticClass();
           
           
            
            if (online)
{
//ONLINE STATUS
            tslFont->LegacyFontSize = 20;
std::wstring online = L"";
            DrawTextcan(HUD, FString(online), {(float) screenWidth/2, 130}, COLOR_LIME, COLOR_LIME);
}

            UGameplayStatics *gGameplayStatics = (UGameplayStatics *) UGameplayStatics::StaticClass();
auto Actors = getActors();

    auto GWorlld = GetFullWorld();
           // UGameplayStatics *gGameplayStatics = (UGameplayStatics *) UGameplayStatics::StaticClass();
    if (GWorlld)
    {

for (int i = 0; i < Actors.size(); i++)
                {
                    auto Actor = Actors[i];
                    if (isObjectInvalid(Actor))
                        continue;
std::wstring name = L"";
            DrawTextcan(HUD, FString(name), {(float) screenWidth/2, 180}, COLOR_WHITE, COLOR_BLACK);
     std::string classname = Actor->GetName();
               if (classname.find("AirAttackBomb_C") != std::string::npos || classname.find("AirAttackBomb_Livik_C") != std::string::npos) {
                FVector2D LootPos;
       FVector PosV = Actor->K2_GetActorLocation();
       float Distance = Actor->GetDistanceTo(localPlayer) / 100.f;
       std::wstring tmp = L"!! AirAttack Nearby !!";
      DrawText(HUD, FString(tmp), {(float) screenWidth / 2, 150},
                                         COLOR_RED, true);
                                    if (gGameplayStatics->ProjectWorldToScreen(
                                            localPlayerController,
                                            Actor->RootComponent->RelativeLocation,
                                            false, &LootPos)) {
                                        std::string s = "Bomb";
                                       s += " (";
                                       s += std::to_string((int) Distance);
                                       s += "m)";
   //    DrawBorderString(font3, 20, s.c_str(), LootPos.X, LootPos.Y, ImColor(255, 255, 0), true);
     //     RenderCircle3D(FVector(PosV.X, PosV.Y, PosV.Z - 100), 50.f, 600.f, ImColor(255, 255, 255));
       ///draw->AddImage(Rocket.textureID, ImVec2(LootPos.X - 20, LootPos.Y - 25), ImVec2(LootPos.X + 20, LootPos.Y - 5));
        }
    }
}
}
            auto GWorld = GetFullWorld();
            if (GWorld && Invincible) {
                UNetDriver *NetDriver = GWorld->NetDriver;
                if (NetDriver) {
                    UNetConnection *ServerConnection = NetDriver->ServerConnection;
                    if (ServerConnection) {
                        localPlayerController = (ASTExtraPlayerController *) ServerConnection->PlayerController;
                    }
                }
    if (feng && Invincible) {
        auto Actors = getActors();
for (int i = 0; i < Actors.size(); i++) {
    auto Actor = Actors[i];
    if (isObjectInvalid(Actor))
continue;

    if (Actor->IsA(ASTExtraPlayerController::StaticClass())) {
auto SDK_ASTExtraPlayerCharacter = (ASTExtraPlayerController *) Actor;
                
                
                SDK_ASTExtraPlayerCharacter->bShouldReportAntiCheat = 0;
                SDK_ASTExtraPlayerCharacter->bUseAntiDataReportFilter = 0;
                SDK_ASTExtraPlayerCharacter->bUseAntiDataReportFilterNew = 0;
                SDK_ASTExtraPlayerCharacter->bUseAntiDataReportFilterCheck = 0;
                SDK_ASTExtraPlayerCharacter->LastReportAntiDataTime = 0;
                SDK_ASTExtraPlayerCharacter->bEnableDSErrorLogReport = 0;
                SDK_ASTExtraPlayerCharacter->bEnableDSErrorLogReport = 0;
                }}}

      if (FPS显示) {
                
      static std::chrono::steady_clock::time_point lastTime = std::chrono::steady_clock::now();
static int frameCount = 0;
// 帧率
static float fps = 0.0f;
frameCount++;
auto currentTime = std::chrono::steady_clock::now();
std::chrono::duration<float> elapsed = currentTime - lastTime;

if (elapsed.count() >= 1.0f) {
    // 计算帧率
    fps = frameCount / elapsed.count();
    frameCount = 0;
    lastTime = currentTime;
}
        std::vector < ASTExtraGameStateBase * >ingame;
        std::vector < UGameLevelManagerComponent * >cheat;
        GetAllActors(ingame);
        for (auto actor = ingame.begin();
             actor != ingame.end(); actor++)
        {
            

            auto ingame = *actor;
            auto game = *actor;
            auto cheat = *actor;
            std::wstring s;
            
            
           

s += L"帧率: " + std::to_wstring(static_cast<int>(fps));

robotoTinyFont->LegacyFontSize = 15;
DrawSmallOutlinedText(HUD, s, FVector2D(screenWidth / 2.1f - 650, 350), COLOR_WHITE, { 0, 0, 0, 1 }, false);

        } ingame.clear();            
        }

                if (localPlayerController) {
                    localPlayerController->AntiCheatManagerComp = 0;
                    localPlayerController->bShouldReportAntiCheat = false;
                    localPlayerController->CheatClass =0;
                    localPlayerController->CheatManager =0;

  auto Actors = getActors();
        for (int i = 0; i < Actors.size(); i++) {
            auto Actor = Actors[i];
            if (isObjectInvalid(Actor))
                continue;

            if (Actor->IsA(ASTExtraPlayerController::StaticClass())) {
                auto SDK_ASTExtraPlayerCharacter = (ASTExtraPlayerController *) Actor;
    
    SDK_ASTExtraPlayerCharacter->bShouldReportAntiCheat = 0;
    SDK_ASTExtraPlayerCharacter->bUseAntiDataReportFilter = 0;
    SDK_ASTExtraPlayerCharacter->bUseAntiDataReportFilterNew = 0;
    SDK_ASTExtraPlayerCharacter->bUseAntiDataReportFilterCheck = 0;
    SDK_ASTExtraPlayerCharacter->LastReportAntiDataTime = 0;
    SDK_ASTExtraPlayerCharacter->bEnableDSErrorLogReport = 0;
    }
}   

                    
                    std::vector<ASTExtraPlayerCharacter *> PlayerCharacter;
                    GetAllActors(PlayerCharacter);
                    for (auto actor = PlayerCharacter.begin();
                         actor != PlayerCharacter.end(); actor++) {
                        auto Actor = *actor;

                        if (Actor->PlayerKey ==
                            ((ASTExtraPlayerController *) localPlayerController)->PlayerKey) {
                            localPlayer = Actor;
                            break;
                        }
                    }
                    /*
                                                            if(手持 && Invincible){
auto WeaponManagerComponent=g_LocalPlayer->WeaponManagerComponent;
if(WeaponManagerComponent){
auto CurrentWeaponReplicated=(ASTExtraShootWeapon*)WeaponManagerComponent->CurrentWeaponReplicated;
if(CurrentWeaponReplicated){
ZdDq=CurrentWeaponReplicated->CurBulletNumInClip;
ZdMax=CurrentWeaponReplicated->CurMaxBulletNumInOneClip;
int numBullets=ZdDq;
int maxBullets=ZdMax;
FVector2D CanvasSize;
FVector2D barSize(20,190);
FVector2D barPos(screenWidth/2.1-320,320);
FLinearColor color=FLinearColor(1.0f,1.0f,1.0f,1.0f);
float Thickness=2.0f;
DrawRectangle(HUD,barPos,barSize.X,barSize.Y,Thickness,color);
FVector2D lineStart(barPos.X+5,barPos.Y+barSize.Y-3);
FVector2D lineEnd;
float lineThickness=2.0f;
float interval=barSize.Y/maxBullets;
for(int i=0;i<numBullets;++i){
float ratio=static_cast<float>(i)/maxBullets;
int red=static_cast<int>(255*(1-ratio));
int green=static_cast<int>(255*(1-abs(2*ratio-1)));
FLinearColor dynamicColor=FLinearColor(red/255.0f,green/255.0f,0.0f,1.0f);
lineEnd=FVector2D(lineStart.X+10,lineStart.Y);
DrawLine(HUD,lineStart,lineEnd,lineThickness,dynamicColor);
lineStart.Y-=interval;
}
}
}
}
                    
                    */
                    

                    {
                        if (localPlayer) {
                         if (WideView) {
                auto ThirdPersonCameraComponent = localPlayer->ThirdPersonCameraComponent;
                if (ThirdPersonCameraComponent) {
                    *(float *) ((uintptr_t) &ThirdPersonCameraComponent->OrthoWidth - sizeof(float)) = WideValue;
                }
            }
            
            
            if (spView)
{
    UCameraComponent *ScopeCameraComp = localPlayer->ScopeCameraComp;
    if (ScopeCameraComp)
    {
                    *(float *) ((uintptr_t) &ScopeCameraComp->OrthoWidth - sizeof(float)) = spValue;
    }
}
                         auto WeaponManagerComponent = localPlayer->WeaponManagerComponent;

            if (preferences.Config.SilentAim.AimBot && Invincible) {
                                ASTExtraPlayerCharacter *Target = GetTargetByCrossDist();
                                
                                if (Target && Target->RootComponent) {
                                
                                  
                                    bool triggerOk = false;
                                     if (preferences.Config.SilentAim.Trigger !=
                                        JsonPreferences::EAimTrigger::None) {
                                        if (preferences.Config.SilentAim.Trigger ==
                                            JsonPreferences::EAimTrigger::Shooting) {
                                            triggerOk = localPlayer->bIsWeaponFiring;
                                        } else if (preferences.Config.SilentAim.Trigger ==
                                                   JsonPreferences::EAimTrigger::Scoping) {
                                            triggerOk = localPlayer->bIsGunADS;
                                        } else if (preferences.Config.SilentAim.Trigger ==
                                                   JsonPreferences::EAimTrigger::Both) {
                                            triggerOk =
                                                    localPlayer->bIsWeaponFiring &&
                                                    localPlayer->bIsGunADS;
                                        } else if (preferences.Config.SilentAim.Trigger ==
                                                   JsonPreferences::EAimTrigger::Any) {
                                            triggerOk =
                                                    localPlayer->bIsWeaponFiring ||
                                                    localPlayer->bIsGunADS;
                                        }
                                    } else triggerOk = true;
                                    if (triggerOk) {
                                        FVector targetAimPos;
                                        if (preferences.Config.SilentAim.Target ==
                                            JsonPreferences::EAimTarget::Head) {
                                            targetAimPos = Target->GetBonePos("Head", {});
                                        }
                                        if (preferences.Config.SilentAim.Target ==
                                            JsonPreferences::EAimTarget::Chest) {
                                            targetAimPos = Target->GetBonePos("pelvis", {});
                                        }
                                
                                
                                
                                
                                                                  /*
    if (Target) {
        bool triggerOk = false;
            if (自瞄模式 == 0) {
                triggerOk = g_LocalPlayer->bIsWeaponFiring;
            } else if (自瞄模式 == 1) {
                triggerOk = g_LocalPlayer->bIsGunADS;
            } else if (自瞄模式 == 2) {
                triggerOk = g_LocalPlayer->bIsWeaponFiring || g_LocalPlayer->bIsGunADS;
            }
	       if (triggerOk)
						{
           //打击部位
      FVector targetAimPos;                                                    if (自瞄部位 == 0) {
     targetAimPos = Target->GetBonePos("Head", {});
                                        } else if (自瞄部位 == 1) {
      targetAimPos = Target->GetBonePos("pelvis", {});
                                        }
*/
							targetAimPos.Z -= 1.0f;
							auto WeaponManagerComponent = localPlayer->WeaponManagerComponent;
							if (WeaponManagerComponent)
							{
								auto propSlot = WeaponManagerComponent->GetCurrentUsingPropSlot();
								if ((int)propSlot.GetValue() >= 1 && (int)propSlot.GetValue() <= 3)
								{
									auto CurrentWeaponReplicated = (ASTExtraShootWeapon *)WeaponManagerComponent->CurrentWeaponReplicated;
									if (CurrentWeaponReplicated)
									{
										auto ShootWeaponComponent = CurrentWeaponReplicated->ShootWeaponComponent;
										if (ShootWeaponComponent)
										{
											UShootWeaponEntity *ShootWeaponEntityComponent = ShootWeaponComponent->ShootWeaponEntityComponent;
											if (ShootWeaponEntityComponent)
											{
												ASTExtraVehicleBase *CurrentVehicle = Target->CurrentVehicle;
												if (CurrentVehicle)
												{
													FVector LinearVelocity = CurrentVehicle->ReplicatedMovement.LinearVelocity;
													float dist = localPlayer->GetDistanceTo(Target);
													auto timeToTravel = dist / ShootWeaponEntityComponent->BulletFireSpeed;
													targetAimPos = UKismetMathLibrary::Add_VectorVector(targetAimPos, UKismetMathLibrary::Multiply_VectorFloat(LinearVelocity, timeToTravel));
												}
												else
												{
													FVector Velocity = Target->GetVelocity();
													float dist = localPlayer->GetDistanceTo(Target);
													auto timeToTravel = dist / ShootWeaponEntityComponent->BulletFireSpeed;
													targetAimPos = UKismetMathLibrary::Add_VectorVector(targetAimPos, UKismetMathLibrary::Multiply_VectorFloat(Velocity, timeToTravel));
												}
												                                                if (localPlayer->bIsWeaponFiring) {
                            float dist = localPlayer->GetDistanceTo(Target) / 100.f;  
                            targetAimPos.Z -= dist * Aimsmooth;        
                            }
                                                FVector fDir = UKismetMathLibrary::Subtract_VectorVector(targetAimPos, g_PlayerController->PlayerCameraManager->CameraCache.POV.Location);
                FRotator Yaptr = UKismetMathLibrary::Conv_VectorToRotator(fDir);
   
                FRotator CpYaT = g_PlayerController->PlayerCameraManager->CameraCache.POV.Rotation;
         
                                           
           
                                            Yaptr.Pitch -= CpYaT.Pitch;
                                            Yaptr.Yaw -= CpYaT.Yaw;
                                            Yaptr.Roll = 0.f;
                                            NekoHook(Yaptr);

                                            CpYaT.Pitch += Yaptr.Pitch / Windnb; // Aim X Speed Make Float : Xs
                                            CpYaT.Yaw += Yaptr.Yaw / Windnb; // Aim Y Speed Make Float : Ys
                                            CpYaT.Roll = 0.f;

            g_PlayerController->SetControlRotation(CpYaT,"");
												//g_PlayerController->SetControlRotation(ToRotator(g_PlayerController->PlayerCameraManager->CameraCache.POV.Location, targetAimPos),""); 											
										      }
                                 }                                            
                             }
                         }           }
                                }
                            }
                        }
if(概率追 && Invincible){
            auto WeaponManagerComponent = localPlayer->WeaponManagerComponent;
              if (WeaponManagerComponent) {
                    auto CurrentWeaponReplicated = (ASTExtraShootWeapon *) WeaponManagerComponent->CurrentWeaponReplicated;//指针指向类名ASTExtraShootWeapon
                    if (CurrentWeaponReplicated) {
                        ZdDq = CurrentWeaponReplicated->GetCurBulletNumInClipForUI();
                        ZdMax = CurrentWeaponReplicated->CurMaxBulletNumInOneClip;//获取当前枪管中的子弹数量
                        auto wppp = CurrentWeaponReplicated->GetWeaponID();
                       
                        
                        int 子弹命中个数=ZdMax*命中率;
                        std::string sb;


                     
                        DrawOutlinedText(HUD,sb,{(float) ScreenWidth / 2-200, (float) ScreenHeight-300}, COLOR_YELLOW, COLOR_BLACK, true);
                        
                }
              }


int 命中数量 = ZdMax * 命中率;

 if (概率追 && ZdDq > 0) {
        srand((unsigned int)time(NULL));
        int 第n颗子弹 = 1 + rand() % ZdMax; // 随机生成第n颗子弹
        if (第n颗子弹 <= 命中数量) {
            追踪状态 = true;
        } else {
            追踪状态 = false;
            
        }
    } else {
        追踪状态 = false;
        
    }
            }





                                 if (概率追 && 追踪状态 && Invincible) {
            auto WeaponManagerComponent = localPlayer->WeaponManagerComponent;
                    if (WeaponManagerComponent) {
                        auto propSlot = WeaponManagerComponent->GetCurrentUsingPropSlot();
                        if ((int) propSlot.GetValue() >= 1 && (int) propSlot.GetValue() <= 3) {
                            auto CurrentWeaponReplicated = (ASTExtraShootWeapon *) WeaponManagerComponent->CurrentWeaponReplicated;
                            if (CurrentWeaponReplicated) {
                                auto ShootWeaponComponent = CurrentWeaponReplicated->ShootWeaponComponent;
                                if (ShootWeaponComponent) {
                                    int shoot_event_idx = 165;
                                    auto VTable = (void **) ShootWeaponComponent->VTable;
                                    // CHANGE22222 add lambda function f_mprotect
                                    auto f_mprotect = [](uintptr_t addr, size_t len, int32_t prot) -> int32_t {
                                      assert(PAGE_SIZE == 4096);
                                      const size_t page_size = static_cast<size_t>(PAGE_SIZE);
                                      void* start = reinterpret_cast<void*>(addr & -page_size);
                                      uintptr_t end = (addr + len + page_size - 1) & -page_size;
                                      return mprotect(start, end - reinterpret_cast<uintptr_t>(start), prot);
                                    };
                                    if (VTable && (VTable[shoot_event_idx] != shoot_event)) {
                                        orig_shoot_event = decltype(orig_shoot_event)(
                                                VTable[shoot_event_idx]);
                                        // CHANGE22222 add call of f_mprotect
                                        f_mprotect((uintptr_t)(&VTable[shoot_event_idx]), sizeof(uintptr_t), PROT_READ | PROT_WRITE);
                                        VTable[shoot_event_idx] = (void *) shoot_event;
                                    }
                                }
                            }
                        }
                    }
                }

                //瞄准线
               if (概率追 || preferences.Config.SilentAim.AimBot){
			        long PlayerAimLineColor = (1.f, 0, 0, 1.f);
            //打击部位
ASTExtraPlayerCharacter *Target = GetTargetByCrossDist();
					if (Target)
					{

					    FVector Head = Target->GetBonePos("Head", {});
                        FVector2D HeadPosSC;
                        if (W2S(Head, (FVector2D *)&HeadPosSC)) {
                       DrawLine(HUD, {(float) screenWidth / 2,  (float) (screenHeight / 2)}, FVector2D(HeadPosSC.X, HeadPosSC.Y + PlayerAimLineColor),1.5f, COLOR_WHITE);
                       
}
}
}
//return orig_shoot_event(thiz, start, rot, weapon, unk1);
//}
//圈



                //if (preferences.Config.SilentAim.Enable || preferences.Config.SilentAim.AimBot){
                                    
                if (瞄准圈 == 3 && Invincible) {
                DrawCircle(HUD, ScreenWidth/2, ScreenHeight/2, fengCross, 100, FLinearColor(颜色1.x, 颜色1.y, 颜色1.z, 颜色1.w));
                    }
static bool bShooting = false;

  

                        if (ModSkinn && Invincible){
                       if (DeadBox){
                       std::vector<APlayerTombBox *> TombBox;
                        GetAllActors(TombBox);
                        for (auto actor = TombBox.begin();
                             actor != TombBox.end(); actor++) {
                            auto TombBoxx = *actor;
                            if (TombBoxx && TombBoxx->DamageCauser && TombBoxx->TargetPlayer && g_PlayerController) // Check pointers before dereferencing
                            {
                                if (TombBoxx->DamageCauser->PlayerKey == g_PlayerController->PlayerKey)
                                {
                                    auto PlayerKey = TombBoxx->TargetPlayer->PlayerKey;
                                    if (AlreadyChangedSet.find(PlayerKey) == AlreadyChangedSet.end())
                                    {
                                        if (g_LocalPlayer && g_LocalPlayer->WeaponManagerComponent) // Check pointers before dereferencing
                                        {
                                            auto DeadBoxAvatarCompPtr = (uintptr_t*)((uintptr_t)TombBoxx + 0x668); //DeadBoxAvatarComponent_BP_C* DeadBoxAvatarComponent_BP
                                            if (DeadBoxAvatarCompPtr)
                                            {
                                                auto DeadBoxAvatarComp = *DeadBoxAvatarCompPtr;
                                                auto CurrentWeaponReplicated = g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated;
                                                if (CurrentWeaponReplicated)
                                                {
                                               
                                                        auto Weaponid = g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponID();
       if (Weaponid == 101004) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.M416_1);
       AlreadyChangedSet.insert(PlayerKey);
       } else if (Weaponid == 101001) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.AKM);
       AlreadyChangedSet.insert(PlayerKey);
       } else if (Weaponid == 101003) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.Scar);
       AlreadyChangedSet.insert(PlayerKey);
       } else if (Weaponid == 101008) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.M762);
       AlreadyChangedSet.insert(PlayerKey);
       } else if (Weaponid == 103007) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.MK14);
       AlreadyChangedSet.insert(PlayerKey);
       } else if (Weaponid == 1050105) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.MG3);
       AlreadyChangedSet.insert(PlayerKey);
       } else if (Weaponid == 101005) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.Groza);
       AlreadyChangedSet.insert(PlayerKey);
       } else if (Weaponid == 102002) {
       ChangeItemAVc(DeadBoxAvatarComp, new_Skin.UMP);
       AlreadyChangedSet.insert(PlayerKey);
       }
                                                }
                                            }
                                        }
                                    }
                                }
                                
                            }
                            
                        }
        }
                    
        
     if (localPlayer->WeaponManagerComponent != 0) {
     if (localPlayer->WeaponManagerComponent->CurrentWeaponReplicated != 0 ) {
         int weapowep = localPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponID();
        auto currentTime = std::chrono::steady_clock::now();
         auto landchud = localPlayer->WeaponManagerComponent->CurrentWeaponReplicated->synData;
         auto timeDiff = std::chrono::duration_cast<std::chrono::milliseconds>(currentTime - lastWeaponChangeTime).count();
         if (timeDiff > 1000) {
         for (int j = 0; j < landchud.Num(); j++) {
             auto& weaponInfo = landchud[j];
             auto weaponid = weaponInfo.DefineID.TypeSpecificID;
             if (weaponid != 0)
             {
                 if (preferences.AKM && weapowep == 101001){
                 for (int i = 0; i < sizeof(akmv) / sizeof(akmv[0]); i++) {
                 if (weaponid == akmv[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.AKM;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(akmmag) / sizeof(akmmag[0]); i++) {
                 if (weaponid == akmmag[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.AKM_Mag;
                     break;
                  }
                 }
                }
                if (preferences.KAR98 && weapowep == 103001){
                 for (int i = 0; i < sizeof(kar) / sizeof(kar[0]); i++) {
                 if (weaponid == kar[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.K98;
                     break;
                  }
                 }
                }
                if (preferences.M24 && weapowep == 103002){
                 for (int i = 0; i < sizeof(m24) / sizeof(m24[0]); i++) {
                 if (weaponid == m24[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M24;
                     break;
                  }
                 }
                }
                if (preferences.AWM && weapowep == 103003){
                 for (int i = 0; i < sizeof(awm) / sizeof(awm[0]); i++) {
                 if (weaponid == awm[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.AWM;
                     break;
                  }
                 }
                }
                if (preferences.MK14 && weapowep == 103007){
                 for (int i = 0; i < sizeof(MK14) / sizeof(MK14[0]); i++) {
                 if (weaponid == MK14[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14;
                     break;
                  }
                 }
                }
                if (preferences.MG3 && weapowep == 1050105){
                 for (int i = 0; i < sizeof(MG3) / sizeof(MG3[0]); i++) {
                 if (weaponid == MG3[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.MG3;
                     break;
                  }
                 }
                }
                
                
                if (preferences.TOMMY && weapowep == 102004){
                 for (int i = 0; i < sizeof(tommy) / sizeof(tommy[0]); i++) {
                 if (weaponid == tommy[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.Thompson;
                     break;
                  }
                 }
                }
                if (preferences.ACE32 && weapowep == 101102){
                 for (int i = 0; i < sizeof(ace32) / sizeof(ace32[0]); i++) {
                 if (weaponid == ace32[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.ACE32;
                     break;
                  }
                 }
                }
                
                if (preferences.BIZON && weapowep == 102005){
                 for (int i = 0; i < sizeof(bizon) / sizeof(bizon[0]); i++) {
                 if (weaponid == bizon[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.Bizon;
                     break;
                  }
                 }
                }
                
                if (preferences.VECTOR && weapowep == 102003){
                 for (int i = 0; i < sizeof(vectorr) / sizeof(vectorr[0]); i++) {
                 if (weaponid == vectorr[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.Vector;
                     break;
                  }
                 }
                }
                if (preferences.UMP && weapowep == 102002){
                 for (int i = 0; i < sizeof(ump) / sizeof(ump[0]); i++) {
                 if (weaponid == ump[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.UMP;
                     break;
                  }
                 }
                }
                 if (preferences.MK14 && weapowep == 1030075){
                  for (int i = 0; i < sizeof(MK14) / sizeof(MK14[0]); i++) {
                  if (weaponid == MK14[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_4) / sizeof(MK14_4[0]); i++) {
                  if (weaponid == scarmag[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_4;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_2) / sizeof(MK14_2[0]); i++) {
                  if (weaponid == MK14_2[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_2;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_5) / sizeof(MK14_5[0]); i++) {
                  if (weaponid == MK14_5[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_5;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_6) / sizeof(MK14_6[0]); i++) {
                  if (weaponid == MK14_6[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_6;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_10) / sizeof(MK14_10[0]); i++) {
                  if (weaponid == MK14_10[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_10;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_11) / sizeof(MK14_11[0]); i++) {
                  if (weaponid == MK14_11[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_11;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_12) / sizeof(MK14_12[0]); i++) {
                  if (weaponid == MK14_12[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_12;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_13) / sizeof(MK14_13[0]); i++) {
                  if (weaponid == MK14_13[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_13;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_14) / sizeof(MK14_14[0]); i++) {
                  if (weaponid == MK14_14[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_14;
                      break;
                   }
                  }
                  for (int i = 0; i < sizeof(MK14_15) / sizeof(MK14_15[0]); i++) {
                  if (weaponid == MK14_15[i]) {
                      weaponInfo.DefineID.TypeSpecificID = new_Skin.MK14_15;
                      break;
                   }
                  }
                  
                 }
                if (preferences.UZI && weapowep == 102001){
                 for (int i = 0; i < sizeof(uzi) / sizeof(uzi[0]); i++) {
                 if (weaponid == uzi[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.UZI;
                     break;
                  }
                 }
                }
                if (preferences.M16 && weapowep == 101002){
                 for (int i = 0; i < sizeof(m16) / sizeof(m16[0]); i++) {
                 if (weaponid == m16[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M16A4;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m16s) / sizeof(m16s[0]); i++) {
                 if (weaponid == m16s[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M16A4_Stock;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m16mag) / sizeof(m16mag[0]); i++) {
                 if (weaponid == m16mag[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M16A4_Mag;
                     break;
                  }
                 }
                }
                if (preferences.PAN && weapowep == 108004){
                 for (int i = 0; i < sizeof(pan) / sizeof(pan[0]); i++) {
                 if (weaponid == pan[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.Pan;
                     break;
                  }
                 }
                }
                if (preferences.AUG && weapowep == 101006){
                 for (int i = 0; i < sizeof(aug) / sizeof(aug[0]); i++) {
                 if (weaponid == aug[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.AUG;
                     break;
                  }
                 }
                }
                if (preferences.GROZA && weapowep == 101005){
                 for (int i = 0; i < sizeof(groza) / sizeof(groza[0]); i++) {
                 if (weaponid == groza[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.Groza;
                     break;
                  }
                 }
                }
                if (preferences.DP28 && weapowep == 105002){
                 for (int i = 0; i < sizeof(dp) / sizeof(dp[0]); i++) {
                 if (weaponid == dp[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.DP28;
                     break;
                  }
                 }
                }
                if (preferences.M249 && weapowep == 105001){
                 for (int i = 0; i < sizeof(m249) / sizeof(m249[0]); i++) {
                 if (weaponid == m249[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M249;
                     break;
                  }
                 }
                /* for (int i = 0; i < sizeof(m249s) / sizeof(m249s[0]); i++) {
                 if (weaponid == m249s[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M249s;
                     break;
                  }
                 }*/
                }
                
                if (preferences.SCARL && weapowep == 101003){
                 for (int i = 0; i < sizeof(scar) / sizeof(scar[0]); i++) {
                 if (weaponid == scar[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.Scar;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(scarmag) / sizeof(scarmag[0]); i++) {
                 if (weaponid == scarmag[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.Scar_Mag;
                     break;
                  }
                 }
                }
                
                if (preferences.M762 && weapowep == 101008){
                 for (int i = 0; i < sizeof(m7) / sizeof(m7[0]); i++) {
                 if (weaponid == m7[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M762;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m7mag) / sizeof(m7mag[0]); i++) {
                 if (weaponid == m7mag[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M762_Mag;
                     break;
                  }
                 }
                }
                
                if (preferences.M416 && weapowep == 101004){
                 for (int i = 0; i < sizeof(m4v) / sizeof(m4v[0]); i++) {
                 if (weaponid == m4v[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M416_1;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m4mag) / sizeof(m4mag[0]); i++) {
                 if (weaponid == m4mag[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M416_2;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m4sight) / sizeof(m4sight[0]); i++) {
                 if (weaponid == m4sight[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M416_3;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m4stock) / sizeof(m4stock[0]); i++) {
                 if (weaponid == m4stock[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M416_4;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m4stock1) / sizeof(m4stock1[0]); i++) {
                 if (weaponid == m4stock1[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M416_stock;
                     break;
                  }
                 }
                 for (int i = 0; i < sizeof(m4reddot) / sizeof(m4reddot[0]); i++) {
                 if (weaponid == m4reddot[i]) {
                     weaponInfo.DefineID.TypeSpecificID = new_Skin.M416_reddot;
                     break;
                  }
                 }
                }
                 localPlayer->WeaponManagerComponent->CurrentWeaponReplicated->DelayHandleAvatarMeshChanged();
                 lastWeaponChangeTime = currentTime;
             }
         }
     }
 }
}
//

if (localPlayer -> CurrentVehicle) {
        if (localPlayer -> CurrentVehicle -> VehicleAvatar) {
          std::string SkinIDStr = std::to_string((int) localPlayer -> CurrentVehicle -> VehicleAvatar -> GetDefaultAvatarID());
            Active::SkinCarDefault = localPlayer -> CurrentVehicle -> GetAvatarID();

          
          if (preferences.Moto && strstr(SkinIDStr.c_str(), "1901")) {
            Active::SkinCarMod = new_Skin.Moto;
            Active::SkinCarNew = true;
          } else if (preferences.Dacia && strstr(SkinIDStr.c_str(), "1903")) {
            Active::SkinCarMod = new_Skin.Dacia;
            Active::SkinCarNew = true;
          } else if (preferences.Boat && strstr(SkinIDStr.c_str(), "1911")) {
            Active::SkinCarMod = new_Skin.Boat;
            Active::SkinCarNew = true;
          } else if (preferences.MiniBus && strstr(SkinIDStr.c_str(), "1904")) {
            Active::SkinCarMod = new_Skin.MiniBus;
            Active::SkinCarNew = true;
          } else if (preferences.Mirado && strstr(SkinIDStr.c_str(), "1914")) {
            Active::SkinCarMod = new_Skin.Mirado;
            Active::SkinCarNew = true;
          } else if (preferences.Mirado && strstr(SkinIDStr.c_str(), "1915")) {
            Active::SkinCarMod = new_Skin.Mirado;
            Active::SkinCarNew = true;
          } else if (preferences.Buggy && strstr(SkinIDStr.c_str(), "1907")) {
            Active::SkinCarMod = new_Skin.Buggy;
            Active::SkinCarNew = true;
          }else if (preferences.CoupeRB && strstr(SkinIDStr.c_str(), "1961")) {
            Active::SkinCarMod = new_Skin.CoupeRP;
            Active::SkinCarNew = true;
          } else if (preferences.BigFoot && strstr(SkinIDStr.c_str(), "1953")) {
            Active::SkinCarMod = new_Skin.Bigfoot;
            Active::SkinCarNew = true;
          } else if (preferences.UAZ && strstr(SkinIDStr.c_str(), "1908")) {
            Active::SkinCarMod = new_Skin.UAZ;
            Active::SkinCarNew = true;
          } else Active::SkinCarNew = false;

          if (Active::SkinCarDefault != Active::SkinCarMod && Active::SkinCarNew) {
            
            localPlayer -> CurrentVehicle -> VehicleAvatar -> ChangeItemAvatar(Active::SkinCarMod, true);
          }
        }
      }

 if (localPlayerController->BackpackComponent){
     auto data = localPlayerController->BackpackComponent->ItemListNet;
     auto bag = data.IncArray;
     for (int j = 0; j < bag.Num(); j++) {
     int ID = bag[j].Unit.DefineID.TypeSpecificID;
     if (preferences.Outfit){
 for (int i = 0; i < sizeof(SuitX) / sizeof(SuitX[0]); i++) {
                 if (ID == SuitX[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.XSuits;
                     break;
                  }
                 }
                }
                if (preferences.Bagg){
for (int i = 0; i < sizeof(Bag) / sizeof(Bag[0]); i++) {
                 if (ID == Bag[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = bag3;
                     break;
                  }
                 }
                }
                if (preferences.Helmett){
for (int i = 0; i < sizeof(Helmet) / sizeof(Helmet[0]); i++) {
                 if (ID == Helmet[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = helmett3;
                     break;
                  }
                 }
                }
                if (preferences.Emote){
for (int i = 0; i < sizeof(emote1) / sizeof(emote1[0]); i++) {
                 if (ID == emote1[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = sEmote1;
                     break;
                  }
                 }
for (int i = 0; i < sizeof(emote2) / sizeof(emote2[0]); i++) {
                 if (ID == emote2[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = sEmote2;
                     break;
                  }
                 }
for (int i = 0; i < sizeof(emote3) / sizeof(emote3[0]); i++) {
                 if (ID == emote3[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = sEmote3;
                     break;
                  }
                 }
                }
                /*
                if (preferences.PAN){
                 for (int i = 0; i < sizeof(pan) / sizeof(pan[0]); i++) {
                 if (ID == pan[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.Pan;
                     break;
                  }
                 }
                }
                if (preferences.KAR98){
                 for (int i = 0; i < sizeof(kar) / sizeof(kar[0]); i++) {
                 if (ID == kar[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.K98;
                     break;
                  }
                 }
                }
                if (preferences.M24){
                 for (int i = 0; i < sizeof(m24) / sizeof(m24[0]); i++) {
                 if (ID == m24[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.M24;
                     break;
                  }
                 }
                }
                if (preferences.AWM){
                 for (int i = 0; i < sizeof(awm) / sizeof(awm[0]); i++) {
                 if (ID == awm[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.AWM;
                     break;
                  }
                 }
                }
                if (preferences.M416){
                 for (int i = 0; i < sizeof(m4v) / sizeof(m4v[0]); i++) {
                 if (ID == m4v[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.M416_1;
                     break;
                  }
                 }
                }
                if (preferences.AKM){
                 for (int i = 0; i < sizeof(akmv) / sizeof(akmv[0]); i++) {
                 if (ID == akmv[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.AKM;
                     break;
                  }
                 }
                }
                if (preferences.SCARL){
                 for (int i = 0; i < sizeof(scar) / sizeof(scar[0]); i++) {
                 if (ID == scar[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.Scar;
                     break;
                  }
                 }
                }
                if (preferences.M762){
                 for (int i = 0; i < sizeof(m7) / sizeof(m7[0]); i++) {
                 if (ID == m7[i]) {
                     bag[j].Unit.DefineID.TypeSpecificID = new_Skin.M762;
                     break;
                  }
                 }
                }
                 /*
 auto itr = weaponDefinitions.find(ID);
                 if (itr != weaponDefinitions.end()) {
                     auto innerItr = itr->second.find(ID);
                     if (innerItr != itr->second.end()) {
                         bag[j].Unit.DefineID.TypeSpecificID = innerItr->second;
                     }
                 }*/
      }
   }

 
   if (localPlayer -> AvatarComponent2) {

                                   auto AvatarComp = localPlayer -> AvatarComponent2;
                                   
                                   FNetAvatarSyncData NetAvatarComp = * (FNetAvatarSyncData * )((uintptr_t) AvatarComp + 0x388); //if u use 64bit change this offset
                                   auto Slotsybc = NetAvatarComp.SlotSyncData;
        if (preferences.Parachute){
        Slotsybc[11].ItemId = new_Skin.Parachute;
        }
        if (preferences.Outfit){
        Slotsybc[2].ItemId = new_Skin.XSuits;
        }
        if (preferences.Bagg){
        Slotsybc[8].ItemId = bag3;
        }
        if (preferences.Helmett){
        Slotsybc[9].ItemId = helmett3;
        }
   auto now = std::chrono::high_resolution_clock::now();

auto elapsed = std::chrono::duration_cast<std::chrono::seconds>(now - start).count();

if (elapsed < 1 && callFunction) {
    localPlayer->AvatarComponent2->OnRep_BodySlotStateChanged();
    localPlayerController->BackpackComponent->OnRep_ItemListNet();
} else {
    callFunction = false;
}

    }
 }

                            int totalEnemies = 0, totalBots = 0;
                            std::vector<ASTExtraPlayerCharacter *> PlayerCharacter;
                            GetAllActors(PlayerCharacter);
                            for (auto actor = PlayerCharacter.begin();
                                 actor != PlayerCharacter.end(); actor++) {
                                auto Player = *actor;
                             float  Distance = Player->GetDistanceTo(localPlayer) / 100.f;
                             if(450 < Distance)
                            continue;
                                if (Player->PlayerKey == localPlayer->PlayerKey)
                                    continue;

                                if (Player->TeamID == localPlayer->TeamID)
                                    continue;

                                if (Player->bDead)
                                    continue;

                                if (Player->bHidden)
                                    continue;

                                //if (!Player->Mesh)
                                //    continue;

                                if (!Player->RootComponent)
                                    continue;



                                if (人机) {
                                    if (Player->bEnsure)
                                        continue;
                                }


                                if (Player->bEnsure)
                                    totalBots++;
                                else totalEnemies++;

                                                        FVector   Head = GetBoneLocationByName(Player, "Head");
                        Head.Z += 12.5f;
                        FVector Root = GetBoneLocationByName(Player, "Root");
                        headp = GetBoneLocationByName(Player, "Head");
                        
                        bool IsVisible = localPlayerController->LineOfSightTo(Player, {0,0,0}, true);
                        
                        if(IsVisible) {
                            if(Player->bEnsure){
                                //white color
                                visCol.R = 0.f;
                                visCol.G = 0.5f;
                                visCol.B = 0.f;
                                visCol.A = 1.f;
                            }else if(Player->Health == 0.0f){
                                //drak green if knock down and visible
                                visCol.R = 0.0f;
                                visCol.G = 0.3f;
                                visCol.B = 0.0f;
                                visCol.A = 1.0f;
                            }else{
                                //green
                                visCol.R = 0.f;
                                visCol.G = 0.5f;
                                visCol.B = 0.f;
                                visCol.A = 1.f;
                            }
                        }else if (Player->bEnsure){
                            //gray R G B A
                            //    FLinearColor Gray = { 0.501960814f, 0.501960814f, 0.501960814f, 1.000000000f };
                            visCol.R = 0.435294117f;
                            visCol.G = 0.501960814f;
                            visCol.B = 0.501960814f;
                            visCol.A = 1.000000000f;
                            // if knocked down player color
                        }else if(Player->Health == 0.0f){
                            //drak++ red if knocked down and not visible
                            visCol.R = 0.549019607f;
                            visCol.G = 0.039215686f;
                            visCol.B = 0.050980392f;
                            visCol.A = 1.0f;
                        }else{
                            //red
                            visCol.R = 1.f;
                            visCol.G = 0.f;
                            visCol.B = 0.f;
                            visCol.A = 1.f;
                        }
                        if (Player->IsInvincible)
                        {
                            //yallow
                            visCol.R = 1.f;
                            visCol.G = 1.f;
                            visCol.B = 0.f;
                            visCol.A = 1.f;
                        }
                        if (瞄准圈 == 2 && Invincible) {
 
ASTExtraPlayerCharacter *Target = GetTargetByCrossDist();
if (Target){
FVector targetAimPos;
FVector HeadPos = GetBoneLocationByName(Target,"pelvis");
FVector2D HeadPosSC;
ASTExtraPlayerCharacter *Target = GetTargetByCrossDist();
float Distance=g_PlayerController->GetDistanceTo(Target)/100.f;
if (gGameplayStatics->ProjectWorldToScreen(g_PlayerController,HeadPos,false, &HeadPosSC)) {

                                    



DrawCircle(HUD,HeadPosSC.X, HeadPosSC.Y,fengCross,100, FLinearColor(颜色1.x, 颜色1.y, 颜色1.z, 颜色1.w));
}
}}



if (瞄准圈 == 1 && Invincible){
FVector pelvis = GetBoneLocationByName(Player, "pelvis");
 FVector2D HeadSC;
if (g_LocalPlayer->bIsWeaponFiring) { // 如果正在开火
    // bIsWeaponFiring_time += 0.02f; // 计时累加
    // 确保FOV值不会低于最小值，比如65.0f
    if (preferences.Config.SilentAim.Cross < 45.0f) {
        preferences.Config.SilentAim.Cross = 45.0f;
    }
    // FOV在开火时增加，但不超过最大值，比如150.0f
    preferences.Config.SilentAim.Cross += 0.3f;//圈速度
    if (preferences.Config.SilentAim.Cross > 180.0f) {
        preferences.Config.SilentAim.Cross = 180.0f;
    }
} else {
    // FOV在不开火时减少
    preferences.Config.SilentAim.Cross -= 0.5f;//圈速度
    // 确保FOV值不会低于最小值，比如65.0f
    if (preferences.Config.SilentAim.Cross < 45.0f) {
        preferences.Config.SilentAim.Cross = 45.0f;
    }
}

// 绘制圆形，确保FOV值在合理范围内
DrawCircle(HUD, ScreenWidth / 2, ScreenHeight / 2, preferences.Config.SilentAim.Cross, 100, FLinearColor(颜色1.x, 颜色1.y, 颜色1.z, 颜色1.w));

}
                        
                        
                        //---- draw bone/SKELETON -----------
                        if(骨骼 && Invincible)
                        {
                            FName BoneID[18] = {"Head","neck_01", "spine_03", "spine_02", "spine_01", "pelvis","upperarm_r", "lowerarm_r", "hand_r","upperarm_l", "lowerarm_l", "hand_l","thigh_r", "calf_r", "foot_r","thigh_l", "calf_l", "foot_l"}; // 玩家骨骼名称数组
                            
                            FVector2D Bones[18]; // 保存骨骼在屏幕上的位置的向量数组
                            bool IsVisBone[18];
                            for (int i = 0; i < 18; i++) {
                                
                                FVector BoneID_0 = GetBoneLocationByName(Player, BoneID[i]);
                                
                                gGameplayStatics->ProjectWorldToScreen(localPlayerController,BoneID_0, false, &Bones[i]);
                                
                                IsVisBone[i] = localPlayerController->LineOfSightTo(localPlayerController->PlayerCameraManager,BoneID_0, false);
                            }
                            //Vẽ Xương
                            if (Player->bEnsure)
                                //Xương bot
                            {
                                DrawLine(HUD,Bones[0], Bones[1], EspSktonThik, IsVisBone[0] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[1], Bones[2], EspSktonThik, IsVisBone[1] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[2], Bones[3], EspSktonThik, IsVisBone[2] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[3], Bones[4], EspSktonThik, IsVisBone[3] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[4], Bones[5], EspSktonThik, IsVisBone[4] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[1], Bones[6], EspSktonThik, IsVisBone[1] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[6], Bones[7], EspSktonThik, IsVisBone[6] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[7], Bones[8], EspSktonThik, IsVisBone[7] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));
                                
                                
                                DrawLine(HUD,Bones[1], Bones[9], EspSktonThik, IsVisBone[1] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[9], Bones[10], EspSktonThik, IsVisBone[9] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[10], Bones[11], EspSktonThik, IsVisBone[10] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                
                                
                                DrawLine(HUD,Bones[5], Bones[12], EspSktonThik, IsVisBone[5] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[12], Bones[13], EspSktonThik, IsVisBone[12] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[13], Bones[14], EspSktonThik, IsVisBone[13] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                
                                DrawLine(HUD,Bones[5], Bones[15], EspSktonThik, IsVisBone[5] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[15], Bones[16], EspSktonThik, IsVisBone[15] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[16], Bones[17], EspSktonThik, IsVisBone[16] ? FLinearColor(0.f, 1.f, 1.f, 1.f) : FLinearColor(1.f, 1.f, 1.f, 1.f));//EspSktonThik
                            }else{
                                
                                //Xương Player
                                DrawLine(HUD,Bones[0], Bones[1], EspSktonThik, IsVisBone[0] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[1], Bones[2], EspSktonThik, IsVisBone[1] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[2], Bones[3], EspSktonThik, IsVisBone[2] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[3], Bones[4], EspSktonThik, IsVisBone[3] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[4], Bones[5], EspSktonThik, IsVisBone[4] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                
                                DrawLine(HUD,Bones[1], Bones[6], EspSktonThik, IsVisBone[1] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[6], Bones[7], EspSktonThik, IsVisBone[6] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[7], Bones[8], EspSktonThik, IsVisBone[7] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));
                                
                                
                                DrawLine(HUD,Bones[1], Bones[9], EspSktonThik, IsVisBone[1] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[9], Bones[10], EspSktonThik, IsVisBone[9] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[10], Bones[11], EspSktonThik, IsVisBone[10] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                
                                
                                DrawLine(HUD,Bones[5], Bones[12], EspSktonThik, IsVisBone[5] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[12], Bones[13], EspSktonThik, IsVisBone[12] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[13], Bones[14], EspSktonThik, IsVisBone[13] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                
                                DrawLine(HUD,Bones[5], Bones[15], EspSktonThik, IsVisBone[5] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[15], Bones[16], EspSktonThik, IsVisBone[15] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                                DrawLine(HUD,Bones[16], Bones[17], EspSktonThik, IsVisBone[16] ? FLinearColor(0.f, 1.f, 0.f, 1.f) : FLinearColor(1.f, 0.f, 0.f, 1.f));//EspSktonThik
                            }
                            
                        }
                        
                
                    
                
                        //-----------------------------------MEMORY END------------------------------------//
                        
                        
                        
                        
                        
                        
                        // ------------------------- VẼ ESP STYLE -------------------------------//
                        
                        // -------------------------MÁU HEALTH ESP STYLE 1 -------------------------------
                        FVector2D HeadSc, RootSc;
                        if (gGameplayStatics->ProjectWorldToScreen(localPlayerController, Head, false, &HeadSc) && gGameplayStatics->ProjectWorldToScreen(localPlayerController, Root, false, &RootSc)){
                            //đường kẻ
                            if(射线 && Invincible){
                                DrawLine(HUD, {(float)ScreenWidth / 2, 30}, {HeadSc.X , HeadSc.Y - 50}, 1.0f, visCol);
                            }
                            
                            if(Styleesp == 0){
                                if (方框 && Invincible) {
                                    float boxHeight = abs(HeadSc.Y - RootSc.Y);
                                    float boxWidth = boxHeight * 0.65f;
                                    FVector2D vBox = FVector2D(HeadSc.X - (boxWidth / 2), HeadSc.Y);
                                    Box4Line(HUD, 1.5f, vBox.X, vBox.Y, boxWidth, boxHeight, visCol);
                                }
                                // HP style 1
                                
                                if (血条 && Invincible) {
                                    float CurHP = std::max(0.f, std::min(Player->Health, Player->HealthMax));
                                    float MaxHP = Player->HealthMax;
                                    
                                    FLinearColor ColorHP = {
                                        std::min(((510.f * (MaxHP - CurHP)) / MaxHP) / 255.f, 1.f),
                                        std::min(((510.f * CurHP) / MaxHP) / 255.f, 1.f),
                                        0.f,
                                        0.5f
                                    };
                                    
                                    if (CurHP == 0 && !Player->bDead) {
                                        ColorHP = {0.63f, 0.82f, 0.42f, 0.75f};
                                        
                                        CurHP = Player->NearDeathBreath;
                                        USTCharacterNearDeathComp *NearDeatchComponent = Player->NearDeatchComponent;
                                        if (NearDeatchComponent) {
                                            MaxHP = NearDeatchComponent->BreathMax;
                                        }
                                    }
                                    auto mWidthScale = std::min(0.1f * Distance, 35.f);
                                    
                                    auto mWidth = 160.f - mWidthScale;
                                    auto mHeight = mWidth * 0.15f;
                                    
                                    auto mHeighthp = mWidth * 0.05f;
                                    
                                    
                                    
                                    HeadSc.X -= (mWidth / 2);
                                    HeadSc.Y -= (mHeight * 1.55f);
                                    // vẽ khung Tên
                                    DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y},  mWidth , mHeight, COLOR_BLACKHP);
                                    if (Player->Health <= 1.0f && !Player->bDead) {
                                        
                                        //thanh máu
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 9}, (CurHP * mWidth / MaxHP), mHeighthp, COLOR_YELLOWHP);
                                        // vẽ khung máu
                                        DrawRectangle(HUD, {HeadSc.X, HeadSc.Y - 10}, mWidth, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                        DrawRectangle(HUD, {HeadSc.X+40, HeadSc.Y - 10 }, mWidth-40, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                        DrawRectangle(HUD, {HeadSc.X+80, HeadSc.Y - 10}, mWidth-80, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                        DrawRectangle(HUD, {HeadSc.X+120, HeadSc.Y - 10}, mWidth-120, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                        
                                        
                                    }else{
                                        //thanh máu
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 9}, (CurHP * mWidth / MaxHP), mHeighthp, visCol);
                                        // vẽ khung máu
                                        DrawRectangle(HUD, {HeadSc.X, HeadSc.Y - 10}, mWidth, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                        DrawRectangle(HUD, {HeadSc.X+40, HeadSc.Y - 10 }, mWidth-40, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                        DrawRectangle(HUD, {HeadSc.X+80, HeadSc.Y - 10}, mWidth-80, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                        DrawRectangle(HUD, {HeadSc.X+120, HeadSc.Y - 10}, mWidth-120, mHeighthp, 1.4f, {0, 0, 0, 0.6});
                                    }}
                                
                                
                                if (名字 && Invincible)
                                {
                                    
                                    std::wstring ws;
                                    
                                    if (Player->bEnsure)
                                        ws = L"BOT";
                                    else if (Player->PlayerName.IsValid())
                                        ws = Player->PlayerName.ToWString();
                                    
                                    tslFont->LegacyFontSize = max(10, 13 - (int)(Distance / 90));
                                    float txtWidth, txtHeight;
                                    
                                    HUD->GetTextSize(Player->PlayerName, tslFont, 1.f, &txtWidth, &txtHeight);
                                    DrawText(HUD, ws, FVector2D(HeadSc.X + 70 , HeadSc.Y + 2 +( txtHeight * 0.5f)), COLOR_WHITE, true);
                                    
                                }
                                if (距离 && Invincible){
                                    
                                    std::wstring ws;
                                    std::wstring teamid;
                                    
                                    ws += L"[" + std::to_wstring((int) Distance)+L"M]";
                                    
                                    teamid = L"[" + std::to_wstring(Player->TeamID)+L"]" ;
                                    tslFont->LegacyFontSize = max(10, 13 - (int)(Distance / 90));
                                    float txtWidth, txtHeight;
                                    HUD->GetTextSize(Player->PlayerName, tslFont, 1.f, &txtWidth, &txtHeight);
                                    
                                    DrawOutlinedText(HUD, ws, FVector2D(HeadSc.X + 120  , HeadSc.Y - 30 + ( txtHeight * 0.5f )), COLOR_YELLOW, COLOR_BLACK, true);
                                    DrawOutlinedText(HUD, teamid, FVector2D(HeadSc.X + 20  , HeadSc.Y - 30 + (txtHeight * 0.5f )), COLOR_GREEN, COLOR_BLACK, true);
                                    
                                    
                                }
                                
                                
                                if(手持 && Invincible){
                                    
                                    std::wstring wep;
                                    
                                    std::wstring ws;
                                    auto WeaponManagerComponent = Player->WeaponManagerComponent;
                                    if (WeaponManagerComponent) {
                                        auto CurrentWeaponReplicated = (ASTExtraShootWeapon *) WeaponManagerComponent->CurrentWeaponReplicated;
                                        if (CurrentWeaponReplicated) {
                                            //     int CurBullet = CurrentWeaponReplicated->GetCurrentBulletNumInClip();
                                            //弹夹最大子弹
                                            //     int MaxBullet = CurrentWeaponReplicated->CurMaxBulletNumInOneClip;
                                            
                                            auto wppp = CurrentWeaponReplicated->GetWeaponID();
                                            
                                            switch (wppp) {
                                                    // Rifle
                                                case 101001:
                                                    wep = std::wstring(L" AKM ");
                                                    break;
                                                case 101002:
                                                    wep = std::wstring(L" M16A4 ");
                                                    break;
                                                case 101003:
                                                    wep = std::wstring(L" SCAR-L ");
                                                    break;
                                                case 101004:
                                                    wep = std::wstring(L" M416 ");
                                                    break;
                                                case 101005:
                                                    wep = std::wstring(L" Groza ");
                                                    break;
                                                case 101006:
                                                    wep = std::wstring(L" AUG ");
                                                    break;
                                                case 101007:
                                                    wep = std::wstring(L"QBZ  ");
                                                    break;
                                                case 101008:
                                                    wep = std::wstring(L"M762  ");
                                                    break;
                                                case 101009:
                                                    wep = std::wstring(L"Mk47  ");
                                                    break;
                                                case 101010:
                                                    wep = std::wstring(L"G36C  ");
                                                    break;
                                                case 101100:
                                                    wep = std::wstring(L"FAMAS  ");
                                                    break;
                                                case 101102:
                                                    wep = std::wstring(L"ACE32  ");
                                                    break;
                                                case 101012:
                                                    
                                                    wep = std::wstring(L"蜜獾 ");
                                                    break;
                                                    //轻机枪
                                                case 105001:
                                                    wep = std::wstring(L"M249 ");
                                                    break;
                                                case 105002:
                                                    wep = std::wstring(L"DP-28 ");
                                                    break;
                                                case 105010:
                                                    wep = std::wstring(L"MG3 ");
                                                    break;
                                                    
                                                    
                                                    //SMG
                                                case 102001:
                                                    wep = std::wstring(L"UZI ");
                                                    break;
                                                case 102002:
                                                    wep = std::wstring(L"UMP45 ");
                                                    break;
                                                case 102003:
                                                    wep = std::wstring(L"维克托 ");
                                                    break;
                                                case 102004:
                                                    wep = std::wstring(L"汤姆逊 ");
                                                    break;
                                                case 102005:
                                                    wep = std::wstring(L"野牛 ");
                                                    break;
                                                case 102007:
                                                    wep = std::wstring(L"MP5K ");
                                                    break;
                                                case 102105:
                                                    wep = std::wstring(L"P90  ");
                                                    break;
                                                    
                                                    
                                                    //SNIPER
                                                case 103001:
                                                    wep = std::wstring(L"Kar98K ");
                                                    break;
                                                case 103002:
                                                    wep = std::wstring(L"M24  ");
                                                    break;
                                                case 103003:
                                                    wep = std::wstring(L" AWM ");
                                                    break;
                                                case 103012:
                                                    wep = std::wstring(L" AMR ");
                                                    break;
                                                case 103004:
                                                    wep = std::wstring(L" SKS ");
                                                    break;
                                                case 103005:
                                                    wep = std::wstring(L" VSS ");
                                                    break;
                                                case 103006:
                                                    wep = std::wstring(L"Mini14 ");
                                                    break;
                                                case 103007:
                                                    wep = std::wstring(L" Mk14 ");
                                                    break;
                                                case 103008:
                                                    wep = std::wstring(L" Win94 ");
                                                    break;
                                                case 103009:
                                                    wep = std::wstring(L" SLR ");
                                                    break;
                                                case 103010:
                                                    wep = std::wstring(L" QBU ");
                                                    break;
                                                case 103011:
                                                    wep = std::wstring(L"莫辛纳甘 ");
                                                    break;
                                                    
                                                    
                                                    
                                                case 103100:
                                                    wep = std::wstring(L" Mk12 ");
                                                    break;
                                                    
                                                    //SHOTGUN
                                                case 104001:
                                                    wep = std::wstring(L" S686 ");
                                                    break;
                                                case 104002:
                                                    wep = std::wstring(L" S1897 ");
                                                    break;
                                                case 104003:
                                                    wep = std::wstring(L" S12K ");
                                                    break;
                                                case 104101:
                                                    wep = std::wstring(L" M1014 ");
                                                    break;
                                                case 106006:
                                                    wep = std::wstring(L" 短管散弹枪 ");
                                                    break;
                                                case 104102:
                                                    wep = std::wstring(L" NS2000 ");
                                                    break;
                                                case 104004:
                                                    wep = std::wstring(L" DBS ");
                                                    break;
                                                    
                                                    //POSTIL
                                                case 106001:
                                                    wep = std::wstring(L" P1911 ");
                                                    break;
                                                case 106003:
                                                    wep = std::wstring(L" R1895 ");
                                                    break;
                                                case 106004:
                                                    wep = std::wstring(L" P18C ");
                                                    break;
                                                case 106005:
                                                    wep = std::wstring(L" R45 ");
                                                    break;
                                                case 106008:
                                                    wep = std::wstring(L" Vz61 ");
                                                    break;
                                                case 106010:
                                                    wep = std::wstring(L" 沙漠之鹰 ");
                                                    break;
                                                    
                                                    
                                                    //OTHER
                                                case 107001:
                                                    if(AR_language == 1){
                                                        wep= std::wstring(L" 弩 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 弩 ");
                                                    }
                                                    break;
                                                case 108000:
                                                    wep = std::wstring(L" NULL ");
                                                    break;
                                                case 108001:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 大砍刀 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 大砍刀 ");
                                                    }
                                                    
                                                    break;
                                                case 108002:
                                                    wep = std::wstring(L" 撬棍 ");
                                                    break;
                                                case 108003:
                                                    wep = std::wstring(L" 镰刀 ");
                                                    break;
                                                case 108004:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 平底锅 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 平底锅 ");
                                                    }
                                                    break;
                                                case 108005:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 匕首 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 匕首 ");
                                                    }
                                                    break;
                                                case 201001:
                                                    if(AR_language == 1){
                                                        wep = std::wstring(L" Liềm ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep = std::wstring(L" Choke ");
                                                    }
                                                    break;
                                                case 108023:
                                                    wep = std::wstring(L" Mele Weapon ");
                                                    break;
                                                    
                                                default:
                                                    break;
                                                    
                                            }
                                            //      if (CurBullet > 0 && CurBullet <= MaxBullet && MaxBullet <= 150) {
                                            //          wep += to_wstring(CurBullet) + L"/" + to_wstring(MaxBullet);
                                            
                                            //     }
                                        }
                                    }
                                    tslFont->LegacyFontSize = max(8, 12 - (int)(Distance / 90));
                                    float txtWidth, txtHeight;
                                    
                                    HUD->GetTextSize(FString(wep), tslFont, 1.f, &txtWidth, &txtHeight);
                                    DrawOutlineditem(HUD, wep, FVector2D(HeadSc.X + 70 , HeadSc.Y + 25 + ( txtHeight * 0.5f)), COLOR_BLUE, COLOR_BLACK, true);
                                }
                            }
                            if(Styleesp == 1){
                                // ------------------------- STYLE 2-------------------------------
                                if (方框 && Invincible) {
                                    if(Distance <120){
                                        auto BoxBounds = Player->Mesh->CachedLocalBounds;
                                        FVector Chest = Player->K2_GetActorLocation();
                                        DrawBox3D(HUD,Player, visCol, Chest, BoxBounds.BoxExtent);
                                    }
                                }
                                
                                if(血条 && Invincible){
                                    float CurHP = std::max(0.f, std::min(Player->Health, Player->HealthMax));
                                    float MaxHP = Player->HealthMax;
                                    
                                    FLinearColor ColorHP = {
                                        std::min(((510.f * (MaxHP - CurHP)) / MaxHP) / 255.f, 1.f),
                                        std::min(((510.f * CurHP) / MaxHP) / 255.f, 1.f),
                                        0.f,
                                        0.5f
                                    };
                                    
                                    if (CurHP == 0 && !Player->bDead) {
                                        ColorHP = {0.63f, 0.82f, 0.42f, 0.75f};
                                        
                                        CurHP = Player->NearDeathBreath;
                                        USTCharacterNearDeathComp *NearDeatchComponent = Player->NearDeatchComponent;
                                        if (NearDeatchComponent) {
                                            MaxHP = NearDeatchComponent->BreathMax;
                                        }
                                    }
                                    
                                    
                                    
                                    auto mWidthScale = std::min(0.1f * Distance, 35.f);
                                    
                                    auto mWidth = 170.f - mWidthScale;
                                    auto mHeight = mWidth * 0.17f;
                                    
                                    HeadSc.X -= (mWidth / 2);
                                    HeadSc.Y -= (mHeight * 1.55f);
                                    if (Player->Health <= 1.0f && !Player->bDead) {
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y}, (CurHP * mWidth / MaxHP), mHeight, COLOR_YELLOWHP);
                                        
                                    }else{
                                        if(Player->bEnsure){
                                            DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y}, (CurHP * mWidth / MaxHP), mHeight, COLOR_GREENHP);
                                            
                                        }else{
                                            DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y}, (CurHP * mWidth / MaxHP), mHeight, COLOR_REDHP);
                                            
                                        }
                                    }}
                                
                                
                                // ------------------------- Tên style 2 -------------------------------
                                if(名字 && Invincible){
                                    
                                    std::wstring ws;
                                    
                                    if (Player->bEnsure)
                                        ws = L"[BOT]";
                                    else if (Player->PlayerName.IsValid())
                                        ws = Player->PlayerName.ToWString();
                                    
                                    tslFont->LegacyFontSize = max(10, 14 - (int)(Distance / 90));
                                    float txtWidth, txtHeight;
                                    
                                    HUD->GetTextSize(Player->PlayerName, tslFont, 1.f, &txtWidth, &txtHeight);
                                    DrawOutlinedText(HUD, ws, FVector2D(HeadSc.X + 70 , HeadSc.Y + 5 +( txtHeight * 0.5f)), COLOR_WHITE, COLOR_BLACK, true);
                                    
                                }
                                
                                
                                
                                //Khoảng cách 2
                                
                                if(距离 && Invincible){
                                    
                                    std::wstring ws;
                                    std::wstring teamid;
                                    
                                    ws += L"[" + std::to_wstring((int) Distance)+L"M]";
                                    
                                    teamid = L"[" + std::to_wstring(Player->TeamID)+L"]" ;
                                    tslFont->LegacyFontSize = max(10, 13 - (int)(Distance / 90));
                                    float txtWidth, txtHeight;
                                    HUD->GetTextSize(Player->PlayerName, tslFont, 1.f, &txtWidth, &txtHeight);
                                    
                                    DrawOutlinedText(HUD, ws, FVector2D(HeadSc.X + 120  , HeadSc.Y - 20 + ( txtHeight * 0.5f )), COLOR_YELLOW, COLOR_BLACK, true);
                                    DrawOutlinedText(HUD, teamid, FVector2D(HeadSc.X + 20  , HeadSc.Y - 20 + (txtHeight * 0.5f )), COLOR_GREEN, COLOR_BLACK, true);
                                    
                                    
                                }
                                //-------------Wepon style 2
                                
                                if(手持 && Invincible){
                                    
                                    std::wstring wep;
                                    
                                    std::wstring ws;
                                    auto WeaponManagerComponent = Player->WeaponManagerComponent;
                                    if (WeaponManagerComponent) {
                                        auto CurrentWeaponReplicated = (ASTExtraShootWeapon *) WeaponManagerComponent->CurrentWeaponReplicated;
                                        if (CurrentWeaponReplicated) {
                                            //     int CurBullet = CurrentWeaponReplicated->GetCurrentBulletNumInClip();
                                            //弹夹最大子弹
                                            //     int MaxBullet = CurrentWeaponReplicated->CurMaxBulletNumInOneClip;
                                            
                                            auto wppp = CurrentWeaponReplicated->GetWeaponID();
                                            
                                            switch (wppp) {
                                                    // Rifle
                                                case 101001:
                                                    wep = std::wstring(L" AKM ");
                                                    break;
                                                case 101002:
                                                    wep = std::wstring(L" M16A4 ");
                                                    break;
                                                case 101003:
                                                    wep = std::wstring(L" SCAR-L ");
                                                    break;
                                                case 101004:
                                                    wep = std::wstring(L" M416 ");
                                                    break;
                                                case 101005:
                                                    wep = std::wstring(L" Groza ");
                                                    break;
                                                case 101006:
                                                    wep = std::wstring(L" AUG ");
                                                    break;
                                                case 101007:
                                                    wep = std::wstring(L"QBZ  ");
                                                    break;
                                                case 101008:
                                                    wep = std::wstring(L"M762  ");
                                                    break;
                                                case 101009:
                                                    wep = std::wstring(L"Mk47  ");
                                                    break;
                                                case 101010:
                                                    wep = std::wstring(L"G36C  ");
                                                    break;
                                                case 101100:
                                                    wep = std::wstring(L"FAMAS  ");
                                                    break;
                                                case 101102:
                                                    wep = std::wstring(L"ACE32  ");
                                                    break;
                                                case 101012:
                                                    
                                                    wep = std::wstring(L"蜜獾 ");
                                                    break;
                                                    //轻机枪
                                                case 105001:
                                                    wep = std::wstring(L"M249 ");
                                                    break;
                                                case 105002:
                                                    wep = std::wstring(L"DP-28 ");
                                                    break;
                                                case 105010:
                                                    wep = std::wstring(L"MG3 ");
                                                    break;
                                                    
                                                    
                                                    //SMG
                                                case 102001:
                                                    wep = std::wstring(L"UZI ");
                                                    break;
                                                case 102002:
                                                    wep = std::wstring(L"UMP45 ");
                                                    break;
                                                case 102003:
                                                    wep = std::wstring(L"维克托 ");
                                                    break;
                                                case 102004:
                                                    wep = std::wstring(L"汤姆逊 ");
                                                    break;
                                                case 102005:
                                                    wep = std::wstring(L"野牛 ");
                                                    break;
                                                case 102007:
                                                    wep = std::wstring(L"MP5K ");
                                                    break;
                                                case 102105:
                                                    wep = std::wstring(L"P90  ");
                                                    break;
                                                    
                                                    
                                                    //SNIPER
                                                case 103001:
                                                    wep = std::wstring(L"Kar98K ");
                                                    break;
                                                case 103002:
                                                    wep = std::wstring(L"M24  ");
                                                    break;
                                                case 103003:
                                                    wep = std::wstring(L" AWM ");
                                                    break;
                                                case 103012:
                                                    wep = std::wstring(L" AMR ");
                                                    break;
                                                case 103004:
                                                    wep = std::wstring(L" SKS ");
                                                    break;
                                                case 103005:
                                                    wep = std::wstring(L" VSS ");
                                                    break;
                                                case 103006:
                                                    wep = std::wstring(L"Mini14 ");
                                                    break;
                                                case 103007:
                                                    wep = std::wstring(L" Mk14 ");
                                                    break;
                                                case 103008:
                                                    wep = std::wstring(L" Win94 ");
                                                    break;
                                                case 103009:
                                                    wep = std::wstring(L" SLR ");
                                                    break;
                                                case 103010:
                                                    wep = std::wstring(L" QBU ");
                                                    break;
                                                case 103011:
                                                    wep = std::wstring(L"莫辛纳甘 ");
                                                    break;
                                                    
                                                    
                                                    
                                                case 103100:
                                                    wep = std::wstring(L" Mk12 ");
                                                    break;
                                                    
                                                    //SHOTGUN
                                                case 104001:
                                                    wep = std::wstring(L" S686 ");
                                                    break;
                                                case 104002:
                                                    wep = std::wstring(L" S1897 ");
                                                    break;
                                                case 104003:
                                                    wep = std::wstring(L" S12K ");
                                                    break;
                                                case 104101:
                                                    wep = std::wstring(L" M1014 ");
                                                    break;
                                                case 106006:
                                                    wep = std::wstring(L" 短管散弹枪 ");
                                                    break;
                                                case 104102:
                                                    wep = std::wstring(L" NS2000 ");
                                                    break;
                                                case 104004:
                                                    wep = std::wstring(L" DBS ");
                                                    break;
                                                    
                                                    //POSTIL
                                                case 106001:
                                                    wep = std::wstring(L" P1911 ");
                                                    break;
                                                case 106003:
                                                    wep = std::wstring(L" R1895 ");
                                                    break;
                                                case 106004:
                                                    wep = std::wstring(L" P18C ");
                                                    break;
                                                case 106005:
                                                    wep = std::wstring(L" R45 ");
                                                    break;
                                                case 106008:
                                                    wep = std::wstring(L" Vz61 ");
                                                    break;
                                                case 106010:
                                                    wep = std::wstring(L" 沙漠之鹰 ");
                                                    break;
                                                    
                                                    
                                                    //OTHER
                                                case 107001:
                                                    if(AR_language == 1){
                                                        wep= std::wstring(L" 弩 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 弩 ");
                                                    }
                                                    break;
                                                case 108000:
                                                    wep = std::wstring(L" NULL ");
                                                    break;
                                                case 108001:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 大砍刀 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 大砍刀 ");
                                                    }
                                                    
                                                    break;
                                                case 108002:
                                                    wep = std::wstring(L" 撬棍 ");
                                                    break;
                                                case 108003:
                                                    wep = std::wstring(L" 镰刀 ");
                                                    break;
                                                case 108004:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 平底锅 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 平底锅 ");
                                                    }
                                                    break;
                                                case 108005:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 匕首 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 匕首 ");
                                                    }
                                                    break;
                                                case 201001:
                                                    if(AR_language == 1){
                                                        wep = std::wstring(L" Liềm ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep = std::wstring(L" Choke ");
                                                    }
                                                    break;
                                                case 108023:
                                                    wep = std::wstring(L" Mele Weapon ");
                                                    break;
                                                    
                                                default:
                                                    break;
                                                    
                                            }
                                            //      if (CurBullet > 0 && CurBullet <= MaxBullet && MaxBullet <= 150) {
                                            //          wep += to_wstring(CurBullet) + L"/" + to_wstring(MaxBullet);
                                            
                                            //     }
                                        }
                                    }
                                    tslFont->LegacyFontSize = max(8, 12 - (int)(Distance / 90));
                                    float txtWidth, txtHeight;
                                    
                                    HUD->GetTextSize(FString(wep), tslFont, 1.f, &txtWidth, &txtHeight);
                                    DrawOutlineditem(HUD, wep, FVector2D(HeadSc.X + 70 , HeadSc.Y + 25 + ( txtHeight * 0.5f)), COLOR_BLUE, COLOR_BLACK, true);
                                }
                                
                            }
                            
                            
                            
                            
                            //========+STYLE 3==============---------------------------
                            
                            if(Styleesp == 2){
                                
                                if (方框 && Invincible) {
                                    
                                    float boxHeight = abs(HeadSc.Y - RootSc.Y);
                                    float boxWidth = boxHeight * 0.65f;
                                    FVector2D vBox = FVector2D(HeadSc.X - (boxWidth / 2), HeadSc.Y);
                                    Box4Line(HUD, 1.5f, vBox.X, vBox.Y, boxWidth, boxHeight, COLOR_WHITE);
                                }
                                
                                
                                if (血条 && Invincible) {
                                    int CurHP = (int)std::max(0, std::min((int)Player->Health, (int)Player->HealthMax));
                                    int MaxHP = (int)Player->HealthMax;
                                    
                                    if (Player->Health == 0.0f && !Player->bDead) {
                                        CurHP = Player->NearDeathBreath;
                                        if (Player->NearDeatchComponent) {
                                            MaxHP = Player->NearDeatchComponent->BreathMax;
                                        }
                                    }
                                    
                                    float boxHeight = fabsf(RootSc.Y - HeadSc.Y);
                                    float boxWidth = boxHeight * 0.58;
                                    Rect2 PlayerRect(HeadSc.X - (boxWidth / 2), HeadSc.Y + boxHeight, boxWidth, boxHeight);
                                    
                                    drawVerticalHealthBar(HUD,Vector2(PlayerRect.x + PlayerRect.width, PlayerRect.y), -boxHeight, MaxHP, CurHP);
                                }
                                
                                
                                if (名字 && Invincible)
                                {
                                    
                                    std::wstring ws;
                                    
                                    
                                    
                                    if (Player->bEnsure)
                                        ws = L"BOT";
                                    else if (Player->PlayerName.IsValid())
                                        ws = Player->PlayerName.ToWString();
                                    
                                    tslFont->LegacyFontSize = max(10, 15 - (int)(Distance / 90));
                                    float txtWidth, txtHeight;
                                    
                                    HUD->GetTextSize(Player->PlayerName, tslFont, 1.f, &txtWidth, &txtHeight);
                                    DrawOutlinedText(HUD, ws, FVector2D(HeadSc.X  , HeadSc.Y - 30 +( txtHeight * 0.5f)), COLOR_WHITE, COLOR_BLACK, true);
                                    
                                    
                                    
                                    
                                    
                                    if (名字 && Invincible)
                                    {
                                        std::wstring teamid;
                                        
                                        
                                        teamid = L"[" + std::to_wstring(Player->TeamID)+L"]" ;
                                        
                                        tslFont->LegacyFontSize = max(10, 12 - (int)(Distance / 90));
                                        float txtWidth, txtHeight;
                                        
                                        HUD->GetTextSize(Player->PlayerName, tslFont, 1.f, &txtWidth, &txtHeight);
                                        DrawOutlinedText(HUD, teamid, FVector2D(HeadSc.X  , HeadSc.Y - 50 +( txtHeight * 0.5f)), COLOR_YELLOW, COLOR_BLACK, true);
                                        
                                        
                                    }
                                    
                                }
                                if (距离 && Invincible){
                                    
                                    std::wstring distance;
                                    distance = std::to_wstring((int) Distance) + L"[M]";
                                    tslFont->LegacyFontSize = 11.f;
                                    DrawOutlinedTextstyle2(HUD, FString(distance), FVector2D(RootSc.X - 1, (RootSc.Y + 18)), COLOR_WHITE, COLOR_BLACK, true);
                                    //DrawBorderString(ubu_0, 15, distance.c_str(), RootSc.x, (RootSc.y + 18), , true);
                                }
                                
                                
                                
                                
                                
                                if(手持 && Invincible){
                                    
                                    std::wstring wep;
                                    
                                    std::wstring ws;
                                    auto WeaponManagerComponent = Player->WeaponManagerComponent;
                                    if (WeaponManagerComponent) {
                                        auto CurrentWeaponReplicated = (ASTExtraShootWeapon *) WeaponManagerComponent->CurrentWeaponReplicated;
                                        if (CurrentWeaponReplicated) {
                                            //     int CurBullet = CurrentWeaponReplicated->GetCurrentBulletNumInClip();
                                            //弹夹最大子弹
                                            //     int MaxBullet = CurrentWeaponReplicated->CurMaxBulletNumInOneClip;
                                            
                                            auto wppp = CurrentWeaponReplicated->GetWeaponID();
                                            
                                            switch (wppp) {
                                                    // Rifle
                                                case 101001:
                                                    wep = std::wstring(L" AKM ");
                                                    break;
                                                case 101002:
                                                    wep = std::wstring(L" M16A4 ");
                                                    break;
                                                case 101003:
                                                    wep = std::wstring(L" SCAR-L ");
                                                    break;
                                                case 101004:
                                                    wep = std::wstring(L" M416 ");
                                                    break;
                                                case 101005:
                                                    wep = std::wstring(L" Groza ");
                                                    break;
                                                case 101006:
                                                    wep = std::wstring(L" AUG ");
                                                    break;
                                                case 101007:
                                                    wep = std::wstring(L"QBZ  ");
                                                    break;
                                                case 101008:
                                                    wep = std::wstring(L"M762  ");
                                                    break;
                                                case 101009:
                                                    wep = std::wstring(L"Mk47  ");
                                                    break;
                                                case 101010:
                                                    wep = std::wstring(L"G36C  ");
                                                    break;
                                                case 101100:
                                                    wep = std::wstring(L"FAMAS  ");
                                                    break;
                                                case 101102:
                                                    wep = std::wstring(L"ACE32  ");
                                                    break;
                                                case 101012:
                                                    
                                                    wep = std::wstring(L"蜜獾 ");
                                                    break;
                                                    //轻机枪
                                                case 105001:
                                                    wep = std::wstring(L"M249 ");
                                                    break;
                                                case 105002:
                                                    wep = std::wstring(L"DP-28 ");
                                                    break;
                                                case 105010:
                                                    wep = std::wstring(L"MG3 ");
                                                    break;
                                                    
                                                    
                                                    //SMG
                                                case 102001:
                                                    wep = std::wstring(L"UZI ");
                                                    break;
                                                case 102002:
                                                    wep = std::wstring(L"UMP45 ");
                                                    break;
                                                case 102003:
                                                    wep = std::wstring(L"维克托 ");
                                                    break;
                                                case 102004:
                                                    wep = std::wstring(L"汤姆逊 ");
                                                    break;
                                                case 102005:
                                                    wep = std::wstring(L"野牛 ");
                                                    break;
                                                case 102007:
                                                    wep = std::wstring(L"MP5K ");
                                                    break;
                                                case 102105:
                                                    wep = std::wstring(L"P90  ");
                                                    break;
                                                    
                                                    
                                                    //SNIPER
                                                case 103001:
                                                    wep = std::wstring(L"Kar98K ");
                                                    break;
                                                case 103002:
                                                    wep = std::wstring(L"M24  ");
                                                    break;
                                                case 103003:
                                                    wep = std::wstring(L" AWM ");
                                                    break;
                                                case 103012:
                                                    wep = std::wstring(L" AMR ");
                                                    break;
                                                case 103004:
                                                    wep = std::wstring(L" SKS ");
                                                    break;
                                                case 103005:
                                                    wep = std::wstring(L" VSS ");
                                                    break;
                                                case 103006:
                                                    wep = std::wstring(L"Mini14 ");
                                                    break;
                                                case 103007:
                                                    wep = std::wstring(L" Mk14 ");
                                                    break;
                                                case 103008:
                                                    wep = std::wstring(L" Win94 ");
                                                    break;
                                                case 103009:
                                                    wep = std::wstring(L" SLR ");
                                                    break;
                                                case 103010:
                                                    wep = std::wstring(L" QBU ");
                                                    break;
                                                case 103011:
                                                    wep = std::wstring(L"莫辛纳甘 ");
                                                    break;
                                                    
                                                    
                                                    
                                                case 103100:
                                                    wep = std::wstring(L" Mk12 ");
                                                    break;
                                                    
                                                    //SHOTGUN
                                                case 104001:
                                                    wep = std::wstring(L" S686 ");
                                                    break;
                                                case 104002:
                                                    wep = std::wstring(L" S1897 ");
                                                    break;
                                                case 104003:
                                                    wep = std::wstring(L" S12K ");
                                                    break;
                                                case 104101:
                                                    wep = std::wstring(L" M1014 ");
                                                    break;
                                                case 106006:
                                                    wep = std::wstring(L" 短管散弹枪 ");
                                                    break;
                                                case 104102:
                                                    wep = std::wstring(L" NS2000 ");
                                                    break;
                                                case 104004:
                                                    wep = std::wstring(L" DBS ");
                                                    break;
                                                    
                                                    //POSTIL
                                                case 106001:
                                                    wep = std::wstring(L" P1911 ");
                                                    break;
                                                case 106003:
                                                    wep = std::wstring(L" R1895 ");
                                                    break;
                                                case 106004:
                                                    wep = std::wstring(L" P18C ");
                                                    break;
                                                case 106005:
                                                    wep = std::wstring(L" R45 ");
                                                    break;
                                                case 106008:
                                                    wep = std::wstring(L" Vz61 ");
                                                    break;
                                                case 106010:
                                                    wep = std::wstring(L" 沙漠之鹰 ");
                                                    break;
                                                    
                                                    
                                                    //OTHER
                                                case 107001:
                                                    if(AR_language == 1){
                                                        wep= std::wstring(L" 弩 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 弩 ");
                                                    }
                                                    break;
                                                case 108000:
                                                    wep = std::wstring(L" NULL ");
                                                    break;
                                                case 108001:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 大砍刀 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 大砍刀 ");
                                                    }
                                                    
                                                    break;
                                                case 108002:
                                                    wep = std::wstring(L" 撬棍 ");
                                                    break;
                                                case 108003:
                                                    wep = std::wstring(L" 镰刀 ");
                                                    break;
                                                case 108004:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 平底锅 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 平底锅 ");
                                                    }
                                                    break;
                                                case 108005:
                                                    if(AR_language == 1){
                                                        wep=std::wstring(L" 匕首 ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep=std::wstring(L" 匕首 ");
                                                    }
                                                    break;
                                                case 201001:
                                                    if(AR_language == 1){
                                                        wep = std::wstring(L" Liềm ");
                                                    }
                                                    if(AR_language == 0){
                                                        wep = std::wstring(L" Choke ");
                                                    }
                                                    break;
                                                case 108023:
                                                    wep = std::wstring(L" Mele Weapon ");
                                                    break;
                                                    
                                                default:
                                                    break;
                                                    
                                            }
                                            //      if (CurBullet > 0 && CurBullet <= MaxBullet && MaxBullet <= 150) {
                                            //          wep += to_wstring(CurBullet) + L"/" + to_wstring(MaxBullet);
                                            
                                            //     }
                                        }
                                    }
                                    tslFont->LegacyFontSize = max(5, 13 - (int)(Distance / 80));
                                    float txtWidth, txtHeight;
                                    
                                    HUD->GetTextSize(FString(wep), tslFont, 1.f, &txtWidth, &txtHeight);
                                    DrawOutlineditem(HUD, wep, FVector2D(HeadSc.X  , HeadSc.Y + 15 - txtHeight), COLOR_BLUE, COLOR_BLACK, true);
                                    
                                }
                            }
                            
                            
                            
                            if(Styleesp == 3){
                                
                                if (方框 && Invincible) {
                                    
                                    float boxHeight = abs(HeadSc.Y - RootSc.Y);
                                    float boxWidth = boxHeight * 0.65f;
                                    FVector2D vBox = FVector2D(HeadSc.X - (boxWidth / 2), HeadSc.Y);
                                    Box4Line(HUD, 1.5f, vBox.X, vBox.Y, boxWidth, boxHeight, COLOR_WHITE);
                                }
                                
                                
                                if (血条 && Invincible) {
                                    int CurHP = (int)std::max(0, std::min((int)Player->Health, (int)Player->HealthMax));
                                    int MaxHP = (int)Player->HealthMax;
                                    
                                    if (Player->Health == 0.0f && !Player->bDead) {
                                        CurHP = Player->NearDeathBreath;
                                        if (Player->NearDeatchComponent) {
                                            MaxHP = Player->NearDeatchComponent->BreathMax;
                                        }
                                    }
                                    
                                    //auto mWidthScale = std::min(0.1f * Distance, 35.f);
                                    auto mWidth = 158.0f;
                                    auto mHeight = 3.0f;
                                    HeadSc.X -= (mWidth / 2);
                                    HeadSc.Y -= (mHeight * 1.5f);
                                    
                                    DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 10}, (CurHP * mWidth / MaxHP), mHeight,{1.0f, 1.0f, 1.0f, 0.8f});
                                    
                                    
                                    if (Player->TeamID == 1 || Player->TeamID == 21 || Player->TeamID == 31 || Player->TeamID == 41 || Player->TeamID == 51 || Player->TeamID == 61 || Player->TeamID == 71 || Player->TeamID == 81 || Player->TeamID == 91 || Player->TeamID == 101 || Player->TeamID == 111 || Player->TeamID == 121 || Player->TeamID == 131 || Player->TeamID == 141 || Player->TeamID == 151 || Player->TeamID == 161 || Player->TeamID == 171 || Player->TeamID == 181 || Player->TeamID == 191 || Player->TeamID == 201 || Player->TeamID == 211){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.85f, 0.33f, 0.84f, 0.4f});
                                        
                                    } else if (Player->TeamID == 2 || Player->TeamID == 22 || Player->TeamID == 32 || Player->TeamID == 42 || Player->TeamID == 52 || Player->TeamID == 62 || Player->TeamID == 72 || Player->TeamID == 82 || Player->TeamID == 92 || Player->TeamID == 102 || Player->TeamID == 112 || Player->TeamID == 122 || Player->TeamID == 132 || Player->TeamID == 142 || Player->TeamID == 152 || Player->TeamID == 162 || Player->TeamID == 172 || Player->TeamID == 182 || Player->TeamID == 192 || Player->TeamID == 202 || Player->TeamID == 212){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.62f, 0.12f, 0.94f, 0.4f});
                                        
                                    } else if (Player->TeamID == 3 || Player->TeamID == 23 || Player->TeamID == 33 || Player->TeamID == 43 || Player->TeamID == 53 || Player->TeamID == 63 || Player->TeamID == 73 || Player->TeamID == 83 || Player->TeamID == 93 || Player->TeamID == 103 || Player->TeamID == 113 || Player->TeamID == 123 || Player->TeamID == 133 || Player->TeamID == 143 || Player->TeamID == 153 || Player->TeamID == 163 || Player->TeamID == 173 || Player->TeamID == 183 || Player->TeamID == 193 || Player->TeamID == 203 || Player->TeamID == 213){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.0f, 1.0f, 0.5f, 0.4f});
                                        
                                    } else if (Player->TeamID == 4 || Player->TeamID == 24 || Player->TeamID == 34 || Player->TeamID == 44 || Player->TeamID == 54 || Player->TeamID == 64 || Player->TeamID == 74 || Player->TeamID == 84 || Player->TeamID == 94 || Player->TeamID == 104 || Player->TeamID == 114 || Player->TeamID == 124 || Player->TeamID == 134 || Player->TeamID == 144 || Player->TeamID == 154 || Player->TeamID == 164 || Player->TeamID == 174 || Player->TeamID == 184 || Player->TeamID == 194 || Player->TeamID == 204 || Player->TeamID == 214){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.53f, 0.8f, 0.92f, 0.4f});
                                        
                                    } else if (Player->TeamID == 5 || Player->TeamID == 25 || Player->TeamID == 35 || Player->TeamID == 45 || Player->TeamID == 55 || Player->TeamID == 65 || Player->TeamID == 75 || Player->TeamID == 85 || Player->TeamID == 95 || Player->TeamID == 105 || Player->TeamID == 115 || Player->TeamID == 125 || Player->TeamID == 135 || Player->TeamID == 145 || Player->TeamID == 155 || Player->TeamID == 165 || Player->TeamID == 175 || Player->TeamID == 185 || Player->TeamID == 195 || Player->TeamID == 205 || Player->TeamID == 215){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.0f, 1.0f, 1.0f, 0.4f});
                                        
                                    } else if (Player->TeamID == 6 || Player->TeamID == 26 || Player->TeamID == 36 || Player->TeamID == 46 || Player->TeamID == 56 || Player->TeamID == 66 || Player->TeamID == 76 || Player->TeamID == 86 || Player->TeamID == 96 || Player->TeamID == 106 || Player->TeamID == 116 || Player->TeamID == 126 || Player->TeamID == 136 || Player->TeamID == 146 || Player->TeamID == 156 || Player->TeamID == 166 || Player->TeamID == 176 || Player->TeamID == 186 || Player->TeamID == 196 || Player->TeamID == 206 || Player->TeamID == 216){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.12f, 0.56f, 1.0f, 0.4f});
                                        
                                    } else if (Player->TeamID == 7 || Player->TeamID == 27 || Player->TeamID == 37 || Player->TeamID == 47 || Player->TeamID == 57 || Player->TeamID == 67 || Player->TeamID == 77 || Player->TeamID == 87 || Player->TeamID == 97 || Player->TeamID == 107 || Player->TeamID == 117 || Player->TeamID == 127 || Player->TeamID == 137 || Player->TeamID == 147 || Player->TeamID == 157 || Player->TeamID == 167 || Player->TeamID == 177 || Player->TeamID == 187 || Player->TeamID == 197 || Player->TeamID == 207 || Player->TeamID == 217){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {1.0f, 0.0f, 1.0f, 0.4f});
                                        
                                    } else if (Player->TeamID == 8 || Player->TeamID == 18 || Player->TeamID == 28 || Player->TeamID == 38 || Player->TeamID == 48 || Player->TeamID == 58 || Player->TeamID == 68 || Player->TeamID == 78 || Player->TeamID == 88 || Player->TeamID == 98 || Player->TeamID == 108 || Player->TeamID == 118 || Player->TeamID == 128 || Player->TeamID == 138 || Player->TeamID == 148 || Player->TeamID == 158 || Player->TeamID == 168 || Player->TeamID == 178 || Player->TeamID == 188 || Player->TeamID == 198 || Player->TeamID == 208 || Player->TeamID == 218){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.16f, 0.14f, 0.13f, 0.4f});
                                        
                                    } else if (Player->TeamID == 9 || Player->TeamID == 19 || Player->TeamID == 29 || Player->TeamID == 39 || Player->TeamID == 49 || Player->TeamID == 59 || Player->TeamID == 69 || Player->TeamID == 79 || Player->TeamID == 89 || Player->TeamID == 99 || Player->TeamID == 109 || Player->TeamID == 119 || Player->TeamID == 129 || Player->TeamID == 139 || Player->TeamID == 149 || Player->TeamID == 159 || Player->TeamID == 169 || Player->TeamID == 179 || Player->TeamID == 189 || Player->TeamID == 199 || Player->TeamID == 209 || Player->TeamID == 219){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {1.0f, 0.5f, 0.31f, 0.4f});
                                        
                                    } else if (Player->TeamID == 10){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.42f, 0.35f, 0.8f, 0.4f});
                                        
                                    } else if (Player->TeamID == 11){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.5f, 1.0f, 0.8f, 0.4f});
                                        
                                    } else if (Player->TeamID == 12){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.25f, 0.41f, 0.88f, 0.4f});
                                        
                                    } else if (Player->TeamID == 13){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {1.0f, 0.5f, 0.0f, 0.4f});
                                        
                                    } else if (Player->TeamID == 14){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.94f, 0.9f, 0.5f, 0.4f});
                                        
                                    } else if (Player->TeamID == 15){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.75f, 0.75f, 0.75f, 0.4f});
                                        
                                    } else if (Player->TeamID == 16){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {1.0f, 0.92f, 0.8f, 0.4f});
                                        
                                    } else if (Player->TeamID == 17){
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.89f, 0.09f, 0.05f, 0.4f});
                                        
                                    }else {
                                        
                                        DrawFilledRectangle(HUD, {HeadSc.X, HeadSc.Y - 32}, mWidth, 22.0f, {0.89f, 0.09f, 0.05f, 0.4f});
                                        
                                    }
                                    
                                }
                                
                                
                                if (名字 && Invincible)
                                {
                                    tslFont->LegacyFontSize = 10.f;
                                    std::wstring knockedstr = L"[ 倒地 ]";
                                    
                                    std::wstring bot = L"BOT";
                                    
                                    std::wstring Text;
                                    
                                    
                                    
                                    
                                    Text = std::to_wstring(Player->TeamID) + L"  " + Player->PlayerName.ToWString();
                                    
                                    //Text = Player->PlayerName.ToWString();
                                    
                                    
                                    if (Player->Health <= 0)
                                    {
                                        if (Player->bEnsure)
                                        {
                                            DrawOutlinedText(HUD, FString(knockedstr), FVector2D(RootSc.X - 1, (RootSc.Y + 3)), COLOR_PLAYER, COLOR_BLACK, true);
                                        }
                                        else
                                        {
                                            DrawOutlinedText(HUD, FString(knockedstr), FVector2D(RootSc.X - 1, (RootSc.Y + 3)), FLinearColor(255 / 255.0f, 0 / 255.0f, 0 / 255.0f, 1.0f), COLOR_BLACK, true);
                                        }
                                    }
                                    else
                                    {
                                        if (!Player->bEnsure)
                                            
                                        {
                                            DrawOutlinedText(HUD, FString(Text), FVector2D(RootSc.X - 13, (HeadSc.Y - 21)), COLOR_WHITE, COLOR_BLACK, true);
                                        }
                                        else
                                        {
                                            
                                            DrawOutlinedText(HUD, FString(bot), FVector2D(RootSc.X - 13, (HeadSc.Y - 21)), COLOR_WHITE, COLOR_BLACK, true);
                                        }
                                    }
                                    
                                    
                                    
                                }
                                if (距离 && Invincible){
                                    std::wstring distance;
                                    distance = std::to_wstring((int) Distance) + L" M";
                                    tslFont->LegacyFontSize = 11.f;
                                    DrawOutlinedText(HUD, FString(distance), FVector2D(RootSc.X - 1, (RootSc.Y + 17)), COLOR_WHITE, COLOR_BLACK, true);
                                    
                                }
                                
                                
                                
                                
                                
                                if(手持 && Invincible){
                                    //    if (Player->bEnsure){
                                    
                                    auto WeaponManagerComponent = Player->WeaponManagerComponent;
                                    if (WeaponManagerComponent) {
                                        {
                                            auto CurrentWeaponReplicated = (ASTExtraShootWeapon *)WeaponManagerComponent->CurrentWeaponReplicated;
                                            if (CurrentWeaponReplicated) {
                                                auto WeaponId = (int)CurrentWeaponReplicated->GetWeaponID();
                                                if (WeaponId) {
                                                    
                                                    
                                                    std::wstring s;
                                                    s += CurrentWeaponReplicated->GetWeaponName().ToWString();
                                                    tslFont->LegacyFontSize = 10.0f;
                                                    DrawOutlinedText(HUD, FString(s), FVector2D(RootSc.X, (HeadSc.Y - 41)), COLOR_BLUE, COLOR_BLACK, true);
                                                }
                                            }
                                        }
                                    }
                                    
                                }
                            }
                            
                            
                        }
                        
                        if (背敌 && Invincible)
                        {
                            bool Useless = false;
                            FVector2D EntityPos = WorldToRadar(localPlayer->K2_GetActorRotation().Yaw, Head, localPlayer->GetHeadLocation(true), NULL, NULL, FVector((float)screenWidth, (float)screenHeight, 0.f), Useless);
                            
                            FVector angle;
                            FVector MiddlePoint(((float)screenWidth / 2.f) - EntityPos.X, ((float)screenHeight / 2.f) - EntityPos.Y, 0.f);
                            VectorAnglesRadar2(MiddlePoint, angle);
                            const auto AngleYawRadian = DEG2RAD(angle.Y + 180.f);
                            float Point_X = ((float)screenWidth / 2.f) + (alphawarring) / 2.f * 8.f * cosf(AngleYawRadian);
                            float Point_Y = ((float)screenHeight / 2.f) + (alphawarring) / 2.f * 8.f * sinf(AngleYawRadian);
                            FixTriangle(Point_X, Point_Y, 100);
                            std::array < FVector2D, 39 > points
                            {
                                FVector2D((float)Point_X - (5.6f * (float)3.f), Point_Y - (7.3f *2.f)),
                                FVector2D((float)Point_X + (11.6f *2.f), Point_Y),
                                FVector2D((float)Point_X - (5.6f *2.f), Point_Y + (7.3f *2.f)),
                                FVector2D((float)Point_X - (5.6f *2.f), Point_Y - (4.3f *2.f)),
                                FVector2D((float)Point_X - (19.5f *2.f), Point_Y - (4.3f *2.f)),
                                FVector2D((float)Point_X - (19.5f *2.f), Point_Y + (4.3f *2.f)),
                                FVector2D((float)Point_X - (5.6f *2.f), Point_Y + (4.3f *2.f)),
                                FVector2D((float)Point_X + (10.3f *2.f), Point_Y),
                                FVector2D((float)Point_X - (5.f *2.f), Point_Y - (3.f *2.f)),
                                FVector2D((float)Point_X - (5.f *2.f), Point_Y + (3.f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (6.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (5.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (3.f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (3.f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (2.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (1.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (0.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y + (6.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y + (5.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y + (3.f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y + (3.f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y + (2.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y + (1.5f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y + (0.2f *2.f)),
                                FVector2D((float)Point_X - (5.f * (float)2.f), Point_Y - (0.2f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y - (3.75f *2.f)),
                                FVector2D((float)Point_X - (18.5f *3.f), Point_Y - (3.f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y - (2.f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y - (1.f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y - (0.5f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y - (0.2f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y + (3.75f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y + (3.f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y + (2.f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y + (1.f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y + (0.5f *2.f)),
                                FVector2D((float)Point_X - (18.5f *2.f), Point_Y + (0.2f *2.f)),
                            };
                            
                            FVector2D BelowRoowwtSc;
                            
                            if (gGameplayStatics->ProjectWorldToScreen(localPlayerController, Head, false, &BelowRoowwtSc)) {
                            }else{
                                RotateTriangle(points, angle.Y + 180.0f);
                                float Thickness = 3.f;
                                if (Styleesp == 0){
                                    if(Player->bEnsure){
                                        DrawArrows(HUD,points, Thickness, COLOR_WHITE); //No arrows if it Bots
                                    } else{
                                        DrawArrows(HUD,points, Thickness, visCol);
                                    }}
                                if (Styleesp == 1){
                                    if(Player->bEnsure){
                                        DrawArrows(HUD,points, Thickness, COLOR_WHITE); //No arrows if it Bots
                                    } else{
                                        DrawArrows(HUD,points, Thickness, visCol);
                                    }}
                                if (Styleesp == 2) {
                                    if(Player->bEnsure){
                                        //   DrawCircle(HUD, points.at(0).X, points.at(0).Y, 6, 100, COLOR_LIME);
                                        DrawFilledCircle(HUD, points.at(0).X, points.at(0).Y, 6, 100, COLOR_BLACK, COLOR_LIME);
                                    } else {
                                        DrawFilledCircle(HUD, points.at(0).X, points.at(0).Y, 6, 100, COLOR_BLACK, visCol);
                                    }
                                }
                                if (Styleesp == 3) {
                                    if(Player->bEnsure){
                                        DrawArrows(HUD,points, Thickness, COLOR_WHITE); //No arrows if it Bots
                                    } else{
                                        DrawArrows(HUD,points, Thickness, visCol);
                                    }}
                                
                            }
                        }
                        
                        
                        if(雷达 && Invincible)
                        {
                            float lateralAngleView = (localPlayerController->ControlRotation.Yaw) - 90;
                            
                            FVector selfcoord = localPlayerController->PlayerCameraManager->CameraCache.POV.Location;
                            FVector Objectcoord = Player->RootComponent->RelativeLocation;
                            
                            int Ev = 200;
                            
                            FVector2D radar = rotateCoord(lateralAngleView,FVector2D((selfcoord.X - Objectcoord.X) / Ev,(selfcoord.Y - Objectcoord.Y) / Ev));
                            
                            FVector2D vitri = {300,300};
                            float kichthuoc = 60;
                            //vẽ dấu +
                            Canvas->K2_DrawLine({(float)vitri.X - (225 * kichthuoc / 100),(float)vitri.Y},{(float)vitri.X + (225 * kichthuoc / 100) ,(float)vitri.Y}, 1, FLinearColor(1.f,1.f,1.f,1.f));
                            Canvas->K2_DrawLine({(float)vitri.X,(float)vitri.Y - (225 * kichthuoc / 100)},{(float)vitri.X ,(float)vitri.Y + (225 * kichthuoc / 100)}, 1, FLinearColor(1.f,1.f,1.f,1.f));
                            //+-
                            
                            Canvas->K2_DrawLine({(float)vitri.X  - (225 * kichthuoc / 100),(float)vitri.Y - (225 * kichthuoc / 100)},{(float)vitri.X  - (225 * kichthuoc / 100) ,(float)vitri.Y + (225 * kichthuoc / 100)}, 1, FLinearColor(1.f,1.f,1.f,1.f));
                            
                            Canvas->K2_DrawLine({(float)vitri.X  + (225 * kichthuoc / 100),(float)vitri.Y - (225 * kichthuoc / 100)},{(float)vitri.X  + (225 * kichthuoc / 100) ,(float)vitri.Y + (225 * kichthuoc / 100)}, 1, FLinearColor(1.f,1.f,1.f,1.f));
                            
                            Canvas->K2_DrawLine({(float)vitri.X - (225 * kichthuoc / 100),(float)vitri.Y  - (225 * kichthuoc / 100)},{(float)vitri.X + (225 * kichthuoc / 100) ,(float)vitri.Y  - (225 * kichthuoc / 100)}, 1, FLinearColor(1.f,1.f,1.f,1.f));
                            
                            Canvas->K2_DrawLine({(float)vitri.X - (225 * kichthuoc / 100),(float)vitri.Y  + (225 * kichthuoc / 100)},{(float)vitri.X + (225 * kichthuoc / 100) ,(float)vitri.Y  + (225 * kichthuoc / 100)}, 1, FLinearColor(1.f,1.f,1.f,1.f));
                            
                            
                            DrawCircle(Canvas, (float)vitri.X + radar.X * (kichthuoc / 100),(float)vitri.Y + radar.Y  * (kichthuoc / 100),5,100, FLinearColor(1.0f,0.0f,0.0f,1.0f));
                            
                            // Viễn Trong
                            Canvas->K2_DrawLine({(float)vitri.X  - (225 * kichthuoc / 200),(float)vitri.Y - (225 * kichthuoc / 200)},{(float)vitri.X  - (225 * kichthuoc / 200) ,(float)vitri.Y + (225 * kichthuoc / 200)}, 1, FLinearColor(1.f,1.f,0.f,1.f));
                            
                            Canvas->K2_DrawLine({(float)vitri.X  + (225 * kichthuoc / 200),(float)vitri.Y - (225 * kichthuoc / 200)},{(float)vitri.X  + (225 * kichthuoc / 200) ,(float)vitri.Y + (225 * kichthuoc / 200)}, 1, FLinearColor(1.f,1.f,0.f,1.f));
                            
                            Canvas->K2_DrawLine({(float)vitri.X - (225 * kichthuoc / 200),(float)vitri.Y  - (225 * kichthuoc / 200)},{(float)vitri.X + (225 * kichthuoc / 200) ,(float)vitri.Y  - (225 * kichthuoc / 200)}, 1, FLinearColor(1.f,1.f,0.f,1.f));
                            
                            Canvas->K2_DrawLine({(float)vitri.X - (225 * kichthuoc / 200),(float)vitri.Y  + (225 * kichthuoc / 200)},{(float)vitri.X + (225 * kichthuoc / 200) ,(float)vitri.Y  + (225 * kichthuoc / 200)}, 1, FLinearColor(1.f,1.f,0.f,1.f));
                            
                            
                            DrawCircle(Canvas, (float)vitri.X + radar.X * (kichthuoc / 100),(float)vitri.Y + radar.Y  * (kichthuoc / 100),3,100, FLinearColor(1.0f,0.0f,0.0f,1.0f));
                            
                        }
                        
                        
                           if (IsGRWAR && Invincible)
        {
            std::vector < ASTExtraGrenadeBase * >GrenadeBase;
            GetAllActors(GrenadeBase);
            for (auto actor = GrenadeBase.begin();
                 actor != GrenadeBase.end(); actor++)
            {
                auto Grenade = *actor;
                if(Grenade) {
                    auto idbom =(Grenade->ItemDefineID.TypeSpecificID);
                    
                    if(idbom){
                        auto RootComponent = Grenade->RootComponent;
                        if (RootComponent) {
                            float gDistance =
                            Grenade->GetDistanceTo(localPlayer) /100.f;
                            if (gDistance <= 100.f)
                            {
                                
                                FVector2D GrenadePos;
                                FVector ShouLie = Grenade->K2_GetActorLocation();
                                //外圈
                                
                                tslFont->LegacyFontSize =
                                max(6, 15 - (int)(gDistance / 100.f));
                                float txtWidth, txtHeight;
                                std::wstring grenadetext;
                                switch (idbom) {
                                    case 602002:
                                        if(AR_language == 0){
                                            grenadetext = (L"烟雾弹");
                                        }
                                        if(AR_language == 1){
                                            grenadetext = (L"烟雾弹");
                                        }
                                        break;
                                    case 602003:
                                        if(AR_language == 1){
                                            grenadetext = (L"燃烧瓶");
                                        }
                                        if(AR_language == 0){
                                            grenadetext = (L"燃烧瓶");
                                        }
                                        break;
                                    case 602004:
                                        if(AR_language == 1){
                                            grenadetext = (L"手榴弹");
                                        }
                                        if(AR_language == 0){
                                            grenadetext = (L"手榴弹");
                                        }
                                        break;
                                }
                                HUD->GetTextSize(grenadetext,
                                                 tslFont, 1.f, &txtWidth,
                                                 &txtHeight);
                                FVector2D Location;
                                FVector Out(360.0f, 360.0f, 5.0f);
                                FVector Mid(260.0f, 260.0f, 7.0f);
                                FVector Wit(180.0f, 180.0f, 7.0f);
                                if (W2S
                                    (RootComponent->RelativeLocation, &Location))
                                {
                                    DrawOutlinedText(HUD,FString(grenadetext),FVector2D(Location.X,Location.Y + 34),COLOR_RED, COLOR_BLACK, true);
                                }
                                
                                DrawCircle3D(HUD, ShouLie, Out.X, COLOR_WHITE);
                                DrawCircle3D(HUD, ShouLie, Mid.X, COLOR_YELLOW);
                                DrawCircle3D(HUD, ShouLie, Wit.X, COLOR_RED);
                                
                                tslFont->LegacyFontSize = TSL_FONT_DEFAULT_SIZE;
                                
                                
                            }
                            if (gDistance < 20.f)
                            {
                                std::wstring gwarn;
                                switch (idbom) {
                                    case 602002:
                                        if(AR_language == 1){
                                            gwarn = std::wstring(L"!! 小心烟雾弹 !!");
                                        }
                                        if(AR_language == 0){
                                            gwarn = std::wstring(L"!! 小心烟雾弹 !!");
                                        }
                                        break;
                                    case 602003:
                                        if(AR_language == 1){
                                            gwarn = std::wstring(L"!! 小心燃烧瓶 !!");
                                        }
                                        if(AR_language == 0){
                                            gwarn = std::wstring(L"!! 小心燃烧瓶 !!");
                                        }
                                        break;
                                    case 602004:
                                        if(AR_language == 1){
                                            gwarn = std::wstring(L"!! 小心手榴弹 !!");
                                        }
                                        if(AR_language == 0){
                                            gwarn = std::wstring(L"!! 小心手榴弹 !!");
                                        }
                                        break;
                                }
                                
                                tslFont->LegacyFontSize = 30;
                                        
                                DrawOutlinedText(HUD, FString(gwarn),
                                                 FVector2D(screenWidth / 2,
                                                           screenHeight / 5),
                                                 COLOR_RED, COLOR_BLACK, true);
                                //hộp bom
                                FVector bbOrigin =
                                RootComponent->RelativeLocation;
                                FVector bbExtends(10, 10, 10);
                                FVector bbExtends2(10, 10, 3);
                                
                                bbOrigin -= bbExtends / 2;
                                
                                
                                FVector one = bbOrigin;
                                FVector two = bbOrigin;
                                
                                two.X += bbExtends.X;
                                
                                FVector three = bbOrigin;
                                three.X += bbExtends.X;
                                three.Y += bbExtends.Y;
                                FVector four = bbOrigin;
                                four.Y += bbExtends.Y;
                                FVector five = one;
                                five.Z += bbExtends.Z;
                                FVector six = two;
                                
                                six.Z += bbExtends.Z;
                                
                                FVector seven = three;
                                seven.Z += bbExtends.Z;
                                FVector eight = four;
                                eight.Z += bbExtends.Z;
                                
                                FVector2D s1, s2, s3, s4, s5, s6, s7, s8;
                                if (W2S(one, &s1) && W2S(two, &s2)
                                    && W2S(three, &s3) && W2S(four, &s4)
                                    && W2S(five, &s5) && W2S(six, &s6)
                                    
                                    && W2S(seven, &s7) && W2S(eight, &s8)
                                    
                                    ){
                                    DrawLine(HUD, s1, s2, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s2, s3,1.3f, COLOR_RED);
                                    DrawLine(HUD, s3, s4, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s4, s1, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s5, s6, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s6, s7, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s7, s8,1.3f, COLOR_RED);
                                    DrawLine(HUD, s8, s5, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s1, s5, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s2, s6, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s3, s7, 1.3f, COLOR_RED);
                                    DrawLine(HUD, s4, s8, 1.3f, COLOR_RED);
                                }
                            }
                        }}
                }
            }
            GrenadeBase.clear();
        }
                        
                        if(载具 && Invincible){
std::vector<ASTExtraVehicleBase*>ITS;
GetAllActors(ITS);
for(auto actor=ITS.begin();actor!=ITS.end();actor++){
auto Vehicle=*actor;
if(!Vehicle->Mesh)
continue;
auto vv=Vehicle->VehicleShapeType;
float Distance=Vehicle->GetDistanceTo(localPlayer)/100.f;
FVector2D vehiclePos;
auto ROOT=Vehicle->K2_GetActorLocation();
ROOT.Z-=50;
if(UGameplayStatics::ProjectWorldToScreen(localPlayerController,ROOT,true,&vehiclePos)){
UVehicleCommonComponent*VehicleCommon=Vehicle->VehicleCommon;
float VehicleHP=100*VehicleCommon->HP/VehicleCommon->HPMax;
float VehicleFuel=100*VehicleCommon->Fuel/VehicleCommon->FuelMax;
std::wstring VehicleHPstr=L"血量: "+std::to_wstring((int)VehicleHP);
std::wstring VehicleFuelstr=L"油量: "+std::to_wstring((int)VehicleFuel);
std::wstring VehicleDiststr=L"距离: "+std::to_wstring((int)Distance);
tslFont->LegacyFontSize=10;
DrawOutlinedText(HUD,VehicleHPstr,FVector2D(vehiclePos.X,vehiclePos.Y),FLinearColor(1.f,1.f,1.f,1.f),FLinearColor(0.f,0.f,0.f,1.f),true);
DrawOutlinedText(HUD,VehicleFuelstr,FVector2D(vehiclePos.X,vehiclePos.Y+12),FLinearColor(1.f,1.f,1.f,1.f),FLinearColor(0.f,0.f,0.f,1.f),true);
DrawOutlinedText(HUD,VehicleDiststr,FVector2D(vehiclePos.X,vehiclePos.Y+24),FLinearColor(1.f,1.f,1.f,1.f),FLinearColor(0.f,0.f,0.f,1.f),true);
}
}
}
                        
                        
                        
                        
                    }PlayerCharacter.clear();

//人数
                           if (totalEnemies > 0 || totalBots > 0) {
tslFont->LegacyFontSize = 20;
std::wstring enemyText = L"玩家: " + std::to_wstring(totalEnemies);
int enemyX = (screenWidth / 2) - 60;
DrawTextcan(HUD, FString(enemyText), {(float)enemyX, 120}, COLOR_RED, COLOR_BLACK);
std::wstring botText = L"人机: " + std::to_wstring(totalBots);
int botX = (screenWidth / 2) + 60;
DrawTextcan(HUD, FString(botText), {(float)botX, 120}, COLOR_WHITE, COLOR_BLACK);
}



                        }
                    }
                }


        if(IsLootBox && Invincible) {
            // std::vector<Airdropbox*>ddd;
            
            std::vector < APickUpListWrapperActor * >ItemBase;
         
            GetAllActors(ItemBase);
            
            for (auto actor = ItemBase.begin(); actor != ItemBase.end(); actor++)
            {
                auto PickUpList = *actor;
                auto RootComponent = PickUpList->RootComponent;
                if (!RootComponent)
                    continue;
                //--
                std::wstring lootBoxType;
                switch (PickUpList->BoxType) {
                    case EPickUpBoxType::EPickUpBoxType__EPickUpBoxType_LootBox:
                        lootBoxType = L"LootBox";
                    case EPickUpBoxType::EPickUpBoxType__EPickUpBoxType_TombBox:
                        lootBoxType = L"TomBOX";
                    case EPickUpBoxType::EPickUpBoxType__EPickUpBoxType_AirDropBox:
                        lootBoxType = L"Airdrop";
                    default:
                        lootBoxType = L"LootBox";
                }
               
                
                float Distance = PickUpList->GetDistanceTo(localPlayer) / 100.f;
                if(Distance>300)continue;//这是300米之外 过滤掉
                auto Location = PickUpList->K2_GetActorLocation();
                FVector2D itemPos;
                DrawBox3D(HUD,PickUpList, Location, FVector(26, 42, 15), COLOR_LIME);//draw TomBOX 3d
                if( W2S(Location, &itemPos)){
                    auto Items = PickUpList->GetDataList();
                    int count=0;
                    for (int i = 0; i < Items.Num(); i++) {
                        auto iditeam = Items[i].ID.TypeSpecificID;
                        std::wstring itemname;
                        std::wstring AR;
                        std::wstring SM;
                        std::wstring SN;
                        std::wstring SH;
                        std::wstring OTH;
                        std::wstring AMMO;
                        std::wstring SCO;
                        std::wstring ARM;
                        std::wstring item;
                        std::wstring airdrop_x;
                        switch (iditeam) {
                                
                                //特殊物品(地铁逃生)
                                case 3001067:
                                    itemname= std::wstring(L"一块金砖");
                                 break;
                                case 3001032:
                                    itemname= std::wstring(L"狗牌");
                                    break;
                                case 1060071:
                                    itemname= std::wstring(L"撤离信号枪");
                                    break;

                                //密码信函(地铁逃生)

                                case 3001042:
                                    itemname= std::wstring(L"红卡");
                                    break;
                                case 3001043:
                                    itemname= std::wstring(L"黄卡");
                                    break;
                                case 3001044:
                                    itemname= std::wstring(L"绿卡");
                                    break;
                                case 3001045:
                                    itemname= std::wstring(L"白卡");
                                    break;
                                case 1030075:
                                    itemname= std::wstring(L"黑卡");
                                    break;

                                //头盔(地铁逃生)

                                case 504001:
                                    itemname= std::wstring(L"夜视仪");
                                    break;
                                case 502101:
                                    itemname= std::wstring(L"1级头");
                                    break;
                                case 502102:
                                    itemname= std::wstring(L"2级头");
                                    break;
                                case 502103:
                                    itemname= std::wstring(L"3级头");
                                    break;
                                case 502104:
                                    itemname= std::wstring(L"4级头");
                                    break;
                                case 502105:
                                    itemname= std::wstring(L"5级头");
                                    break;
                                case 502106:
                                    itemname= std::wstring(L"6级头");
                                    break;
                                case 502107:
                                    itemname= std::wstring(L"4级头(独眼蛇)");
                                    break;
                                case 502108:
                                    itemname= std::wstring(L"5级头(独眼蛇)");
                                    break;
                                case 502109:
                                    itemname= std::wstring(L"6级头(独眼蛇)");
                                    break;
                                case 502110:
                                    itemname= std::wstring(L"4级头(钢铁阵线)");
                                    break;
                                case 502111:
                                    itemname= std::wstring(L"5级头(钢铁阵线)");
                                    break;
                                case 502112:
                                    itemname= std::wstring(L"6级头(钢铁阵线)");
                                    break;

                                //护甲(地铁逃生)

                                case 503101:
                                    itemname= std::wstring(L"1级甲");
                                    break;
                                case 503102:
                                    itemname= std::wstring(L"2级甲");
                                    break;
                                 case 503103:
                                    itemname= std::wstring(L"3级甲");
                                    break;
                                case 503104:
                                    itemname= std::wstring(L"4级甲");
                                    break;
                                case 503105:
                                    itemname= std::wstring(L"5级甲");
                                    break;
                                case 503106:
                                    itemname= std::wstring(L"6级甲");
                                    break;
                                case 503107:
                                    itemname= std::wstring(L"4级甲(独眼蛇)");
                                    break;
                                case 503108:
                                    itemname= std::wstring(L"5级甲(独眼蛇)");
                                    break;
                                case 503109:
                                    itemname= std::wstring(L"6级甲(独眼蛇)");
                                    break;
                                case 503110:
                                    itemname= std::wstring(L"4级甲(钢铁阵线)");
                                    break;
//                                case 1030075:
//                                case 1030075:
//                                    itemname= std::wstring(L"5级甲(钢铁阵线)");
//                                    break;
//                                case 1030075:
//                                    itemname= std::wstring(L"6级甲(钢铁阵线)");
//                                    break;

                                //背包(地铁逃生)

                                case 501101:
                                    itemname= std::wstring(L"1级包");
                                    break;
                                case 501102:
                                    itemname= std::wstring(L"2级包");
                                    break;
                                case 501103:
                                    itemname= std::wstring(L"3级包");
                                    break;
                                case 501104:
                                    itemname= std::wstring(L"4级包");
                                    break;
                                case 501105:
                                    itemname= std::wstring(L"5级包");
                                    break;
                                case 501106:
                                    itemname= std::wstring(L"6级包");
                                    break;

                                //子弹(地铁逃生)

                                case 3010011:
                                    itemname= std::wstring(L"9毫米(腐蚀)");
                                    break;
                                case 3010012:
                                    itemname= std::wstring(L"9毫米(普通)");
                                    break;
                                case 3010013:
                                    itemname= std::wstring(L"9毫米(抛光)");
                                    break;
                                case 3010014:
                                    itemname= std::wstring(L"9毫米(高爆)");
                                    break;
                                case 3010015:
                                    itemname= std::wstring(L"9毫米(燃烧)");
                                    break;
                                case 3010016:
                                    itemname= std::wstring(L"9毫米(毒性)");
                                    break;
                                case 3020011:
                                    itemname= std::wstring(L"7.62(腐蚀)");
                                    break;
                                case 3020012:
                                    itemname= std::wstring(L"7.62(普通)");
                                    break;
                                case 3020013:
                                    itemname= std::wstring(L"7.62(抛光)");
                                    break;
                                case 3020014:
                                    itemname= std::wstring(L"7.62(高爆)");
                                    break;
                                case 3020015:
                                    itemname= std::wstring(L"7.62(燃烧)");
                                    break;
                                case 3020016:
                                    itemname= std::wstring(L"7.62(毒性)");
                                    break;
                                case 3030011:
                                itemname= std::wstring(L"5.56(腐蚀)");
                                    break;
                                case 3030012:
                                    itemname= std::wstring(L"5.56(普通)");
                                    break;
                                case 3030013:
                                    itemname= std::wstring(L"5.56(抛光)");
                                    break;
                                case 3030014:
                                    itemname= std::wstring(L"5.56(高爆)");
                                    break;
                                case 3030015:
                                    itemname= std::wstring(L"5.56(燃烧)");
                                    break;
                                case 3030016:
                                    itemname= std::wstring(L"5.56(毒性");
                                    break;
                                case 3040011:
                                    itemname= std::wstring(L"12口径(腐蚀)");
                                    break;
                                case 3040012:
                                    itemname= std::wstring(L"12口径(普通)");
                                    break;
                                case 3040013:
                                    itemname= std::wstring(L"12口径(抛光)");
                                    break;
                                case 3040014:
                                    itemname= std::wstring(L"12口径(高爆)");
                                    break;
                                case 3040015:
                                    itemname= std::wstring(L"12口径(燃烧)");
                                    break;
                                case 3040016:
                                    itemname= std::wstring(L"12口径(毒性)");
                                    break;
                                case 3050011:
                                    itemname= std::wstring(L"45口径(腐蚀)");
                                    break;
                                case 3050012:
                                    itemname= std::wstring(L"45口径(普通)");
                                    break;
                                case 3050013:
                                    itemname= std::wstring(L"45口径(抛光)");
                                    break;
                                case 3050014:
                                    itemname= std::wstring(L"45口径(高爆)");
                                    break;
                                case 3050015:
                                    itemname= std::wstring(L"45口径(燃烧)");
                                    break;
                                case 3050016:
                                    itemname= std::wstring(L"45口径(毒性)");
                                    break;
                                case 3060011:
                                    itemname= std::wstring(L"300马格南(腐蚀)");
                                    break;
                                case 3060012:
                                    itemname= std::wstring(L"300马格南(普通)");
                                    break;
                                case 3060013:
                                    itemname= std::wstring(L"300马格南(抛光)");
                                    break;
                                case 3060014:
                                    itemname= std::wstring(L"300马格南(高爆");
                                    break;
                                case 3060015:
                                    itemname= std::wstring(L"300马格南(燃烧)");
                                    break;
                                case 3060016:
                                    itemname= std::wstring(L"300马格南(毒性)");
                                    break;
                                case 3070011:
                                    itemname= std::wstring(L"弩箭(腐蚀)");
                                    break;
                                case 3070012:
                                    itemname= std::wstring(L"弩箭(普通)");
                                    break;
                                case 3070013:
                                    itemname= std::wstring(L"弩箭(抛光)");
                                    break;
                                case 3070014:
                                    itemname= std::wstring(L"弩箭(高爆)");
                                    break;
                                case 3070015:
                                    itemname= std::wstring(L"弩箭(燃烧)");
                                    break;
                                case 3070016:
                                    itemname= std::wstring(L"弩箭(毒性)");
                                    break;
                                case 307099:
                                    itemname= std::wstring(L"榴弹");
                                    break;

                                //枪械(步枪)

                                case 1010011:
                                    itemname= std::wstring(L"AKM破损");
                                    break;
                                case 1010012:
                                    itemname= std::wstring(L"AKM修复");
                                    break;
                                case 1010013:
                                    itemname= std::wstring(L"AKM完好");
                                    break;
                                case 1010014:
                                    itemname= std::wstring(L"AKM改进");
                                    break;
                                case 1010015:
                                    itemname= std::wstring(L"AKM精致");
                                    break;
                                case 1010016:
                                    itemname= std::wstring(L"AKM独眼蛇");
                                    break;
                                case 1010017:
                                    itemname= std::wstring(L"AKM钢铁阵线");
                                    break;
                                case 1010021:
                                    itemname= std::wstring(L"M16A4破损");
                                    break;
                                case 1010022:
                                    itemname= std::wstring(L"M16A4修复");
                                    break;
                                case 1010023:
                                    itemname= std::wstring(L"M16A4完好");
                                    break;
                                case 1010024:
                                    itemname= std::wstring(L"M16A4改进");
                                    break;
                                case 1010025:
                                    itemname= std::wstring(L"M16A4精致");
                                    break;
                                case 1010031:
                                    itemname= std::wstring(L"SCAR-L破损");
                                    break;
                                case 1010032:
                                    itemname= std::wstring(L"SCAR-L修复");
                                    break;
                                case 1010033:
                                    itemname= std::wstring(L"SCAR-L完好");
                                    break;
                                case 1010034:
                                    itemname= std::wstring(L"SCAR-L改进");
                                    break;
                                case 1010035:
                                    itemname= std::wstring(L"SCAR-L精致");
                                    break;
                                case 1010036:
                                    itemname= std::wstring(L"SCAR-L精致");
                                    break;
                                case 10100337:
                                    itemname= std::wstring(L"SCAR-L钢铁阵线");
                                    break;
                                case 1010041:
                                    itemname= std::wstring(L"M416破损");
                                    break;
                                case 1010042:
                                    itemname= std::wstring(L"M416修复");
                                    break;
                                case 1010043:
                                    itemname= std::wstring(L"M416完好");
                                    break;
                                case 1010044:
                                    itemname= std::wstring(L"M416改进");
                                    break;
                                case 1010045:
                                    itemname= std::wstring(L"M416精致");
                                    break;
                                case 1010046:
                                    itemname= std::wstring(L"M416独眼蛇");
                                    break;
                                case 1010047:
                                    itemname= std::wstring(L"M416钢铁阵线");
                                    break;
                                case 1010051:
                                    itemname= std::wstring(L"狗砸破损");
                                    break;
                                case 1010052:
                                    itemname= std::wstring(L"狗砸修复");
                                    break;
                                case 1010053:
                                    itemname= std::wstring(L"狗砸完好");
                                    break;
                                case 1010054:
                                    itemname= std::wstring(L"狗砸改进");
                                    break;
                                case 1010055:
                                    itemname= std::wstring(L"狗砸精致");
                                    break;
                                case 1010056:
                                    itemname= std::wstring(L"狗砸独眼蛇");
                                    break;
                                 case 1010057:
                                    itemname= std::wstring(L"狗砸钢铁阵线");
                                    break;
                                case 1010061:
                                    itemname= std::wstring(L"AUG破损");
                                    break;
                                case 1010062:
                                    itemname= std::wstring(L"AUG修复");
                                    break;
                                case 1010063:
                                    itemname= std::wstring(L"AUG完好");
                                    break;
                                case 1010064:
                                    itemname= std::wstring(L"AUG改进");
                                    break;
                                case 1010065:
                                    itemname= std::wstring(L"AUG精致");
                                    break;
                                 case 1010066:
                                    itemname= std::wstring(L"AUG独眼蛇");
                                    break;
                                 case 1010067:
                                    itemname= std::wstring(L"AUG钢铁阵线");
                                    break;
                                 case 1010071:
                                    itemname= std::wstring(L"QBZ破损");
                                    break;
                                case 1010072:
                                    itemname= std::wstring(L"QBZ修复");
                                    break;
                                case 1010073:
                                    itemname= std::wstring(L"QBZ完好");
                                    break;
                                case 1010074:
                                    itemname= std::wstring(L"QBZ改进");
                                    break;
                                case 1010075:
                                    itemname= std::wstring(L"QBZ精致");
                                    break;
                                case 1010076:
                                    itemname= std::wstring(L"QBZ独眼蛇");
                                    break;
                                case 1010077:
                                    itemname= std::wstring(L"QBZ钢铁阵线");
                                    break;
                                case 1010081:
                                    itemname= std::wstring(L"M762破损");
                                    break;
                                case 1010082:
                                    itemname= std::wstring(L"M762修复");
                                    break;
                                case 1010083:
                                    itemname= std::wstring(L"M762完好");
                                    break;
                                case 1010084:
                                    itemname= std::wstring(L"M762改进");
                                    break;
                            case 1010085:
                                    itemname= std::wstring(L"M762精致");
                                    break;
                                case 1010086:
                                    itemname= std::wstring(L"M762独眼蛇");
                                    break;
                                case 1010087:
                                    itemname= std::wstring(L"M762钢铁阵线");
                                    break;
                                case 1010091:
                                    itemname= std::wstring(L"MK47破损");
                                    break;
                                case 1010092:
                                    itemname= std::wstring(L"MK47修复");
                                    break;
                                case 1010093:
                                    itemname= std::wstring(L"MK47完好");
                                    break;
                                case 1010094:
                                    itemname= std::wstring(L"MK47改进");
                                    break;
                                case 1010095:
                                    itemname= std::wstring(L"MK47精致");
                                    break;
                                case 1010101:
                                    itemname= std::wstring(L"G36C破损");
                                    break;
                                case 1010102:
                                    itemname= std::wstring(L"G36C修复");
                                    break;
                                case 1010103:
                                    itemname= std::wstring(L"G36C完好");
                                    break;
                                case 1010104:
                                    itemname= std::wstring(L"G36C改进");
                                    break;
                                case 1010105:
                                    itemname= std::wstring(L"G36C精致");
                                    break;
                                case 1010106:
                                    itemname= std::wstring(L"G36C独眼蛇");
                                    break;
                                case 1010107:
                                    itemname= std::wstring(L"G36C钢铁阵线");
                                    break;

                                //枪械(冲锋枪)(地铁逃生)

                                case 1020011:
                                    itemname= std::wstring(L"UIZ破损");
                                    break;
                                case 1020012:
                                  itemname= std::wstring(L"UIZ修复");
                                    break;
                                case 1020013:
                                    itemname= std::wstring(L"UIZ完好");
                                    break;
                                case 1020014:
                                    itemname= std::wstring(L"UIZ改进");
                                    break;
                                case 1020015:
                                    itemname= std::wstring(L"UIZ精致");
                                    break;
                                case 1020021:
                                    itemname= std::wstring(L"UMP45破损");
                                    break;
                                case 1020022:
                                    itemname= std::wstring(L"UMP45修复");
                                    break;
                                case 1020023:
                                    itemname= std::wstring(L"UMP45完好");
                                    break;
                                case 1020024:
                                    itemname= std::wstring(L"UMP45改进");
                                    break;
                                case 1020025:
                                    itemname= std::wstring(L"UMP45精致");
                                    break;
                                case 1020031:
                                    itemname= std::wstring(L"Vector破损");
                                    break;
                                case 1020032:
                                    itemname= std::wstring(L"Vector修复");
                                    break;
                                case 1020033:
                                    itemname= std::wstring(L"Vector完好");
                                    break;
                                case 1020034:
                                    itemname= std::wstring(L"Vector改进");
                                    break;
                                case 1020035:
                                    itemname= std::wstring(L"Vector精致");
                                    break;
                                case 1020036:
                                    itemname= std::wstring(L"Vector独眼蛇");
                                    break;
                                case 1020037:
                                    itemname= std::wstring(L"Vector钢铁阵线");
                                    break;
                                case 1020041:
                                    itemname= std::wstring(L"汤姆逊破损");
                                    break;
                                case 1020042:
                                    itemname= std::wstring(L"汤姆逊修复");
                                    break;
                                case 1020043:
                                    itemname= std::wstring(L"汤姆逊完好");
                                    break;
                                case 1020044:
                                    itemname= std::wstring(L"汤姆逊改进");
                                    break;
                            case 1020045:
                                    itemname= std::wstring(L"汤姆逊精致");
                                    break;
                                case 1020051:
                                    itemname= std::wstring(L"野牛破损");
                                    break;
                                case 1020052:
                                    itemname= std::wstring(L"野牛修复");
                                    break;
                                case 1020053:
                                    itemname= std::wstring(L"野牛完好");
                                    break;
                                case 1020054:
                                    itemname= std::wstring(L"野牛改进");
                                    break;
                                case 1020055:
                                    itemname= std::wstring(L"野牛精致");
                                    break;
                                case 1020061:
                                    itemname= std::wstring(L"MP5K破损");
                                    break;
                                case 1020062:
                                    itemname= std::wstring(L"MP5K修复");
                                    break;
                                case 1020063:
                                    itemname= std::wstring(L"MP5K完好");
                                    break;
                                case 1020064:
                                    itemname= std::wstring(L"MP5K改进");
                                    break;
                                case 1020065:
                                    itemname= std::wstring(L"MP5K精致");
                                    break;
                                case 1020066:
                                    itemname= std::wstring(L"MP5K独眼蛇");
                                    break;
                                case 1020067:
                                    itemname= std::wstring(L"MP5K钢铁阵线");
                                    break;
                                case 1020071:
                                    itemname= std::wstring(L"P90破损");
                                    break;
                                case 1020072:
                                    itemname= std::wstring(L"P90修复");
                                    break;
                                case 1020073:
                                    itemname= std::wstring(L"P90完好");
                                    break;
                                case 1020074:
                                    itemname= std::wstring(L"P90改进");
                                    break;
                                case 1020075:
                                    itemname= std::wstring(L"P90精致");
                                    break;

                                //枪械(狙击枪)(地铁逃生)

                                case 1030011:
                                    itemname= std::wstring(L"98K破损");
                                    break;
                                case 1030012:
                                    itemname= std::wstring(L"98K修复");
                                    break;
                                case 1030013:
                                    itemname= std::wstring(L"98K完好");
                                    break;
                                case 1030014:
                                    itemname= std::wstring(L"98K改进");
                                    break;
                                case 1030015:
                                    itemname= std::wstring(L"98K精致");
                                    break;
                                case 1030021:
                                    itemname= std::wstring(L"M24破损");
                                    break;
                                case 1030022:
                                    itemname= std::wstring(L"M24修复");
                                    break;
                                case 1030023:
                                    itemname= std::wstring(L"M24完好");
                                    break;
                                case 1030024:
                                    itemname= std::wstring(L"M24改进");
                                    break;
                                case 1030025:
                                    itemname= std::wstring(L"M24精致");
                                    break;
                                case 1020026:
                                    itemname= std::wstring(L"M24独眼蛇");
                                    break;
                                case 1020027:
                                    itemname= std::wstring(L"M24钢铁阵线");
                                    break;
//                                case 1020031:
//                                    itemname= std::wstring(L"AWM破损");
//                                    break;
//                                case 1020032:
//                                    itemname= std::wstring(L"AWM修复");
//                                    break;
//                                case 1020033:
//                                    itemname= std::wstring(L"AWM完好");
//                                    break;
//                                case 1020034:
//                                    itemname= std::wstring(L"AWM改进");
//                                    break;
//                                case 1020035:
//                                    itemname= std::wstring(L"AWM精致");
//                                    break;
//                                case 1020036:
//                                    itemname= std::wstring(L"AWM独眼蛇");
//                                    break;
//                                case 1020037:
//                                    itemname= std::wstring(L"AWM钢铁阵线");
//                                    break;
//                                case 1020041:
//                                    itemname= std::wstring(L"SKS破损");
//                                    break;
//                                case 1020042:
                                    itemname= std::wstring(L"SKS修复");
                                    break;
                                case 1030043:
                                    itemname= std::wstring(L"SKS完好");
                                    break;
                                case 1030044:
                                    itemname= std::wstring(L"SKS改进");
                                    break;
                                case 1030045:
                                    itemname= std::wstring(L"SKS精致");
                                    break;
                                case 1030046:
                                    itemname= std::wstring(L"SKS独眼蛇");
                                    break;
                                case 1030047:
                                    itemname= std::wstring(L"SKS钢铁阵线");
                                    break;
                                case 1030051:
                                    itemname= std::wstring(L"VSS破损");
                                    break;
                                case 1030052:
                                    itemname= std::wstring(L"VSS修复");
                                    break;
                                case 1030053:
                                    itemname= std::wstring(L"VSS完好");
                                    break;
                                case 1030054:
                                    itemname= std::wstring(L"VSS改进");
                                    break;
                                case 1030055:
                                    itemname= std::wstring(L"VSS精致");
                                    break;
                                case 1030061:
                                    itemname= std::wstring(L"Mini14破损");
                                    break;
                                case 1030062:
                                    itemname= std::wstring(L"Mini14修复");
                                    break;
                                case 1030063:
                                    itemname= std::wstring(L"Mini14完好");
                                    break;
                                case 1030064:
                                    itemname= std::wstring(L"Mini14改进");
                                    break;
                                case 1030065:
                                    itemname= std::wstring(L"Mini14精致");
                                    break;
                                case 1030071:
                                    itemname= std::wstring(L"MK14破损");
                                    break;
                                case 1030072:
                                    itemname= std::wstring(L"MK14修复");
                                    break;
                                case 1030073:
                                    itemname= std::wstring(L"MK14完好");
                                    break;
                                case 1030074:
                                    itemname= std::wstring(L"MK14改进");
                                    break;
//                                case 1030075:
//                                    itemname= std::wstring(L"MK14精致");
//                                    break;
                                case 1030076:
                                    itemname= std::wstring(L"MK14独眼蛇");
                                    break;
                                case 1030077:
                                    itemname= std::wstring(L"MK14钢铁阵线");
                                    break;
                                case 1020081:
                                    itemname= std::wstring(L"Win94破损");
                                    break;
                                case 1020082:
                                    itemname= std::wstring(L"Win94修复");
                                    break;
                                case 1020083:
                                    itemname= std::wstring(L"Win94完好");
                                    break;
                                case 1020084:
                                    itemname= std::wstring(L"Win94改进");
                                    break;
                                case 1020085:
                                    itemname= std::wstring(L"Win94精致");
                                    break;
                                case 1020091:
                                    itemname= std::wstring(L"SLR破损");
                                    break;
                                case 1030092:
                                    itemname= std::wstring(L"SLR修复");
                                    break;
                                case 1030093:
                                    itemname= std::wstring(L"SLR完好");
                                    break;
                                case 1030094:
                                    itemname= std::wstring(L"SLR改进");
                                    break;
                                case 1030095:
                                    itemname= std::wstring(L"SLR精致");
                                    break;
                                case 1030096:
                                    itemname= std::wstring(L"SLR独眼蛇");
                                    break;
                                case 1030097:
                                    itemname= std::wstring(L"SLR钢铁阵线");
                                    break;
                                case 1030101:
                                    itemname= std::wstring(L"QBU破损");
                                    break;
                                case 1030102:
                                    itemname= std::wstring(L"QBU修复");
                                    break;
                                case 1030103:
                                    itemname= std::wstring(L"QBU完好");
                                    break;
                                case 1030104:
                                    itemname= std::wstring(L"QBU改进");
                                    break;
                                case 1030105:
                                    itemname= std::wstring(L"QBU精致");
                                    break;
                                case 1031001:
                                    itemname= std::wstring(L"MK12破损");
                                    break;
                                case 1031002:
                                    itemname= std::wstring(L"MK12修复");
                                    break;
                                case 1031003:
                                    itemname= std::wstring(L"MK12完好");
                                    break;
                                case 1031004:
                                    itemname= std::wstring(L"MK12改进");
                                    break;
                                case 1031005:
                                    itemname= std::wstring(L"MK12精致");
                                    break;
                                case 1020006:
                                    itemname= std::wstring(L"MK12独眼蛇");
                                    break;
                                case 1020007:
                                    itemname= std::wstring(L"MK12钢铁阵线");
                                    break;

                                //枪械(散弹枪)(地铁逃生)

                                case 1040011:
                                    itemname= std::wstring(L"S686破损");
                                    break;
                                case 1040012:
                                    itemname= std::wstring(L"S686修复");
                                    break;
                                case 1040013:
                                    itemname= std::wstring(L"S686完好");
                                    break;
                                case 1040014:
                                    itemname= std::wstring(L"S686改进");
                                    break;
                                case 1040015:
                                    itemname= std::wstring(L"S686精致");
                                    break;
                                case 1040021:
                                    itemname= std::wstring(L"S1897破损");
                                    break;
                                case 1040022:
                                    itemname= std::wstring(L"S1897修复");
                                    break;
                                case 1040023:
                                    itemname= std::wstring(L"S1897完好");
                                    break;
                                case 1040024:
                                    itemname= std::wstring(L"S1897改进");
                                    break;
                                case 1040025:
                                    itemname= std::wstring(L"S1897精致");
                                    break;
                                case 1040031:
                                    itemname= std::wstring(L"S12K破损");
                                    break;
                                case 1040032:
                                    itemname= std::wstring(L"S12K修复");
                                    break;
                                case 1040033:
                                    itemname= std::wstring(L"S12K完好");
                                    break;
                                case 1040034:
                                    itemname= std::wstring(L"S12K改进");
                                    break;
                                case 1040035:
                                    itemname= std::wstring(L"S12K精致");
                                    break;
                                case 1040041:
                                    itemname= std::wstring(L"DBS破损");
                                    break;
                                case 1040042:
                                    itemname= std::wstring(L"DBS修复");
                                    break;
                                case 1040043:
                                    itemname= std::wstring(L"DBS完好");
                                    break;
                                case 1040044:
                                    itemname= std::wstring(L"DBS改进");
                                    break;
                                case 1040045:
                                    itemname= std::wstring(L"DBS精致");
                                    break;

                                //枪械(机枪)(地铁逃生)

                                case 1050011:
                                    itemname= std::wstring(L"M249破损");
                                    break;
                                case 1050012:
                                    itemname= std::wstring(L"M249修复");
                                    break;
                                case 1050013:
                                    itemname= std::wstring(L"M249完好");
                                    break;
                                case 1050014:
                                    itemname= std::wstring(L"M249改进");
                                    break;
                                case 1050015:
                                    itemname= std::wstring(L"M249精致");
                                    break;
                                case 1050016:
                                    itemname= std::wstring(L"M249独眼蛇");
                                    break;
                                case 1050017:
                                    itemname= std::wstring(L"M249钢铁阵线");
                                    break;
                                case 1050021:
                                    itemname= std::wstring(L"DP28破损");
                                    break;
                                case 1050022:
                                    itemname= std::wstring(L"DP28修复");
                                    break;
                                case 1050023:
                                    itemname= std::wstring(L"DP28完好");
                                    break;
                                case 1050024:
                                    itemname= std::wstring(L"DP28改进");
                                    break;
                                case 1050025:
                                    itemname= std::wstring(L"DP28精致");
                                    break;

                                //枪械(手枪)(地铁逃生)

                                case 1060011:
                                    itemname= std::wstring(L"P92破损");
                                    break;
                                case 1060012:
                                    itemname= std::wstring(L"P92修复");
                                    break;
                                case 1060013:
                                    itemname= std::wstring(L"P92完好");
                                    break;
                                case 1060014:
                                    itemname= std::wstring(L"P92改进");
                                    break;
                                case 1060015:
                                    itemname= std::wstring(L"P92精致");
                                    break;
                                case 1060021:
                                    itemname= std::wstring(L"P1911破损");
                                    break;
                                case 1060022:
                                    itemname= std::wstring(L"P1911修复");
                                    break;
                                case 1060023:
                                    itemname= std::wstring(L"P1911完好");
                                    break;
                                case 1060024:
                                    itemname= std::wstring(L"P1911改进");
                                    break;
                                case 1060025:
                                    itemname= std::wstring(L"P1911精致");
                                    break;
                                case 1060031:
                                    itemname= std::wstring(L"R1895破损");
                                    break;
                                case 1060032:
                                    itemname= std::wstring(L"R1895修复");
                                    break;
                                case 1060033:
                                    itemname= std::wstring(L"R1895完好");
                                    break;
                                case 1060034:
                                    itemname= std::wstring(L"R1895改进");
                                    break;
                                case 1060035:
                                    itemname= std::wstring(L"R1895精致");
                                    break;
                                case 1060041:
                                    itemname= std::wstring(L"P18C破损");
                                    break;
                                case 1060042:
                                    itemname= std::wstring(L"P18C修复");
                                    break;
                                case 1060043:
                                    itemname= std::wstring(L"P18C完好");
                                    break;
                                case 1060044:
                                    itemname= std::wstring(L"P18C改进");
                                    break;
                                case 1060045:
                                    itemname= std::wstring(L"P18C精致");
                                    break;
                                case 1060051:
                                    itemname= std::wstring(L"R45破损");
                                    break;
                                case 1060052:
                                    itemname= std::wstring(L"R45修复");
                                    break;
                                case 1060053:
                                    itemname= std::wstring(L"R45完好");
                                    break;
                                case 1060054:
                                    itemname= std::wstring(L"R45改进");
                                    break;
                                case 1060055:
                                    itemname= std::wstring(L"R45精致");
                                    break;
                                case 1060061:
                                    itemname= std::wstring(L"短管散弹破损");
                                    break;
                                case 1060062:
                                    itemname= std::wstring(L"短管散弹修复");
                                    break;
                                case 1060063:
                                    itemname= std::wstring(L"短管散弹完好");
                                    break;
                                case 1060064:
                                    itemname= std::wstring(L"短管散弹改进");
                                    break;
                                case 1060065:
                                    itemname= std::wstring(L"短管散弹精致");
                                    break;
//                                case 1060071:
//                                    itemname= std::wstring(L"蝎式手枪破损");
//                                    break;
                                case 1060072:
                                    itemname= std::wstring(L"蝎式手枪修复");
                                    break;
                                case 1060073:
                                    itemname= std::wstring(L"蝎式手枪完好");
                                    break;
                                case 1060074:
                                    itemname= std::wstring(L"蝎式手枪改进");
                                    break;
                                case 1060075:
                                    itemname= std::wstring(L"蝎式手枪精致");
                                    break;
                                case 1060081:
                                    itemname= std::wstring(L"沙漠之鹰破损");
                                    break;
                                case 1060082:
                                    itemname= std::wstring(L"沙漠之鹰修复");
                                    break;
                                case 1060083:
                                    itemname= std::wstring(L"沙漠之鹰完好");
                                    break;
                                case 1060084:
                                    itemname= std::wstring(L"沙漠之鹰改进");
                                    break;
                                case 1060085:
                                    itemname= std::wstring(L"沙漠之鹰精致");
                                    break;

                                //枪械(弩)(地铁逃生)

                                case 1070011:
                                    itemname= std::wstring(L"十字弩破损");
                                    break;
                                case 1070012:
                                    itemname= std::wstring(L"十字弩修复");
                                    break;
                                case 1070013:
                                    itemname= std::wstring(L"十字弩完好");
                                    break;
                                case 1070014:
                                    itemname= std::wstring(L"十字弩改进");
                                    break;
                                case 1070015:
                                    itemname= std::wstring(L"十字弩精致");
                                    break;

                                //配件(地铁逃生)

                                case 2090065:
                                    itemname= std::wstring(L"辐射板");
                                    break;
                                case 2021003:
                                    itemname= std::wstring(L"榴弹下挂完好");
                                    break;
                                case 2021004:
                                    itemname= std::wstring(L"榴弹下挂改进");
                                    break;
                                case 2021005:
                                    itemname= std::wstring(L"榴弹下挂精致");
                                    break;

                                //物资(地铁逃生)

                                case 3001061:
                                    itemname= std::wstring(L"荣誉勋章(铜)");
                                    break;
                                case 3001062:
                                    itemname= std::wstring(L"荣誉勋章(银)");
                                    break;
                                case 3001063:
                                    itemname= std::wstring(L"荣誉勋章(金)");
                                    break;
                                case 3001035:
                                    itemname= std::wstring(L"蓝图");
                                    break;
                                case 3001054:
                                    itemname= std::wstring(L"一根金条");
                                    break;
                                case 3001053:
                                    itemname= std::wstring(L"平板电脑");
                                    break;
                                case 3001038:
                                    itemname= std::wstring(L"探测器");
                                    break;
                                case 3001055:
                                    itemname= std::wstring(L"CPU处理器");
                                    break;
                                case 3001049:
                                    itemname= std::wstring(L"净水器");
                                    break;
//                                case 3001038:
//                                    itemname= std::wstring(L"净水器");
//                                    break;
                                case 3001033:
                                    itemname= std::wstring(L"信号发生器");
                                    break;
                                case 3001034:
                                    itemname= std::wstring(L"煤气瓶");
                                    break;
                                case 3001036:
                                    itemname= std::wstring(L"指南针");
                                    break;
                                case 3001037:
                                    itemname= std::wstring(L"明信片");
                                    break;
                                case 3001039:
                                    itemname= std::wstring(L"旧录影带");
                                    break;
                                case 3001046:
                                    itemname= std::wstring(L"扑克牌");
                                    break;
                                case 3001047:
                                    itemname= std::wstring(L"军用水壶");
                                    break;
                                case 3001050:
                                    itemname= std::wstring(L"润滑油");
                                    break;
                                case 3001051:
                                    itemname= std::wstring(L"汽车钥匙");
                                    break;
                                case 3001052:
                                    itemname= std::wstring(L"杂志");
                                    break;
                                case 3001056:
                                    itemname= std::wstring(L"柴油");
                                    break;
                                case 3001057:
                                    itemname= std::wstring(L"机油");
                                    break;
                                case 3001101:
                                    itemname= std::wstring(L"手提盒");
                                    break;
                                case 3001102:
                                    itemname= std::wstring(L"小钱袋");
                                    break;
                                case 3001103:
                                    itemname= std::wstring(L"怀表");
                                    break;
                                case 3001104:
                                    itemname= std::wstring(L"便携式展示柜");
                                    break;
                                case 3001105:
                                    itemname= std::wstring(L"粉红色左轮手枪");
                                    break;
                                case 3001106:
                                    itemname= std::wstring(L"防震耳机");
                                    break;
                                case 3001107:
                                    itemname= std::wstring(L"清爽精油");
                                    break;
                                case 3001108:
                                    itemname= std::wstring(L"旅游指南");
                                    break;
                                case 3001109:
                                    itemname= std::wstring(L"军事手表");
                                    break;
                                case 3001110:
                                    itemname= std::wstring(L"玩具匕首");
                                    break;
//                                case 3001051:
//                                    itemname= std::wstring(L"心形项链");
//                                    break;
//                                case 3001053:
//                                    itemname= std::wstring(L"笔记本");
//                                    break;


                                //火力对决物品

                                case 107006:
                                    itemname= std::wstring(L"RPG");
                                    break;
                                case 107093:
                                    itemname= std::wstring(L"AT4-A");
                                    break;
                                case 107094:
                                    itemname= std::wstring(L"M202");
                                    break;
                                case 107095:
                                    itemname= std::wstring(L"M79");
                                    break;
                                case 107096:
                                    itemname= std::wstring(L"RPM79 Sawed-offG");
                                    break;
                                case 107097:
                                    itemname= std::wstring(L"MGL");
                                    break;
                                case 107098:
                                itemname= std::wstring(L"RPM202 Quadruple RPG");
                                    break;

                                //极限追猎物品

                                case 3006001:
                                    itemname= std::wstring(L"纳米晶体");
                                    break;
                                case 3006002:
                                    itemname= std::wstring(L"动力装甲蓝图");
                                    break;

                                //特殊物品

                                case 605008:
                                    itemname= std::wstring(L"防爆盾");
                                    break;
                                case 106009:
                                    itemname= std::wstring(L"信号枪");
                                    break;
                                case 403045:
                                    itemname= std::wstring(L"吉利服");
                                    break;
                                case 403187:
                                    itemname= std::wstring(L"吉利服(沙漠)");
                                    break;
                                case 403989:
                                    itemname= std::wstring(L"吉利服(雪地)");
                                    break;
                                case 403990:
                                    itemname= std::wstring(L"吉利服(深棕)");
                                    break;

                                //投掷物

                                case 602005:
                                    itemname= std::wstring(L"苹果");
                                    break;
                                case 602001:
                                    itemname= std::wstring(L"震撼弹");
                                    break;
                                case 602002:
                                    itemname= std::wstring(L"烟雾弹");
                                    break;
                                case 602003:
                                    itemname= std::wstring(L"燃烧瓶");
                                    break;
                                case 602004:
                                    itemname= std::wstring(L"手榴弹");
                                    break;

                                //步枪

                                case 101001:
                                    itemname= std::wstring(L"AKM");
                                    break;
                                case 101002:
                                    itemname= std::wstring(L"M16A4");
                                    break;
                                case 101003:
                                    itemname= std::wstring(L"SCAR-L");
                                    break;
                                case 101004:
                                    itemname= std::wstring(L"M416");
                                    break;
                                case 101005:
                                    itemname= std::wstring(L"Groza");
                                    break;
                                case 101006:
                                    itemname= std::wstring(L"AUG");
                                    break;
                                case 101007:
                                    itemname= std::wstring(L"QBZ");
                                    break;
                                case 101008:
                                    itemname= std::wstring(L"M762");
                                    break;
                                case 101009:
                                    itemname= std::wstring(L"Mk47");
                                    break;
                                case 101010:
                                    itemname= std::wstring(L"G36C");
                                    break;
                                case 101110:
                                    itemname= std::wstring(L"FAMAS");
                                    break;
                                case 105001:
                                    itemname= std::wstring(L"M249");
                                    break;
                                case 105002:
                                    itemname= std::wstring(L"DP-28");
                                    break;

                                //冲锋枪

                                case 102001:
                                    itemname= std::wstring(L"UZI");
                                    break;
                                case 102002:
                                    itemname= std::wstring(L"UMP45");
                                    break;
                                case 102003:
                                    itemname= std::wstring(L"Vector");
                                    break;
                                case 102004:
                                    itemname= std::wstring(L"汤姆逊");
                                    break;
                                case 102005:
                                    itemname= std::wstring(L"野牛冲锋枪");
                                    break;
                                case 102007:
                                    itemname= std::wstring(L"蝎式手枪");
                                    break;

                                //狙击枪

                                case 103001:
                                    itemname= std::wstring(L"Kar98K");
                                    break;
                                case 103002:
                                    itemname= std::wstring(L"M24");
                                    break;
                                case 103003:
                                    itemname= std::wstring(L"AWM");
                                    break;
                                case 103004:
                                    itemname= std::wstring(L"SKS");
                                    break;
                                case 103005:
                                    itemname= std::wstring(L"VSS");
                                    break;\
                                case 103006:
                                    itemname= std::wstring(L"Mini14");
                                    break;
                                case 103007:
                                    itemname= std::wstring(L"Mk14");
                                    break;
                                case 103008:
                                    itemname= std::wstring(L"Win94");
                                    break;
                                case 103009:
                                    itemname= std::wstring(L"SLR");
                                    break;
                                case 103010:
                                    itemname= std::wstring(L"QBU");
                                    break;
                                case 103011:
                                    itemname= std::wstring(L"莫幸纳甘");
                                    break;
                                case 103100:
                                    itemname= std::wstring(L"Mk12");
                                    break;

                                //霰弹枪

                                case 104001:
                                    itemname= std::wstring(L"S686");
                                    break;
                                case 104002:
                                    itemname= std::wstring(L"S1897");
                                    break;
                                case 104003:
                                    itemname= std::wstring(L"S12K");
                                    break;
                                case 104004:
                                    itemname= std::wstring(L"DP12");
                                    break;
                                case 104101:
                                    itemname= std::wstring(L"M1014散弹枪");
                                    break;
                                case 106006:
                                    itemname= std::wstring(L"Sawed-off");
                                    break;


                                //手枪

                                case 106001:
                                    itemname= std::wstring(L"P92");
                                    break;
                                case 106002:
                                    itemname= std::wstring(L"P1911");
                                    break;
                                case 106003:
                                    itemname= std::wstring(L"R1895");
                                    break;
                                case 106004:
                                    itemname= std::wstring(L"P18C");
                                    break;
                                case 106005:
                                    itemname= std::wstring(L"R45");
                                    break;
                                case 106008:
                                    itemname= std::wstring(L"Vz61");
                                    break;
                                case 106010:
                                    itemname= std::wstring(L"沙漠之鹰");
                                    break;

                                //其他

                                case 107001:
                                    itemname= std::wstring(L"弩");
                                    break;

                                //近战

                                case 108001:
                                    itemname= std::wstring(L"砍刀");
                                    break;
                                case 108002:
                                    itemname= std::wstring(L"撬棍");
                                    break;
                                case 108003:
                                    itemname= std::wstring(L"镰刀");
                                    break;
                                case 108004:
                                    itemname= std::wstring(L"平底锅");
                                    break;

                                //配件

                                case 201052:
                                    itemname= std::wstring(L"狙击枪枪口抑制器");
                                    break;
                                case 201053:
                                    itemname= std::wstring(L"步枪枪口抑制器");
                                    break;
                                case 201054:
                                    itemname= std::wstring(L"冲锋枪枪口抑制器");
                                    break;
                                case 201001:
                                    itemname= std::wstring(L"托腮板");
                                    break;
                                case 201002:
                                    itemname= std::wstring(L"冲锋枪补偿器");
                                    break;
                                case 201003:
                                    itemname= std::wstring(L"狙击枪补偿器");
                                    break;
                                case 201004:
                                    itemname= std::wstring(L"冲锋枪消焰器");
                                    break;
                                case 201005:
                                    itemname= std::wstring(L"狙击枪消焰器");
                                    break;
                                case 201006:
                                    itemname= std::wstring(L"冲锋枪消音器");
                                    break;
                                case 201007:
                                    itemname= std::wstring(L"狙击枪消音器");
                                    break;
                                case 201009:
                                    itemname= std::wstring(L"步枪补偿器");
                                    break;
                                case 2010010:
                                    itemname= std::wstring(L"步枪消焰器");
                                    break;
                                case 201011:
                                    itemname= std::wstring(L"步枪消音器");
                                    break;
                                case 201012:
                                    itemname= std::wstring(L"鸭嘴枪口");
                                    break;
                                case 202001:
                                    itemname= std::wstring(L"直角握把");
                                    break;
                                case 202002:
                                    itemname= std::wstring(L"垂直握把");
                                    break;
                                case 202004:
                                    itemname= std::wstring(L"轻型握把");
                                    break;
                                case 202005:
                                    itemname= std::wstring(L"半径握把");
                                    break;
                                case 202006:
                                    itemname= std::wstring(L"拇指握把");
                                    break;
                                case 202007:
                                    itemname= std::wstring(L"激光瞄准器");
                                    break;
                                case 203001:
                                    itemname= std::wstring(L"红点");
                                    break;
                                case 203002:
                                    itemname= std::wstring(L"全息");
                                    break;
                                case 203003:
                                    itemname= std::wstring(L"2倍镜");
                                    break;
                                case 203004:
                                    itemname= std::wstring(L"4倍镜");
                                    break;
                                case 203005:
                                    itemname= std::wstring(L"8倍镜");
                                    break;
                                case 203014:
                                    itemname= std::wstring(L"3倍镜");
                                    break;
                                case 203015:
                                    itemname= std::wstring(L"6倍镜");
                                    break;
                                case 203018:
                                    itemname= std::wstring(L"侧边瞄准镜");
                                    break;
                                case 204014:
                                    itemname= std::wstring(L"子弹袋");
                                    break;
                                case 205001:
                                    itemname= std::wstring(L"枪托(uzi)");
                                    break;
                                case 205002:
                                    itemname= std::wstring(L"战术枪托");
                                    break;
                                case 205003:
                                    itemname= std::wstring(L"托腮板");
                                    break;
                                case 205004:
                                    itemname= std::wstring(L"箭袋");
                                    break;

                                //弹夹

                                case 204051:
                                    itemname= std::wstring(L"步枪弹鼓v");
                                    break;
                                case 204004:
                                    itemname= std::wstring(L"冲锋枪扩容弹夹");
                                    break;
                                case 204005:
                                    itemname= std::wstring(L"冲锋枪快速弹夹");
                                    break;
                                case 204006:
                                    itemname= std::wstring(L"冲锋枪快速扩容弹夹");
                                    break;
                                case 204007:
                                    itemname= std::wstring(L"狙击枪扩容弹夹");
                                    break;
                                case 204008:
                                    itemname= std::wstring(L"狙击枪快速弹夹");
                                    break;
                                case 204009:
                                    itemname= std::wstring(L"狙击枪快速扩容弹夹");
                                    break;
                                case 204011:
                                    itemname= std::wstring(L"步枪扩容弹夹");
                                    break;
                                case 204012:
                                    itemname= std::wstring(L"步枪快速弹夹");
                                    break;
                                case 204013:
                                    itemname= std::wstring(L"步枪快速扩容弹夹");
                                    break;

                                //子弹

                                case 301001:
                                    itemname= std::wstring(L"9mm");
                                    break;
                                case 302001:
                                    itemname= std::wstring(L"7.62mm");
                                    break;
                                case 303001:
                                    itemname= std::wstring(L"5.56mm");
                                    break;
                                case 304001:
                                    itemname= std::wstring(L"12口径");
                                    break;
                                case 305001:
                                    itemname= std::wstring(L".45子弹");
                                    break;
                                case 306001:
                                    itemname= std::wstring(L"300马格南");
                                    break;
                                case 307001:
                                    itemname= std::wstring(L"弩箭");
                                    break;

                                //背包

                                case 501001:
                                    itemname= std::wstring(L"1级包");
                                    break;
                                case 501002:
                                    itemname= std::wstring(L"2级包");
                                    break;
                                case 501006:
                                    itemname= std::wstring(L"3级包");
                                    break;

                                //头盔

                                case 502001:
                                    itemname= std::wstring(L"1级头");
                                    break;
                                case 502002:
                                    itemname= std::wstring(L"2级头");
                                    break;
                                case 502003:
                                    itemname= std::wstring(L"3级头");
                                    break;

                                //护甲

                                case 503001:
                                    itemname= std::wstring(L"1级甲");
                                    break;
                                case 503002:
                                    itemname= std::wstring(L"2级甲");
                                    break;
                                case 503003:
                                    itemname= std::wstring(L"3级甲");
                                    break;

                                //药品

                                case 601001:
                                    itemname= std::wstring(L"能量饮料");
                                    break;
                                case 601002:
                                    itemname= std::wstring(L"肾上腺素");
                                    break;
                                case 601003:
                                    itemname= std::wstring(L"止痛药");
                                    break;
                                case 601004:
                                    itemname= std::wstring(L"绷带");
                                    break;
                                case 6010056:
                                    itemname= std::wstring(L"急救包");
                                    break;
                                case 601006:
                                    itemname= std::wstring(L"医疗箱");
                                    break;


                            default:
                                continue;
                                break;
                        }
                        if(itemname.empty())continue;
                        robotoTinyFont->LegacyFontSize = 10;//5
                        float txtWidth, txtHeight;
                        HUD->GetTextSize(FString(itemname), robotoTinyFont, 1.f, &txtWidth,
                                          &txtHeight);
                        float cy=itemPos.Y-count*25;
                        count++;
                        visCol.R = 1;
                        visCol.G = 0.3;
                        visCol.B = 0.2;
                        visCol.A = 1.f;
                        DrawSmallOutlinedText(HUD, itemname, { itemPos.X,cy}, COLOR_LIME, COLOR_BLACK);
                        /*visCol.R = 0.3;
                        visCol.G = 1;
                        visCol.B = 0.2;
                        visCol.A = 1.f;
                        //DrawSmallOutlinedText(HUD, OTH, { itemPos.X,cy}, visCol, COLOR_BLACK);
                        visCol.R = 0.2;
                        visCol.G = 0.3;
                        visCol.B = 1;
                        visCol.A = 1.f;
                        //DrawSmallOutlinedText(HUD, SM, { itemPos.X,cy}, visCol, COLOR_BLACK);
                        visCol.R = 1.2;
                        visCol.G = 1.5;
                        visCol.B = 0.5;
                        visCol.A = 1.f;
                        DrawSmallOutlinedText(pHUD, SN, { itemPos.X,cy}, visCol, COLOR_BLACK);
                        visCol.R = 0.2;
                        visCol.G = 0.3;
                        visCol.B = 0.2;
                        visCol.A = 1.f;
                        DrawSmallOutlinedText(pHUD, SH, { itemPos.X,cy}, visCol, COLOR_BLACK);
                        visCol.R = 1;
                        visCol.G = 1;
                        visCol.B = 1.4;
                        visCol.A = 1.f;
                        DrawSmallOutlinedText(pHUD, SCO, { itemPos.X,cy}, visCol, COLOR_BLACK);
                        visCol.R = 1.2;
                        visCol.G = 3.3;
                        visCol.B = 3.2;
                        visCol.A = 1.f;
                        DrawSmallOutlinedText(pHUD, AMMO, { itemPos.X,cy}, visCol, COLOR_BLACK);*/
                        // next line for text not approved yet - to draw lootbox name
                        //DrawSmallOutlinedText(pHUD, lootBoxType, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                    }
                }
            }ItemBase.clear();
        }
        //Airdrop esp
        if(IsLootBox && Invincible){
            //(actor->IsA(Classes::ACarePackageItem::StaticClass()))
            //APickUpListWrapperActor->AAirDropListWrapperActor
            std::vector < AAirDropListWrapperActor * >ItemBase;
            GetAllActors(ItemBase);
            for (auto actor = ItemBase.begin(); actor != ItemBase.end(); actor++)
            {
                auto PickUpList = *actor;
                //std::wstring lootType = GetLootName(PickUpList);
                auto RootComponent = PickUpList->RootComponent;
                if (!RootComponent)
                    continue;
                //float Distance = PickUpList->GetDistanceTo(localPlayer) / 100.f;
                auto Location = PickUpList->RootComponent->RelativeLocation;
                FVector2D itemPos;
                //auto LotTypeSTR = "";
                //LotTypeSTR =  GetLootName(PickUpList);
                DrawBox3D(HUD,PickUpList, Location, FVector(50, 50, 50), COLOR_RED);
                
                /*if(PickUpList->BoxType == EPickUpBoxType::EPickUpBoxType__EPickUpBoxType_AirDropBox){
                 DrawBox3D(pHUD,PickUpList, COLOR_LIME, Location, FVector(26, 42, 15));
                 }*/
            }
        }
        {
            std::vector<APickUpWrapperActor*> ITEMM;
            GetAllActors(ITEMM);
            for (auto actor = ITEMM.begin(); actor != ITEMM.end(); actor++) {
                auto PickUp = *actor;
                //if(PickUp->IsA(FAirDropBoxData)){};
                if(PickUp->bIsInAirDropBox){
                    auto Location = PickUp->RootComponent->RelativeLocation;

        DrawBox3D(HUD,PickUp, Location, FVector(60, 60, 60), COLOR_RED);
                };
                auto pp =(PickUp->DefineID.TypeSpecificID);
                if(pp){
                    auto RootComponent = PickUp->RootComponent;
                    if (!RootComponent ||PickUp->bHidden)
                        continue;
                    float Distance = PickUp->GetDistanceTo(localPlayer) / 100.f;
                    FVector2D itemPos;
                    if (Distance > 2 && Distance <= 50) {
                        if(gGameplayStatics->ProjectWorldToScreen(localPlayerController, PickUp->K2_GetActorLocation(), true, &itemPos)){
                            std::wstring AR;
                            std::wstring SM;
                            std::wstring SN;
                            std::wstring SH;
                            std::wstring OTH;
                            std::wstring AMMO;
                            std::wstring SCO;
                            std::wstring ARM;
                            std::wstring item;
                            if(地铁物资){
                                switch (pp) {
                                        //地铁物资
                                        //特殊物品(地铁逃生)
                                        case 3001067:
                                            AR= std::wstring(L"一块金砖");
                                        break;
                                        case 3001032:
                                            AR= std::wstring(L"狗牌");
                                            break;
                                        case 1060071:
                                            AR= std::wstring(L"撤离信号枪");
                                            break;

                                        //密码信函(地铁逃生)

                                        case 3001042:
                                            AR= std::wstring(L"红卡");
                                            break;
                                        case 3001043:
                                            AR= std::wstring(L"黄卡");
                                            break;
                                        case 3001044:
                                            AR= std::wstring(L"绿卡");
                                            break;
                                        case 3001045:
                                            AR= std::wstring(L"白卡");
                                            break;
                                        case 1030075:
                                            AR= std::wstring(L"黑卡");
                                            break;

                                        //头盔(地铁逃生)

                                        case 504001:
                                            AR= std::wstring(L"夜视仪");
                                            break;
                                        case 502101:
                                            AR= std::wstring(L"1级头");
                                            break;
                                        case 502102:
                                            AR= std::wstring(L"2级头");
                                            break;
                                        case 502103:
                                            AR= std::wstring(L"3级头");
                                            break;
                                        case 502104:
                                            AR= std::wstring(L"4级头");
                                            break;
                                        case 502105:
                                            AR= std::wstring(L"5级头");
                                            break;
                                        case 502106:
                                            AR= std::wstring(L"6级头");
                                            break;
                                        case 502107:
                                            AR= std::wstring(L"4级头(独眼蛇)");
                                            break;
                                        case 502108:
                                            AR= std::wstring(L"5级头(独眼蛇)");
                                            break;
                                        case 502109:
                                            AR= std::wstring(L"6级头(独眼蛇)");
                                            break;
                                        case 502110:
                                            AR= std::wstring(L"4级头(钢铁阵线)");
                                            break;
                                        case 502111:
                                            AR= std::wstring(L"5级头(钢铁阵线)");
                                            break;
                                        case 502112:
                                            AR= std::wstring(L"6级头(钢铁阵线)");
                                            break;

                                        //护甲(地铁逃生)

                                        case 503101:
                                            AR= std::wstring(L"1级甲");
                                            break;
                                        case 503102:
                                            AR= std::wstring(L"2级甲");
                                            break;
                                         case 503103:
                                            AR= std::wstring(L"3级甲");
                                            break;
                                        case 503104:
                                            AR= std::wstring(L"4级甲");
                                            break;
                                        case 503105:
                                            AR= std::wstring(L"5级甲");
                                            break;
                                        case 503106:
                                            AR= std::wstring(L"6级甲");
                                            break;
                                        case 503107:
                                            AR= std::wstring(L"4级甲(独眼蛇)");
                                            break;
                                        case 503108:
                                            AR= std::wstring(L"5级甲(独眼蛇)");
                                            break;
                                        case 503109:
                                            AR= std::wstring(L"6级甲(独眼蛇)");
                                            break;
                                        case 503110:
                                            AR= std::wstring(L"4级甲(钢铁阵线)");
                                            break;

                      

                                        //背包(地铁逃生)

                                        case 501101:
                                            AR= std::wstring(L"1级包");
                                            break;
                                        case 501102:
                                            AR= std::wstring(L"2级包");
                                            break;
                                        case 501103:
                                            AR= std::wstring(L"3级包");
                                            break;
                                        case 501104:
                                            AR= std::wstring(L"4级包");
                                            break;
                                        case 501105:
                                            AR= std::wstring(L"5级包");
                                            break;
                                        case 501106:
                                            AR= std::wstring(L"6级包");
                                            break;

                                        //子弹(地铁逃生)

                                        case 3010011:
                                            AR= std::wstring(L"9毫米(腐蚀)");
                                            break;
                                        case 3010012:
                                            AR= std::wstring(L"9毫米(普通)");
                                            break;
                                        case 3010013:
                                            AR= std::wstring(L"9毫米(抛光)");
                                            break;
                                        case 3010014:
                                            AR= std::wstring(L"9毫米(高爆)");
                                            break;
                                        case 3010015:
                                            AR= std::wstring(L"9毫米(燃烧)");
                                            break;
                                        case 3010016:
                                            AR= std::wstring(L"9毫米(毒性)");
                                            break;
                                        case 3020011:
                                            AR= std::wstring(L"7.62(腐蚀)");
                                            break;
                                        case 3020012:
                                            AR= std::wstring(L"7.62(普通)");
                                            break;
                                        case 3020013:
                                            AR= std::wstring(L"7.62(抛光)");
                                            break;
                                        case 3020014:
                                            AR= std::wstring(L"7.62(高爆)");
                                            break;
                                        case 3020015:
                                            AR= std::wstring(L"7.62(燃烧)");
                                            break;
                                        case 3020016:
                                            AR= std::wstring(L"7.62(毒性)");
                                            break;
                                        case 3030011:
                                        AR= std::wstring(L"5.56(腐蚀)");
                                            break;
                                        case 3030012:
                                            AR= std::wstring(L"5.56(普通)");
                                            break;
                                        case 3030013:
                                            AR= std::wstring(L"5.56(抛光)");
                                            break;
                                        case 3030014:
                                            AR= std::wstring(L"5.56(高爆)");
                                            break;
                                        case 3030015:
                                            AR= std::wstring(L"5.56(燃烧)");
                                            break;
                                        case 3030016:
                                            AR= std::wstring(L"5.56(毒性");
                                            break;
                                        case 3040011:
                                            AR= std::wstring(L"12口径(腐蚀)");
                                            break;
                                        case 3040012:
                                            AR= std::wstring(L"12口径(普通)");
                                            break;
                                        case 3040013:
                                            AR= std::wstring(L"12口径(抛光)");
                                            break;
                                        case 3040014:
                                            AR= std::wstring(L"12口径(高爆)");
                                            break;
                                        case 3040015:
                                            AR= std::wstring(L"12口径(燃烧)");
                                            break;
                                        case 3040016:
                                            AR= std::wstring(L"12口径(毒性)");
                                            break;
                                        case 3050011:
                                            AR= std::wstring(L"45口径(腐蚀)");
                                            break;
                                        case 3050012:
                                            AR= std::wstring(L"45口径(普通)");
                                            break;
                                        case 3050013:
                                            AR= std::wstring(L"45口径(抛光)");
                                            break;
                                        case 3050014:
                                            AR= std::wstring(L"45口径(高爆)");
                                            break;
                                        case 3050015:
                                            AR= std::wstring(L"45口径(燃烧)");
                                            break;
                                        case 3050016:
                                            AR= std::wstring(L"45口径(毒性)");
                                            break;
                                        case 3060011:
                                            AR= std::wstring(L"300马格南(腐蚀)");
                                            break;
                                        case 3060012:
                                            AR= std::wstring(L"300马格南(普通)");
                                            break;
                                        case 3060013:
                                            AR= std::wstring(L"300马格南(抛光)");
                                            break;
                                        case 3060014:
                                            AR= std::wstring(L"300马格南(高爆");
                                            break;
                                        case 3060015:
                                            AR= std::wstring(L"300马格南(燃烧)");
                                            break;
                                        case 3060016:
                                            AR= std::wstring(L"300马格南(毒性)");
                                            break;
                                        case 3070011:
                                            AR= std::wstring(L"弩箭(腐蚀)");
                                            break;
                                        case 3070012:
                                            AR= std::wstring(L"弩箭(普通)");
                                            break;
                                        case 3070013:
                                            AR= std::wstring(L"弩箭(抛光)");
                                            break;
                                        case 3070014:
                                            AR= std::wstring(L"弩箭(高爆)");
                                            break;
                                        case 3070015:
                                            AR= std::wstring(L"弩箭(燃烧)");
                                            break;
                                        case 3070016:
                                            AR= std::wstring(L"弩箭(毒性)");
                                            break;
                                        case 307099:
                                            AR= std::wstring(L"榴弹");
                                            break;

                                        //枪械(步枪)

                                        case 1010011:
                                            AR= std::wstring(L"AKM破损");
                                            break;
                                        case 1010012:
                                            AR= std::wstring(L"AKM修复");
                                            break;
                                        case 1010013:
                                            AR= std::wstring(L"AKM完好");
                                            break;
                                        case 1010014:
                                            AR= std::wstring(L"AKM改进");
                                            break;
                                        case 1010015:
                                            AR= std::wstring(L"AKM精致");
                                            break;
                                        case 1010016:
                                            AR= std::wstring(L"AKM独眼蛇");
                                            break;
                                        case 1010017:
                                            AR= std::wstring(L"AKM钢铁阵线");
                                            break;
                                        case 1010021:
                                            AR= std::wstring(L"M16A4破损");
                                            break;
                                        case 1010022:
                                            AR= std::wstring(L"M16A4修复");
                                            break;
                                        case 1010023:
                                            AR= std::wstring(L"M16A4完好");
                                            break;
                                        case 1010024:
                                            AR= std::wstring(L"M16A4改进");
                                            break;
                                        case 1010025:
                                            AR= std::wstring(L"M16A4精致");
                                            break;
                                        case 1010031:
                                            AR= std::wstring(L"SCAR-L破损");
                                            break;
                                        case 1010032:
                                            AR= std::wstring(L"SCAR-L修复");
                                            break;
                                        case 1010033:
                                            AR= std::wstring(L"SCAR-L完好");
                                            break;
                                        case 1010034:
                                            AR= std::wstring(L"SCAR-L改进");
                                            break;
                                        case 1010035:
                                            AR= std::wstring(L"SCAR-L精致");
                                            break;
                                        case 1010036:
                                            AR= std::wstring(L"SCAR-L精致");
                                            break;
                                        case 10100337:
                                            AR= std::wstring(L"SCAR-L钢铁阵线");
                                            break;
                                        case 1010041:
                                            AR= std::wstring(L"M416破损");
                                            break;
                                        case 1010042:
                                            AR= std::wstring(L"M416修复");
                                            break;
                                        case 1010043:
                                            AR= std::wstring(L"M416完好");
                                            break;
                                        case 1010044:
                                            AR= std::wstring(L"M416改进");
                                            break;
                                        case 1010045:
                                            AR= std::wstring(L"M416精致");
                                            break;
                                        case 1010046:
                                            AR= std::wstring(L"M416独眼蛇");
                                            break;
                                        case 1010047:
                                            AR= std::wstring(L"M416钢铁阵线");
                                            break;
                                        case 1010051:
                                            AR= std::wstring(L"狗砸破损");
                                            break;
                                        case 1010052:
                                            AR= std::wstring(L"狗砸修复");
                                            break;
                                        case 1010053:
                                            AR= std::wstring(L"狗砸完好");
                                            break;
                                        case 1010054:
                                            AR= std::wstring(L"狗砸改进");
                                            break;
                                        case 1010055:
                                            AR= std::wstring(L"狗砸精致");
                                            break;
                                        case 1010056:
                                            AR= std::wstring(L"狗砸独眼蛇");
                                            break;
                                         case 1010057:
                                            AR= std::wstring(L"狗砸钢铁阵线");
                                            break;
                                        case 1010061:
                                            AR= std::wstring(L"AUG破损");
                                            break;
                                        case 1010062:
                                            AR= std::wstring(L"AUG修复");
                                            break;
                                        case 1010063:
                                            AR= std::wstring(L"AUG完好");
                                            break;
                                        case 1010064:
                                            AR= std::wstring(L"AUG改进");
                                            break;
                                        case 1010065:
                                            AR= std::wstring(L"AUG精致");
                                            break;
                                         case 1010066:
                                            AR= std::wstring(L"AUG独眼蛇");
                                            break;
                                         case 1010067:
                                            AR= std::wstring(L"AUG钢铁阵线");
                                            break;
                                         case 1010071:
                                            AR= std::wstring(L"QBZ破损");
                                            break;
                                        case 1010072:
                                            AR= std::wstring(L"QBZ修复");
                                            break;
                                        case 1010073:
                                            AR= std::wstring(L"QBZ完好");
                                            break;
                                        case 1010074:
                                            AR= std::wstring(L"QBZ改进");
                                            break;
                                        case 1010075:
                                            AR= std::wstring(L"QBZ精致");
                                            break;
                                        case 1010076:
                                            AR= std::wstring(L"QBZ独眼蛇");
                                            break;
                                        case 1010077:
                                            AR= std::wstring(L"QBZ钢铁阵线");
                                            break;
                                        case 1010081:
                                            AR= std::wstring(L"M762破损");
                                            break;
                                        case 1010082:
                                            AR= std::wstring(L"M762修复");
                                            break;
                                        case 1010083:
                                            AR= std::wstring(L"M762完好");
                                            break;
                                        case 1010084:
                                            AR= std::wstring(L"M762改进");
                                            break;
                                    case 1010085:
                                            AR= std::wstring(L"M762精致");
                                            break;
                                        case 1010086:
                                            AR= std::wstring(L"M762独眼蛇");
                                            break;
                                        case 1010087:
                                            AR= std::wstring(L"M762钢铁阵线");
                                            break;
                                        case 1010091:
                                            AR= std::wstring(L"MK47破损");
                                            break;
                                        case 1010092:
                                            AR= std::wstring(L"MK47修复");
                                            break;
                                        case 1010093:
                                            AR= std::wstring(L"MK47完好");
                                            break;
                                        case 1010094:
                                            AR= std::wstring(L"MK47改进");
                                            break;
                                        case 1010095:
                                            AR= std::wstring(L"MK47精致");
                                            break;
                                        case 1010101:
                                            AR= std::wstring(L"G36C破损");
                                            break;
                                        case 1010102:
                                            AR= std::wstring(L"G36C修复");
                                            break;
                                        case 1010103:
                                            AR= std::wstring(L"G36C完好");
                                            break;
                                        case 1010104:
                                            AR= std::wstring(L"G36C改进");
                                            break;
                                        case 1010105:
                                            AR= std::wstring(L"G36C精致");
                                            break;
                                        case 1010106:
                                            AR= std::wstring(L"G36C独眼蛇");
                                            break;
                                        case 1010107:
                                            AR= std::wstring(L"G36C钢铁阵线");
                                            break;

                                        //枪械(冲锋枪)(地铁逃生)

                                        case 1020011:
                                            AR= std::wstring(L"UIZ破损");
                                            break;
                                        case 1020012:
                                          AR= std::wstring(L"UIZ修复");
                                            break;
                                        case 1020013:
                                            AR= std::wstring(L"UIZ完好");
                                            break;
                                        case 1020014:
                                            AR= std::wstring(L"UIZ改进");
                                            break;
                                        case 1020015:
                                            AR= std::wstring(L"UIZ精致");
                                            break;
                                        case 1020021:
                                            AR= std::wstring(L"UMP45破损");
                                            break;
                                        case 1020022:
                                            AR= std::wstring(L"UMP45修复");
                                            break;
                                        case 1020023:
                                            AR= std::wstring(L"UMP45完好");
                                            break;
                                        case 1020024:
                                            AR= std::wstring(L"UMP45改进");
                                            break;
                                        case 1020025:
                                            AR= std::wstring(L"UMP45精致");
                                            break;
                                        case 1020031:
                                            AR= std::wstring(L"Vector破损");
                                            break;
                                        case 1020032:
                                            AR= std::wstring(L"Vector修复");
                                            break;
                                        case 1020033:
                                            AR= std::wstring(L"Vector完好");
                                            break;
                                        case 1020034:
                                            AR= std::wstring(L"Vector改进");
                                            break;
                                        case 1020035:
                                            AR= std::wstring(L"Vector精致");
                                            break;
                                        case 1020036:
                                            AR= std::wstring(L"Vector独眼蛇");
                                            break;
                                        case 1020037:
                                            AR= std::wstring(L"Vector钢铁阵线");
                                            break;
                                        case 1020041:
                                            AR= std::wstring(L"汤姆逊破损");
                                            break;
                                        case 1020042:
                                            AR= std::wstring(L"汤姆逊修复");
                                            break;
                                        case 1020043:
                                            AR= std::wstring(L"汤姆逊完好");
                                            break;
                                        case 1020044:
                                            AR= std::wstring(L"汤姆逊改进");
                                            break;
                                    case 1020045:
                                            AR= std::wstring(L"汤姆逊精致");
                                            break;
                                        case 1020051:
                                            AR= std::wstring(L"野牛破损");
                                            break;
                                        case 1020052:
                                            AR= std::wstring(L"野牛修复");
                                            break;
                                        case 1020053:
                                            AR= std::wstring(L"野牛完好");
                                            break;
                                        case 1020054:
                                            AR= std::wstring(L"野牛改进");
                                            break;
                                        case 1020055:
                                            AR= std::wstring(L"野牛精致");
                                            break;
                                        case 1020061:
                                            AR= std::wstring(L"MP5K破损");
                                            break;
                                        case 1020062:
                                            AR= std::wstring(L"MP5K修复");
                                            break;
                                        case 1020063:
                                            AR= std::wstring(L"MP5K完好");
                                            break;
                                        case 1020064:
                                            AR= std::wstring(L"MP5K改进");
                                            break;
                                        case 1020065:
                                            AR= std::wstring(L"MP5K精致");
                                            break;
                                        case 1020066:
                                            AR= std::wstring(L"MP5K独眼蛇");
                                            break;
                                        case 1020067:
                                            AR= std::wstring(L"MP5K钢铁阵线");
                                            break;
                                        case 1020071:
                                            AR= std::wstring(L"P90破损");
                                            break;
                                        case 1020072:
                                            AR= std::wstring(L"P90修复");
                                            break;
                                        case 1020073:
                                            AR= std::wstring(L"P90完好");
                                            break;
                                        case 1020074:
                                            AR= std::wstring(L"P90改进");
                                            break;
                                        case 1020075:
                                            AR= std::wstring(L"P90精致");
                                            break;

                                        //枪械(狙击枪)(地铁逃生)

                                        case 1030011:
                                            AR= std::wstring(L"98K破损");
                                            break;
                                        case 1030012:
                                            AR= std::wstring(L"98K修复");
                                            break;
                                        case 1030013:
                                            AR= std::wstring(L"98K完好");
                                            break;
                                        case 1030014:
                                            AR= std::wstring(L"98K改进");
                                            break;
                                        case 1030015:
                                            AR= std::wstring(L"98K精致");
                                            break;
                                        case 1030021:
                                            AR= std::wstring(L"M24破损");
                                            break;
                                        case 1030022:
                                            AR= std::wstring(L"M24修复");
                                            break;
                                        case 1030023:
                                            AR= std::wstring(L"M24完好");
                                            break;
                                        case 1030024:
                                            AR= std::wstring(L"M24改进");
                                            break;
                                        case 1030025:
                                            AR= std::wstring(L"M24精致");
                                            break;
                                        case 1020026:
                                            AR= std::wstring(L"M24独眼蛇");
                                            break;
                                        case 1020027:
                                            AR= std::wstring(L"M24钢铁阵线");
                                            break;
//                                        case 1020031:
//                                            AR= std::wstring(L"AWM破损");
//                                            break;
//                                        case 1020032:
//                                            AR= std::wstring(L"AWM修复");
//                                            break;
//                                        case 1020033:
//                                            AR= std::wstring(L"AWM完好");
//                                            break;
//                                        case 1020034:
//                                            AR= std::wstring(L"AWM改进");
//                                            break;
//                                        case 1020035:
//                                            AR= std::wstring(L"AWM精致");
//                                            break;
//                                        case 1020036:
//                                            AR= std::wstring(L"AWM独眼蛇");
//                                            break;
//                                        case 1020037:
//                                            AR= std::wstring(L"AWM钢铁阵线");
//                                            break;
//                                        case 1020041:
//                                            AR= std::wstring(L"SKS破损");
//                                            break;
//                                        case 1020042:
                                            AR= std::wstring(L"SKS修复");
                                            break;
                                        case 1030043:
                                            AR= std::wstring(L"SKS完好");
                                            break;
                                        case 1030044:
                                            AR= std::wstring(L"SKS改进");
                                            break;
                                        case 1030045:
                                            AR= std::wstring(L"SKS精致");
                                            break;
                                        case 1030046:
                                            AR= std::wstring(L"SKS独眼蛇");
                                            break;
                                        case 1030047:
                                            AR= std::wstring(L"SKS钢铁阵线");
                                            break;
                                        case 1030051:
                                            AR= std::wstring(L"VSS破损");
                                            break;
                                        case 1030052:
                                            AR= std::wstring(L"VSS修复");
                                            break;
                                        case 1030053:
                                            AR= std::wstring(L"VSS完好");
                                            break;
                                        case 1030054:
                                            AR= std::wstring(L"VSS改进");
                                            break;
                                        case 1030055:
                                            AR= std::wstring(L"VSS精致");
                                            break;
                                        case 1030061:
                                            AR= std::wstring(L"Mini14破损");
                                            break;
                                        case 1030062:
                                            AR= std::wstring(L"Mini14修复");
                                            break;
                                        case 1030063:
                                            AR= std::wstring(L"Mini14完好");
                                            break;
                                        case 1030064:
                                            AR= std::wstring(L"Mini14改进");
                                            break;
                                        case 1030065:
                                            AR= std::wstring(L"Mini14精致");
                                            break;
                                        case 1030071:
                                            AR= std::wstring(L"MK14破损");
                                            break;
                                        case 1030072:
                                            AR= std::wstring(L"MK14修复");
                                            break;
                                        case 1030073:
                                            AR= std::wstring(L"MK14完好");
                                            break;
                                        case 1030074:
                                            AR= std::wstring(L"MK14改进");
                                            break;
//                                        case 1030075:
//                                            AR= std::wstring(L"MK14精致");
//                                            break;
                                        case 1030076:
                                            AR= std::wstring(L"MK14独眼蛇");
                                            break;
                                        case 1030077:
                                            AR= std::wstring(L"MK14钢铁阵线");
                                            break;
                                        case 1020081:
                                            AR= std::wstring(L"Win94破损");
                                            break;
                                        case 1020082:
                                            AR= std::wstring(L"Win94修复");
                                            break;
                                        case 1020083:
                                            AR= std::wstring(L"Win94完好");
                                            break;
                                        case 1020084:
                                            AR= std::wstring(L"Win94改进");
                                            break;
                                        case 1020085:
                                            AR= std::wstring(L"Win94精致");
                                            break;
                                        case 1020091:
                                            AR= std::wstring(L"SLR破损");
                                            break;
                                        case 1030092:
                                            AR= std::wstring(L"SLR修复");
                                            break;
                                        case 1030093:
                                            AR= std::wstring(L"SLR完好");
                                            break;
                                        case 1030094:
                                            AR= std::wstring(L"SLR改进");
                                            break;
                                        case 1030095:
                                            AR= std::wstring(L"SLR精致");
                                            break;
                                        case 1030096:
                                            AR= std::wstring(L"SLR独眼蛇");
                                            break;
                                        case 1030097:
                                            AR= std::wstring(L"SLR钢铁阵线");
                                            break;
                                        case 1030101:
                                            AR= std::wstring(L"QBU破损");
                                            break;
                                        case 1030102:
                                            AR= std::wstring(L"QBU修复");
                                            break;
                                        case 1030103:
                                            AR= std::wstring(L"QBU完好");
                                            break;
                                        case 1030104:
                                            AR= std::wstring(L"QBU改进");
                                            break;
                                        case 1030105:
                                            AR= std::wstring(L"QBU精致");
                                            break;
                                        case 1031001:
                                            AR= std::wstring(L"MK12破损");
                                            break;
                                        case 1031002:
                                            AR= std::wstring(L"MK12修复");
                                            break;
                                        case 1031003:
                                            AR= std::wstring(L"MK12完好");
                                            break;
                                        case 1031004:
                                            AR= std::wstring(L"MK12改进");
                                            break;
                                        case 1031005:
                                            AR= std::wstring(L"MK12精致");
                                            break;
                                        case 1020006:
                                            AR= std::wstring(L"MK12独眼蛇");
                                            break;
                                        case 1020007:
                                            AR= std::wstring(L"MK12钢铁阵线");
                                            break;

                                        //枪械(散弹枪)(地铁逃生)

                                        case 1040011:
                                            AR= std::wstring(L"S686破损");
                                            break;
                                        case 1040012:
                                            AR= std::wstring(L"S686修复");
                                            break;
                                        case 1040013:
                                            AR= std::wstring(L"S686完好");
                                            break;
                                        case 1040014:
                                            AR= std::wstring(L"S686改进");
                                            break;
                                        case 1040015:
                                            AR= std::wstring(L"S686精致");
                                            break;
                                        case 1040021:
                                            AR= std::wstring(L"S1897破损");
                                            break;
                                        case 1040022:
                                            AR= std::wstring(L"S1897修复");
                                            break;
                                        case 1040023:
                                            AR= std::wstring(L"S1897完好");
                                            break;
                                        case 1040024:
                                            AR= std::wstring(L"S1897改进");
                                            break;
                                        case 1040025:
                                            AR= std::wstring(L"S1897精致");
                                            break;
                                        case 1040031:
                                            AR= std::wstring(L"S12K破损");
                                            break;
                                        case 1040032:
                                            AR= std::wstring(L"S12K修复");
                                            break;
                                        case 1040033:
                                            AR= std::wstring(L"S12K完好");
                                            break;
                                        case 1040034:
                                            AR= std::wstring(L"S12K改进");
                                            break;
                                        case 1040035:
                                            AR= std::wstring(L"S12K精致");
                                            break;
                                        case 1040041:
                                            AR= std::wstring(L"DBS破损");
                                            break;
                                        case 1040042:
                                            AR= std::wstring(L"DBS修复");
                                            break;
                                        case 1040043:
                                            AR= std::wstring(L"DBS完好");
                                            break;
                                        case 1040044:
                                            AR= std::wstring(L"DBS改进");
                                            break;
                                        case 1040045:
                                            AR= std::wstring(L"DBS精致");
                                            break;

                                        //枪械(机枪)(地铁逃生)

                                        case 1050011:
                                            AR= std::wstring(L"M249破损");
                                            break;
                                        case 1050012:
                                            AR= std::wstring(L"M249修复");
                                            break;
                                        case 1050013:
                                            AR= std::wstring(L"M249完好");
                                            break;
                                        case 1050014:
                                            AR= std::wstring(L"M249改进");
                                            break;
                                        case 1050015:
                                            AR= std::wstring(L"M249精致");
                                            break;
                                        case 1050016:
                                            AR= std::wstring(L"M249独眼蛇");
                                            break;
                                        case 1050017:
                                            AR= std::wstring(L"M249钢铁阵线");
                                            break;
                                        case 1050021:
                                            AR= std::wstring(L"DP28破损");
                                            break;
                                        case 1050022:
                                            AR= std::wstring(L"DP28修复");
                                            break;
                                        case 1050023:
                                            AR= std::wstring(L"DP28完好");
                                            break;
                                        case 1050024:
                                            AR= std::wstring(L"DP28改进");
                                            break;
                                        case 1050025:
                                            AR= std::wstring(L"DP28精致");
                                            break;

                                        //枪械(手枪)(地铁逃生)

                                        case 1060011:
                                            AR= std::wstring(L"P92破损");
                                            break;
                                        case 1060012:
                                            AR= std::wstring(L"P92修复");
                                            break;
                                        case 1060013:
                                            AR= std::wstring(L"P92完好");
                                            break;
                                        case 1060014:
                                            AR= std::wstring(L"P92改进");
                                            break;
                                        case 1060015:
                                            AR= std::wstring(L"P92精致");
                                            break;
                                        case 1060021:
                                            AR= std::wstring(L"P1911破损");
                                            break;
                                        case 1060022:
                                            AR= std::wstring(L"P1911修复");
                                            break;
                                        case 1060023:
                                            AR= std::wstring(L"P1911完好");
                                            break;
                                        case 1060024:
                                            AR= std::wstring(L"P1911改进");
                                            break;
                                        case 1060025:
                                            AR= std::wstring(L"P1911精致");
                                            break;
                                        case 1060031:
                                            AR= std::wstring(L"R1895破损");
                                            break;
                                        case 1060032:
                                            AR= std::wstring(L"R1895修复");
                                            break;
                                        case 1060033:
                                            AR= std::wstring(L"R1895完好");
                                            break;
                                        case 1060034:
                                            AR= std::wstring(L"R1895改进");
                                            break;
                                        case 1060035:
                                            AR= std::wstring(L"R1895精致");
                                            break;
                                        case 1060041:
                                            AR= std::wstring(L"P18C破损");
                                            break;
                                        case 1060042:
                                            AR= std::wstring(L"P18C修复");
                                            break;
                                        case 1060043:
                                            AR= std::wstring(L"P18C完好");
                                            break;
                                        case 1060044:
                                            AR= std::wstring(L"P18C改进");
                                            break;
                                        case 1060045:
                                            AR= std::wstring(L"P18C精致");
                                            break;
                                        case 1060051:
                                            AR= std::wstring(L"R45破损");
                                            break;
                                        case 1060052:
                                            AR= std::wstring(L"R45修复");
                                            break;
                                        case 1060053:
                                            AR= std::wstring(L"R45完好");
                                            break;
                                        case 1060054:
                                            AR= std::wstring(L"R45改进");
                                            break;
                                        case 1060055:
                                            AR= std::wstring(L"R45精致");
                                            break;
                                        case 1060061:
                                            AR= std::wstring(L"短管散弹破损");
                                            break;
                                        case 1060062:
                                            AR= std::wstring(L"短管散弹修复");
                                            break;
                                        case 1060063:
                                            AR= std::wstring(L"短管散弹完好");
                                            break;
                                        case 1060064:
                                            AR= std::wstring(L"短管散弹改进");
                                            break;
                                        case 1060065:
                                            AR= std::wstring(L"短管散弹精致");
                                            break;
//                                        case 1060071:
//                                            AR= std::wstring(L"蝎式手枪破损");
//                                            break;
                                        case 1060072:
                                            AR= std::wstring(L"蝎式手枪修复");
                                            break;
                                        case 1060073:
                                            AR= std::wstring(L"蝎式手枪完好");
                                            break;
                                        case 1060074:
                                            AR= std::wstring(L"蝎式手枪改进");
                                            break;
                                        case 1060075:
                                            AR= std::wstring(L"蝎式手枪精致");
                                            break;
                                        case 1060081:
                                            AR= std::wstring(L"沙漠之鹰破损");
                                            break;
                                        case 1060082:
                                            AR= std::wstring(L"沙漠之鹰修复");
                                            break;
                                        case 1060083:
                                            AR= std::wstring(L"沙漠之鹰完好");
                                            break;
                                        case 1060084:
                                            AR= std::wstring(L"沙漠之鹰改进");
                                            break;
                                        case 1060085:
                                            AR= std::wstring(L"沙漠之鹰精致");
                                            break;

                                        //枪械(弩)(地铁逃生)

                                        case 1070011:
                                            AR= std::wstring(L"十字弩破损");
                                            break;
                                        case 1070012:
                                            AR= std::wstring(L"十字弩修复");
                                            break;
                                        case 1070013:
                                            AR= std::wstring(L"十字弩完好");
                                            break;
                                        case 1070014:
                                            AR= std::wstring(L"十字弩改进");
                                            break;
                                        case 1070015:
                                            AR= std::wstring(L"十字弩精致");
                                            break;

                                        //配件(地铁逃生)

                                        case 2090065:
                                            AR= std::wstring(L"辐射板");
                                            break;
                                        case 2021003:
                                            AR= std::wstring(L"榴弹下挂完好");
                                            break;
                                        case 2021004:
                                            AR= std::wstring(L"榴弹下挂改进");
                                            break;
                                        case 2021005:
                                            AR= std::wstring(L"榴弹下挂精致");
                                            break;

                                        //物资(地铁逃生)

                                        case 3001061:
                                            AR= std::wstring(L"荣誉勋章(铜)");
                                            break;
                                        case 3001062:
                                            AR= std::wstring(L"荣誉勋章(银)");
                                            break;
                                        case 3001063:
                                            AR= std::wstring(L"荣誉勋章(金)");
                                            break;
                                        case 3001035:
                                            AR= std::wstring(L"蓝图");
                                            break;
                                        case 3001054:
                                            AR= std::wstring(L"一根金条");
                                            break;
                                        case 3001053:
                                            AR= std::wstring(L"平板电脑");
                                            break;
//                                        case 3001038:
//                                            AR= std::wstring(L"探测器");
//                                            break;
                                        case 3001055:
                                            AR= std::wstring(L"CPU处理器");
                                            break;
                                        case 3001049:
                                            AR= std::wstring(L"净水器");
                                            break;
//                                        case 3001038:
//                                            AR= std::wstring(L"净水器");
//                                            break;
                                        case 3001033:
                                            AR= std::wstring(L"信号发生器");
                                            break;
                                        case 3001034:
                                            AR= std::wstring(L"煤气瓶");
                                            break;
                                        case 3001036:
                                            AR= std::wstring(L"指南针");
                                            break;
                                        case 3001037:
                                            AR= std::wstring(L"明信片");
                                            break;
                                        case 3001039:
                                            AR= std::wstring(L"旧录影带");
                                            break;
                                        case 3001046:
                                            AR= std::wstring(L"扑克牌");
                                            break;
                                        case 3001047:
                                            AR= std::wstring(L"军用水壶");
                                            break;
                                        case 3001050:
                                            AR= std::wstring(L"润滑油");
                                            break;
                                        case 3001051:
                                            AR= std::wstring(L"汽车钥匙");
                                            break;
                                        case 3001052:
                                            AR= std::wstring(L"杂志");
                                            break;
                                        case 3001056:
                                            AR= std::wstring(L"柴油");
                                            break;
                                        case 3001057:
                                            AR= std::wstring(L"机油");
                                            break;
                                        case 3001101:
                                            AR= std::wstring(L"手提盒");
                                            break;
                                        case 3001102:
                                            AR= std::wstring(L"小钱袋");
                                            break;
                                        case 3001103:
                                            AR= std::wstring(L"怀表");
                                            break;
                                        case 3001104:
                                            AR= std::wstring(L"便携式展示柜");
                                            break;
                                        case 3001105:
                                            AR= std::wstring(L"粉红色左轮手枪");
                                            break;
                                        case 3001106:
                                            AR= std::wstring(L"防震耳机");
                                            break;
                                        case 3001107:
                                            AR= std::wstring(L"清爽精油");
                                            break;
                                        case 3001108:
                                            AR= std::wstring(L"旅游指南");
                                            break;
                                        case 3001109:
                                            AR= std::wstring(L"军事手表");
                                            break;
                                        case 3001110:
                                            AR= std::wstring(L"玩具匕首");
                                            break;
//                                        case 3001051:
//                                            AR= std::wstring(L"心形项链");
//                                            break;
//                                        case 3001053:
//                                            AR= std::wstring(L"笔记本");
//                                            break;
//
                                        
            
                                    default:
                                        break;
                                }
                                visCol.R = 1.f;
                                visCol.G = 1.4f;
                                visCol.B = 0.5f;
                                visCol.A = 1.f;
                                robotoTinyFont->LegacyFontSize = 10;//5
                                DrawOutlinedText(HUD, AR, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                                // NSString * ID =[NSString stringWithFormat:@"%d",pp];
                                //DrawSmallOutlinedText(pHUD,wstring(ID), { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                                
                                
                            }
                            if(步枪){
                                switch (pp) {
                                    case 10:
                                        AR = std::wstring(L" 金币 ");
                                        break;
                                    case 101001:
                                        AR = std::wstring(L" AKM步枪 ");
                                        break;
                                    case 101002:
                                        AR = std::wstring(L" M16A4步枪 ");
                                        break;
                                    case 101003:
                                        AR = std::wstring(L" SCAR-L步枪 ");
                                        break;
                                    case 101004:
                                        AR = std::wstring(L" M416步枪 ");
                                        break;
                                    case 101005:
                                        AR= std::wstring(L" Groza步枪 ");
                                        break;
                                    case 101006:
                                        AR = std::wstring(L" AUG步枪 ");
                                        break;
                                    case 602002:
                                        AR = std::wstring(L" 烟雾弹 ");
                                        break;
                                    case 602003:
                                        AR = std::wstring(L" 燃烧瓶 ");
                                        break;
                                    case 602004:
                                        AR = std::wstring(L" 手雷 ");
                                        break;
                                    case 101007:
                                        AR = std::wstring(L" QBZ步枪 ");
                                        break;
                                    case 101008:
                                        AR = std::wstring(L" M762步枪 ");
                                        break;
                                    case 101009:
                                        AR = std::wstring(L" Mk47步枪 ");
                                        break;
                                    case 101010:
                                        AR = std::wstring(L" G36C步枪 ");
                                        break;
                                    case 101100:
                                        AR = std::wstring(L" FAMAS步枪 ");
                                        break;
                                    case 106103:
                                        AR = std::wstring(L" 信号枪");
                                        break;
                                    case 101011:
                                        AR = std::wstring(L" ACE32步枪");
                                        break;
                                    default:
                                        break;
                                }
                                visCol.R = 1.f;
                                visCol.G = 1.4f;
                                visCol.B = 0.5f;
                                visCol.A = 1.f;
                                robotoTinyFont->LegacyFontSize = 10;//5
                                DrawOutlinedText(HUD, AR, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                                // NSString * ID =[NSString stringWithFormat:@"%d",pp];
                                //DrawSmallOutlinedText(pHUD,wstring(ID), { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                                
                                
                            }
                            if(物资冲锋){
                                switch (pp) {
                                    case 105001:
                                        SM = std::wstring(L" M249 ");
                                        break;
                                    case 105002:
                                        SM = std::wstring(L" DP-28 ");
                                        break;
                                    case 102001:
                                        SM = std::wstring(L" UZI ");
                                        break;
                                    case 102002:
                                        SM = std::wstring(L" UMP45 ");
                                        break;
                                    case 102003:
                                        SM = std::wstring(L" 维克托 ");
                                        break;
                                    case 102004:
                                        SM = std::wstring(L" 汤普森 ");
                                        break;
                                    case 102005:
                                        SM = std::wstring(L" PP-19 Bizon ");
                                        break;
                                    case 102007:
                                        SM = std::wstring(L" 蝎式冲锋枪 ");
                                        break;
                                    default:
                                        break;
                                }
                                robotoTinyFont->LegacyFontSize = 10;//5
                                visCol.R = 1;
                                visCol.G = 0.3;
                                visCol.B = 0.2;
                                visCol.A = 1.f;
                                DrawOutlinedText(HUD, SM, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                            }
                            if(狙击){
                                switch (pp) {
                                    case 103001:
                                        SN = std::wstring(L" Kar98K ");
                                        break;
                                    case 103002:
                                        SN = std::wstring(L" M24 ");
                                        break;
                                    case 103003:
                                        SN = std::wstring(L" AWM ");
                                        break;
                                    case 103004:
                                        SN = std::wstring(L" SKS ");
                                        break;
                                    case 103005:
                                        SN = std::wstring(L" VSS ");
                                        break;
                                    case 103006:
                                        SN = std::wstring(L" Mini14 ");
                                        break;
                                    case 103007:
                                        SN = std::wstring(L" Mk14 ");
                                        break;
                                    case 103008:
                                        SN = std::wstring(L" Win94 ");
                                        break;
                                    case 103009:
                                        SN = std::wstring(L" SLR ");
                                        break;
                                    case 103010:
                                        SN = std::wstring(L" QBU ");
                                        break;
                                    case 103011:
                                        SN = std::wstring(L" Mosin ");
                                        break;
                                    case 103012:
                                        SN =std::wstring(L" AMR ");
                                        break;
                                    case 103100:
                                        SN = std::wstring(L" Mk12 ");
                                        break;
                                    default:
                                        break;
                                }
                                robotoTinyFont->LegacyFontSize = 10;//5
                                visCol.R = 0.9f;
                                visCol.G = 2.8f;
                                visCol.B = 0.7f;
                                visCol.A = 1;
                                DrawOutlinedText(HUD, SN, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                            }
                            if(物资冲锋){
                                switch (pp) {
                                    case 104001:
                                        SH = std::wstring(L" S686 ");
                                        break;
                                    case 104002:
                                        SH = std::wstring(L" S1897 ");
                                        break;
                                    case 104003:
                                        SH = std::wstring(L" S12K ");
                                        break;
                                    case 104004:
                                        SH = std::wstring(L" M1014 ");
                                        break;
                                    case 106006:
                                        SH = std::wstring(L" Sawed-off ");
                                        break;
                                    default:
                                        break;
                                }
                                robotoTinyFont->LegacyFontSize = 10;//5
                                visCol.R = 1;
                                visCol.G = 1.3;
                                visCol.B = 0.4;
                                visCol.A = 1;
                                DrawOutlinedText(HUD, SH, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                            }
                            if(物资冲锋){
                                switch (pp) {
                                    case 106001:
                                        item = std::wstring(L" P1911 ");
                                        break;
                                    case 106003:
                                        item = std::wstring(L" R1895 ");
                                        break;
                                    case 106004:
                                        item = std::wstring(L" P18C ");
                                        break;
                                    case 106005:
                                        item = std::wstring(L" R45 ");
                                        break;
                                    case 106008:
                                        item = std::wstring(L" Vz61 ");
                                        break;
                                    case 106010:
                                        item = std::wstring(L" 沙漠之鹰 ");
                                        break;
                                    case 304001:
                                        item = std::wstring(L"[子弹].12");
                                        break;
                                    case 305001:
                                        item = std::wstring(L"[子弹].45");
                                        break;
                                    case 306001:
                                        item = std::wstring(L"[子弹].300");
                                        break;
                                    case 301001:
                                        item = std::wstring(L"[子弹]9mm");
                                        break;
                                    default:
                                        break;
                                }
                                robotoTinyFont->LegacyFontSize = 10;//5
                                visCol.R = 0.98f;
                                visCol.G = 1;
                                visCol.B = 1;
                                visCol.A = 1;
                                DrawOutlinedText(HUD, item, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                            }
                            if(物资倍镜){
                                switch (pp) {
                                    case 203001:
                                        
                                        SCO = std::wstring(L"红点");
                                        
                                        break;
                                    case 203002:
                                        
                                        SCO = std::wstring(L"全息");
                                        
                                        break;
                                    case 203003:
                                        
                                        SCO = std::wstring(L"2倍镜");
                                        
                                        break;
                                    case 203004:
                                        
                                        SCO = std::wstring(L"4倍镜");
                                        
                                        break;
                                    case 203005:
                                        
                                        SCO = std::wstring(L"8倍镜");
                                        
                                        break;
                                    case 203014:
                                        
                                        SCO = std::wstring(L"3倍镜");
                                        
                                        break;
                                    case 203015:
                                        
                                        SCO = std::wstring(L"6倍镜");
                                        
                                        break;
                                    default:
                                        break;
                                }
                                robotoTinyFont->LegacyFontSize = 10;//5
                                visCol.R = 1;
                                visCol.G = 0.2;
                                visCol.B = 0.4;
                                visCol.A = 1;
                                DrawOutlinedText(HUD, SCO, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                            }
                            if(步枪){
                                switch (pp) {

                                    case 302001:
                                        AMMO = std::wstring(L"[子弹]7.62mm");
                                        break;
                                    case 303001:
                                        AMMO = std::wstring(L"[子弹]5.56mm");
                                        break;
                                    default:
                                        break;
                                }
                                robotoTinyFont->LegacyFontSize = 10;//5
                                visCol.R = 1.63;
                                visCol.G = 1.43;
                                visCol.B = 2;
                                visCol.A = 1;
                                DrawOutlinedText(HUD, AMMO, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                            }
                            if(物资配件){
                                switch (pp) {
                                    case 107001:
                                        OTH = std::wstring(L" 弓弩 ");
                                        break;
                                    case 108001:
                                        OTH = std::wstring(L" 砍刀 ");
                                        break;
                                    case 108002:
                                        OTH = std::wstring(L" 撬棍 ");
                                        break;
                                    case 108003:
                                        OTH = std::wstring(L" 镰刀 ");
                                        break;
                                    case 108004:
                                        OTH = std::wstring(L" 平底锅 ");
                                        break;
                                    case 201001:
                                        OTH = std::wstring(L" 霰弹枪 ");
                                        break;
                                        // ATTCHMENT
                                    case 201002:
                                        OTH = std::wstring(L" Compensator (SMG) ");
                                        break;
                                    case 201003:
                                        OTH = std::wstring(L" Compensator (Snipers) ");
                                        break;
                                    case 201004:
                                        OTH = std::wstring(L" Flash Hider (SMG) ");
                                        break;
                                    case 201005:
                                        OTH = std::wstring(L" Flash Hider (Snipers) ");
                                        break;
                                    case 201006:
                                        OTH = std::wstring(L"消声器 (冲锋枪)");
                                        break;
                                    case 201007:
                                        OTH = std::wstring(L"消音器 (狙击枪)");
                                        break;
                                    case 201009:
                                        OTH = std::wstring(L" 补偿器（自动步枪） ");
                                        break;
                                    case 201010:
                                        OTH = std::wstring(L" 消焰器（自动步枪）");
                                        break;
                                    case 201011:
                                        OTH = std::wstring(L"消音器 (自动步枪)");
                                        break;
                                    case 201012:
                                        OTH = std::wstring(L"霰弹扩散器");
                                        break;
                                    case 202001:
                                        OTH = std::wstring(L"倾斜型前握把 (自动步枪)");
                                        break;
                                    case 202002:
                                        OTH = std::wstring(L"垂直前握把");
                                        break;
                                    case 202004:
                                        OTH = std::wstring(L"轻型握把");
                                        break;
                                    case 202005:
                                        OTH = std::wstring(L"半握把");
                                        break;
                                    case 202006:
                                        OTH = std::wstring(L"拇指握把");
                                        break;
                                    case 202007:
                                        OTH = std::wstring(L"激光瞄准器");
                                        break;
                                        // SCOPE
                                        
                                        // 配件
                                    case 203018:
                                        OTH = std::wstring(L"侧瞄镜");
                                        break;
                                    case 204014:
                                        OTH = std::wstring(L"霰弹收缩器");
                                        break;
                                    case 205001:
                                        OTH = std::wstring(L"枪托（微型乌兹冲锋枪）");
                                        break;
                                    case 205002:
                                        OTH = std::wstring(L"战术枪托（步枪，冲锋枪）");
                                        break;
                                    case 205003:
                                        OTH = std::wstring(L"面颊垫垫板（狙击枪）");
                                        break;
                                    case 205004:
                                        OTH = std::wstring(L"箭袋（弩）");
                                        break;
                                    case 204004:
                                        OTH = std::wstring(L"扩容弹夹（冲锋枪，手枪）");
                                        break;
                                    case 204005:
                                        OTH = std::wstring(L"快速弹夹（冲锋枪，手枪）");
                                        break;
                                    case 204006:
                                        OTH = std::wstring(L"快速扩容弹夹（冲锋枪，手枪）");
                                        break;
                                    case 204007:
                                        OTH = std::wstring(L"扩容弹夹（狙击枪）");
                                        break;
                                    case 204008:
                                        OTH = std::wstring(L"快速弹夹（狙击枪）");
                                        break;
                                    case 204009:
                                        OTH = std::wstring(L"快速扩容弹夹（狙击枪）");
                                        break;
                                    case 204011:
                                        OTH = std::wstring(L"快速扩容弹夹（步枪）");
                                        break;
                                    case 204012:
                                        OTH = std::wstring(L"快速弹夹（步枪）");
                                        break;
                                    case 204013:
                                        OTH = std::wstring(L"扩容弹夹（步枪）");
                                        break;
                                        // AMMO
                                        
                                        
                                    case 601001:
                                        OTH = std::wstring(L"能量饮料 ");
                                        break;
                                    case 601002:
                                        OTH = std::wstring(L"Syringe ");
                                        break;
                                    case 601003:
                                        OTH = std::wstring(L"止痛药 ");
                                        break;
                                    case 601004:
                                        OTH = std::wstring(L"绷带 ");
                                        break;
                                    case 601005:
                                        OTH = std::wstring(L"医药箱 ");
                                        break;
                                    case 601006:
                                        OTH = std::wstring(L"急救包 ");
                                        break;
                                        
                                    default:
                                        break;
                                        
                                }
                                robotoTinyFont->LegacyFontSize = 10;//5
                                visCol.R = 0.2;
                                visCol.G = 1;
                                visCol.B = 0.7;
                                visCol.A = 1;
                                DrawOutlinedText(HUD, OTH, { itemPos.X,itemPos.Y}, visCol, COLOR_BLACK);
                            }
                            if(物资防具){
                                
                                switch (pp) {
                                    case 501001:
                                        ARM = std::wstring(L" 背包（等级1）");
                                        break;
                                    case 501002:
                                        ARM = std::wstring(L"背包（等级2）");
                                        break;
                                    case 501006:
                                        ARM = std::wstring(L"背包（等级3）");
                                        break;
                                    case 502001:
                                        ARM = std::wstring(L"头盔等级1");
                                        break;
                                    case 502002:
                                        ARM = std::wstring(L"头盔等级2");
                                        break;
                                    case 502003:
                                        ARM = std::wstring(L"头盔等级3");
                                        
                                        break;
                                    case 503001:
                                        ARM = std::wstring(L"盔甲等级1");
                                        break;
                                    case 503002:
                                        ARM = std::wstring(L"盔甲等级2");
                                        break;
                                    case 503003:
                                        ARM = std::wstring(L"盔甲等级3");
                                        break;
                                    default:
                                        break;
                                        
                                }
                                
                                robotoTinyFont->LegacyFontSize = 10;//5
                                //绘制物资
                                DrawOutlinedText(HUD, ARM, { itemPos.X,itemPos.Y}, COLOR_LIME, COLOR_BLACK);
                            }
                        }
                    }
                }
            }ITEMM.clear();
        
}



                g_LocalPlayer = localPlayer;
                g_PlayerController = localPlayerController;
            }
        }
    }





    //from NSString to wstring
    std::wstring NStoWS ( NSString* Str )
    {
        NSStringEncoding pEncode    =   CFStringConvertEncodingToNSStringEncoding ( kCFStringEncodingUTF32LE );
        NSData* pSData              =   [ Str dataUsingEncoding : pEncode ];
        return std::wstring ( (wchar_t*) [ pSData bytes ], [ pSData length] / sizeof ( wchar_t ) );
    }
    //from wstring to NSString
    NSString* WStoNS ( const std::wstring& Str )
    {
        NSString* pString = [ [ NSString alloc ]
                              initWithBytes : (char*)Str.data()
                              length : Str.size() * sizeof(wchar_t)
                              encoding : CFStringConvertEncodingToNSStringEncoding ( kCFStringEncodingUTF32LE ) ];
        return pString;
    }
    
    void *(*oProcessEvent)(UObject *pObj, UFunction *pFunc, void *pArgs);
    void *hkProcessEvent(UObject *pObj, UFunction *pFunc, void *pArgs) {
        if (pFunc) {
            if (pFunc->GetFullName() == ("Function Engine.HUD.ReceiveDrawHUD") ){
                AHUD *pHUD = (AHUD *) pObj;
                if (pHUD) {
                    auto Params = (AHUD_ReceiveDrawHUD_Params *) pArgs;
                    if (Params) {
                        RenderESP(pHUD, Params->SizeX, Params->SizeY);
                      screenWidth = Params->SizeX;
                     screenHeight = Params->SizeY;
                    }
                }
            }
        }
if (ModSkinn && KillMessage){
const char *pBroadCast = ("Function ShadowTrackerExtra.STExtraPlayerController.BroadcastFatalDamageToClientWithStruct");
    if (pFunc) {
        if (pFunc->GetFullName() == pBroadCast) {
            ASTExtraPlayerController *pController = (ASTExtraPlayerController *) pObj;
            if (pController) {
                auto Params = (ASTExtraPlayerController_BroadcastFatalDamageToClientWithStruct_Params *) pArgs;
                if (Params) {
if (g_PlayerController->PlayerKey == Params->FatalDamageParameter.CauserKey && !g_PlayerController->STExtraBaseCharacter->CurrentVehicle && g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated){
    Params->FatalDamageParameter.CauserClothAvatarID = new_Skin.XSuits;
        //M416
     if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "M416")){
                     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.M416_1;
      }
                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "AKM")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.AKM;
     }
     if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "SCAR-L")){
                     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.Scar;
      }
                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "M16A4")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.M16A4;
     }
     if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "GROZA")){
                     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.Groza;
      }
                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "AUG")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.AUG;
     }
     if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "M762")){
                     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.M762;
      }

                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "Kar98K")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.K98;
     }
     if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "M24")){
                     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.M24;
      }
                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "AWM")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.AWM;
     }
                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "MK14")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.MK14;
     }
                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "DP-28")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.DP28;
     }
                    if(strstr(g_LocalPlayer->WeaponManagerComponent->CurrentWeaponReplicated->GetWeaponName().ToString(), "M249")){
     Params->FatalDamageParameter.CauserWeaponAvatarID = new_Skin.M249;
     }
     
  }
    
   }
  }
 }
}
}
        return oProcessEvent(pObj, pFunc, pArgs);
    }


    void  *RTL_language(){
        
        auto MAIN =(FUObjectArray *) (obbbbl());
        auto gobjects = MAIN->ObjObjects;
        for (int i=0;i< gobjects.Num(); i++)
            if (auto obj = gobjects.GetByIndex(i)) {
                
                if(obj->IsA(AHUD::StaticClass())) {
                    auto HUD = (AHUD *) obj;
                    int its = 76;
                    auto VTable = (void**)HUD->VTable;
                    if (VTable && ( VTable[its] != hkProcessEvent)) {
                        oProcessEvent = decltype(oProcessEvent)(VTable[its]);
                        VTable[its] = (void *) hkProcessEvent;
                    }
                }
              if(obj->IsA(ASTExtraPlayerController::StaticClass())) {
                    auto HUD = (ASTExtraPlayerController *) obj;
                    int its = 76;
                    auto VTable = (void**)HUD->VTable;
                    if (VTable && ( VTable[its] != hkProcessEvent)) {
                        oProcessEvent = decltype(oProcessEvent)(VTable[its]);
                        VTable[its] = (void *) hkProcessEvent;
                    }
                }
            }
        return 0;
    }

#define hook GaYSSS9aAL


#define hook GaYSSS9aAL



+ (void)load
{
        FName::GNames = GetGNames();
    while (!FName::GNames) {
        FName::GNames = GetGNames();
          sleep(1);
    }
    
    
    UObject::GUObjectArray = (FUObjectArray *) (obbbbl());
    
    while (!UObject::GUObjectArray) {
    UObject::GUObjectArray = (FUObjectArray *) (obbbbl());
          sleep(1);
    }

    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5* NSEC_PER_SEC)), dispatch_get_main_queue(), ^{

    
        //start load but not means language
          [self load1];
        
    });
}
+ (void)load1
{
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        RTL_language();
    });
}
__attribute__((constructor)) void _init() {
    pthread_t t;
    
  //  pthread_create(&t, 0, bypass_thread, 0);
  //  pthread_create(&t, 0, box_thread, 0);
}

@end
