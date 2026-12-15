LOCAL_PATH := device/nubia/P820F05

# Copy recovery root files excluding .ko modules and recovery/root/vendor directory to avoid rsync symlink conflict
ALL_RECOVERY_FILES := $(call find-copy-subdir-files,*,$(LOCAL_PATH)/recovery/root,$(TARGET_COPY_OUT_RECOVERY)/root)
FILTERED_RECOVERY_FILES := $(filter-out %.ko $(LOCAL_PATH)/recovery/root/vendor/%,$(ALL_RECOVERY_FILES))
PRODUCT_COPY_FILES += $(FILTERED_RECOVERY_FILES)

# Device-specific TWRP flags
TW_DEVICE_VERSION := 1-P820F05
