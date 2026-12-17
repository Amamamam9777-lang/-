//
//  Offsets_470.h
//  CHINESEVIP / HMOOD
//
//  Единая таблица оффсетов под PUBG Mobile iOS 4.7.0.
//  Раньше адреса были зашиты прямо в 菜单.mm двумя кусками if/else —
//  теперь всё здесь: обновлять игру = править только этот файл.
//
//  Все значения — смещения от базы модуля ShadowTrackerExtra
//  (то же соглашение, что было в obbbbl() / GetGNames(): base + offset).
//
//  Поля, отмеченные 0, для этой сборки не передавались — код просто
//  не использует этот путь (см. HMOOD_USE_GWORLD_OFFSET в 菜单.mm).
//

#ifndef HMOOD_OFFSETS_470_H
#define HMOOD_OFFSETS_470_H

#include <stdint.h>
#include <string.h>

enum HMOODRegion {
    HMOOD_REGION_UNKNOWN = 0,
    HMOOD_REGION_GL,    // com.tencent.ig              — Global
    HMOOD_REGION_KR,    // com.pubg.krmobile           — Korea
    HMOOD_REGION_TW,    // com.rekoo.pubgm             — TW / HK / MO
    HMOOD_REGION_VNG,   // com.vng.pubgmobile          — Vietnam
    HMOOD_REGION_IMOB   // com.pubg.imobile            — без обновления
};

struct HMOODOffsets {
    const char *name;       // метка региона (для логов / отладки)
    uintptr_t   guObjectArray;   // FUObjectArray* (глобал)
    uintptr_t   gNameFunction;   // TNameEntryArray* (*)(void)
    uintptr_t   gWorldData;      // UWorld* (глобал)
    uintptr_t   gWorldFunction;  // UWorld* (*)(void)
    uintptr_t   gNameData;       // TNameEntryArray* (глобал)
    uintptr_t   actorArrayDecry; // decrypt-функция массива актёров
};

// ---------------------------------------------------------------------------
//  4.7.0
// ---------------------------------------------------------------------------

static const HMOODOffsets kHMOODOffsets_GL =
{
    "GL",
    0x10AEEA7E8,   // GUObjectArray
    0x105487F70,   // GName Function
    0x000000000,   // GWorld Data      — не передавался
    0x000000000,   // GWorld Function  — не передавался
    0x000000000,   // GName Data       — не передавался
    0x10680030     // ActorArray Decry fun
};

static const HMOODOffsets kHMOODOffsets_KR =
{
    "KOREA",
    0x10AAD3898,   // GUObjectArray
    0x10522AC98,   // GName Function
    0x10ACEC620,   // GWorld Data
    0x1021CBFD0,   // GWorld Function
    0x10A898170,   // GName Data
    0x10658EC7C    // ActorArray Decry fun
};

static const HMOODOffsets kHMOODOffsets_TW =
{
    "TW",
    0x10AF7CE68,   // GUObjectArray
    0x10553879C,   // GName Function
    0x10B196400,   // GWorld Data
    0x1022EF72C,   // GWorld Function
    0x10AD408F0,   // GName Data
    0x1068B0B30    // ActorArray Decry fun
};

static const HMOODOffsets kHMOODOffsets_VNG =
{
    "VNG",
    0x10AAAC2E8,   // GUObjectArray
    0x105231F04,   // GName Function
    0x10ACC5880,   // GWorld Data
    0x101FE9EEC,   // GWorld Function
    0x10A85EE60,   // GName Data
    0x1065AA240    // ActorArray Decry fun
};

// Для com.pubg.imobile новых данных 4.7.0 не было — здесь остались
// значения с прошлой версии. Если появится дамп на этот бандл, заменить.
static const HMOODOffsets kHMOODOffsets_IMOB =
{
    "IMOB",
    0x108D74328,   // GUObjectArray (старое)
    0x104444134,   // GName Function (старое)
    0x000000000,
    0x000000000,
    0x000000000,
    0x000000000
};

// ---------------------------------------------------------------------------
//  Определение региона по CFBundleIdentifier
// ---------------------------------------------------------------------------

static inline bool HMOODHasSub(const char *s, const char *sub)
{
    if (!s || !sub || !*sub) return false;
    return strstr(s, sub) != NULL;
}

// Порядок проверок сохранён как был в obbbbl(): ig -> kr -> rekoo -> vn -> imobile.
static inline int HMOODRegionFromBundle(const char *bundleID)
{
    if (!bundleID || !*bundleID) return HMOOD_REGION_UNKNOWN;
    if (HMOODHasSub(bundleID, "ig"))      return HMOOD_REGION_GL;
    if (HMOODHasSub(bundleID, "kr"))      return HMOOD_REGION_KR;
    if (HMOODHasSub(bundleID, "rekoo"))   return HMOOD_REGION_TW;
    if (HMOODHasSub(bundleID, "vn"))      return HMOOD_REGION_VNG;
    if (HMOODHasSub(bundleID, "imobile")) return HMOOD_REGION_IMOB;
    return HMOOD_REGION_UNKNOWN;
}

static inline const HMOODOffsets *HMOODOffsetsForRegion(int region)
{
    switch (region) {
        case HMOOD_REGION_GL:   return &kHMOODOffsets_GL;
        case HMOOD_REGION_KR:   return &kHMOODOffsets_KR;
        case HMOOD_REGION_TW:   return &kHMOODOffsets_TW;
        case HMOOD_REGION_VNG:  return &kHMOODOffsets_VNG;
        case HMOOD_REGION_IMOB: return &kHMOODOffsets_IMOB;
        default:                return NULL;
    }
}

#endif // HMOOD_OFFSETS_470_H
