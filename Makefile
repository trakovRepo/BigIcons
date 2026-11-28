THEOS_PACKAGE_SCHEME = roothide
TARGET := iphone:clang:latest:16.0
INSTALL_TARGET_PROCESSES = SpringBoard

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = BigIcons
BigIcons_FILES = Tweak.x
BigIcons_CFLAGS = -fobjc-arc

include $(THEOS_MAKE_PATH)/tweak.mk
