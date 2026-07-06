$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/samsung/hero2lte/device.mk)

PRODUCT_DEVICE := hero2lte
PRODUCT_NAME := twrp_hero2lte
PRODUCT_BRAND := samsung
PRODUCT_MODEL := Galaxy S7 Edge
PRODUCT_MANUFACTURER := samsung
