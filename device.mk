LOCAL_PATH := device/samsung/j7maxlte

# Recovery ramdisk dosyalarını zorunlu kopyala
PRODUCT_COPY_FILES += \
    $(LOCAL_PATH)/recovery.fstab:recovery/root/etc/twrp.fstab \
    $(LOCAL_PATH)/recovery/root/init.recovery.mt6757.rc:recovery/root/init.recovery.mt6757.rc
