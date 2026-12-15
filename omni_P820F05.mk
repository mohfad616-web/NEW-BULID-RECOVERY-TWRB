$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/omni/config/common.mk)
$(call inherit-product, device/nubia/P820F05/device.mk)

PRODUCT_DEVICE := P820F05
PRODUCT_NAME := omni_P820F05
PRODUCT_BRAND := nubia
PRODUCT_MODEL := Z2465N
PRODUCT_MANUFACTURER := nubia
