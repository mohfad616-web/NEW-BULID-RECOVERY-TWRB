# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from TWRP common configuration
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

# Inherit device makefile
$(call inherit-product, device/nubia/P820F05/device.mk)

# Device identifier
PRODUCT_DEVICE := P820F05
PRODUCT_NAME := omni_P820F05
PRODUCT_BRAND := nubia
PRODUCT_MODEL := Z2465N
PRODUCT_MANUFACTURER := nubia
