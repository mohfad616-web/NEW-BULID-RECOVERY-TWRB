LOCAL_PATH := device/nubia/P820F05

# Inherit common TWRP overlay / root files if present
PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,$(LOCAL_PATH)/recovery/root,$(TARGET_COPY_OUT_RECOVERY)/root)

# Device-specific TWRP flags
TW_DEVICE_VERSION := 1-P820F05
