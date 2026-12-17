# ============================================================
#  CHINESEVIP - CI Makefile (plain dylib, NO jailbreak needed)
#  Builds a bare .dylib that can be injected into a sideloaded
#  IPA (ESign / Sideloadly / TrollStore). No substrate, no .deb.
#
#  NOTE: this file REPLACES the original project Makefile
#  (which was a tweak/rootless-deb build).
# ============================================================

# --- target ---------------------------------------------------
# iphone:clang:<SDK version>:<min iOS version>
TARGET = iphone:clang:16.5:14.0
ARCHS  = arm64

# This is a LIBRARY (dylib) project, not a tweak
include $(THEOS)/makefiles/common.mk

LIBRARY_NAME = ESP

# --- paths ----------------------------------------------------
P = $(THEOS_PROJECT_DIR)

INC = -I$(P) -I$(P)/ESP -I$(P)/ESP/imgui -I$(P)/SDK

# --- sources --------------------------------------------------
# root *.mm  -> 菜单.mm (the main file, any name is fine thanks to the wildcard)
ESP_FILES = $(wildcard $(P)/*.mm) \
            $(wildcard $(P)/ESP/*.mm) \
            $(wildcard $(P)/ESP/*.cpp) \
            $(wildcard $(P)/ESP/imgui/*.cpp) \
            $(wildcard $(P)/ESP/imgui/*.mm) \
            $(wildcard $(P)/SDK/*.cpp)

# --- frameworks -----------------------------------------------
ESP_FRAMEWORKS = IOKit UIKit Foundation Security QuartzCore CoreGraphics \
                 CoreText AVFoundation Accelerate GLKit SystemConfiguration \
                 GameController Metal MetalKit CoreTelephony

# --- flags ----------------------------------------------------
ESP_CFLAGS = $(INC) -fobjc-arc -w -DNDEBUG \
             -Wno-deprecated-declarations -Wno-unused-variable \
             -Wno-unused-value -Wno-nullability-completeness \
             -Wno-incompatible-pointer-types

ESP_CCFLAGS = $(INC) -std=c++17 -w -DNDEBUG -fexceptions -fcxx-exceptions

ESP_OBJCFLAGS = $(INC) -fobjc-arc -w

# A dylib that is injected into a running app must resolve C symbols
# at load time from the host process -> dynamic lookup.
ESP_LDFLAGS = -Wl,-undefined,dynamic_lookup -Wl,-dead_strip_dylibs

# No substrate / no ellekit / no CydiaSubstrate on purpose:
# a sideloaded app has no jailbreak libraries, only Dobby-style
# inline hooking or direct memory access works there.

include $(THEOS_MAKE_PATH)/library.mk
