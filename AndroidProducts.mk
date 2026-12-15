LOCAL_PATH := device/nubia/P820F05

PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,$(LOCAL_PATH)/recovery/root,$(TARGET_COPY_OUT_RECOVERY)/root)

PRODUCT_MAKEFILES := \
    $(LOCAL_PATH)/omni_P820F05.mk

COMMON_LUNCH_CHOICES := \
    omni_P820F05-eng
