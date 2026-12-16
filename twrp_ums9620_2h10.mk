$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/languages_full.mk)

# Inherit common TWRP/OrangeFox config
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit device configuration
$(call inherit-product, device/zte/ums9620_2h10/device.mk)

PRODUCT_DEVICE := ums9620_2h10
PRODUCT_NAME := twrp_ums9620_2h10
PRODUCT_BRAND := ZTE
PRODUCT_MODEL := ums9620_2h10
PRODUCT_MANUFACTURER := ZTE
