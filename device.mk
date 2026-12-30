LOCAL_PATH := device/realme/RMX5003

AB_OTA_UPDATER := true
PRODUCT_SHIPPING_API_LEVEL := 34
PRODUCT_USE_DYNAMIC_PARTITIONS := true
ENABLE_VIRTUAL_AB := true

AB_OTA_PARTITIONS += \
    boot \
    dtbo \
    odm \
    product \
    system \
    system_ext \
    vendor \
    vendor_boot \
    vendor_dlkm
PRODUCT_OTA_ENFORCE_VINTF_KERNEL_REQUIREMENTS := false
