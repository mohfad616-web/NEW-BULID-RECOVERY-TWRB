LOCAL_PATH := device/nubia/P820F05

# Copy recovery root files excluding .ko ELF modules (blocked in PRODUCT_COPY_FILES)
RECOVERY_ROOT_FILES := $(filter-out %.ko,$(call find-copy-subdir-files,*,$(LOCAL_PATH)/recovery/root,$(TARGET_COPY_OUT_RECOVERY)/root))
PRODUCT_COPY_FILES += $(RECOVERY_ROOT_FILES)

# Device-specific TWRP flags
TW_DEVICE_VERSION := 1-P820F05
