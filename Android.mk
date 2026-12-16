LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),ums9620_2h10)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
