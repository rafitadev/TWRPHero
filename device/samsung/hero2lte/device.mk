# Device product configuration for TWRP.

# Device characteristics
PRODUCT_CHARACTERISTICS := nosdcard

# Recovery root files
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery/root/fstab.samsungexynos8890:recovery/root/fstab.samsungexynos8890 \
    $(LOCAL_PATH)/recovery/root/init.recovery.samsungexynos8890.rc:recovery/root/init.recovery.samsungexynos8890.rc \
    $(LOCAL_PATH)/recovery/root/init.recovery.samsungexynos8890.rc:recovery/root/init.recovery.universal8890.rc \
    $(LOCAL_PATH)/recovery/root/init.recovery.usb.rc:recovery/root/init.recovery.usb.rc \
    $(LOCAL_PATH)/recovery/root/ueventd.samsungexynos8890.rc:recovery/root/ueventd.samsungexynos8890.rc \
    $(LOCAL_PATH)/recovery/root/ueventd.samsungexynos8890.rc:recovery/root/ueventd.universal8890.rc
