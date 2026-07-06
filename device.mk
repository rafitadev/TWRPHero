# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Device characteristics
PRODUCT_CHARACTERISTICS := nosdcard

# Root directory files
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/init.recovery.universal8890.rc:recovery/root/init.recovery.universal8890.rc
