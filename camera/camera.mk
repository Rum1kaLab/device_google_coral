# Original Google Camera 8.7.250.494820638.44, with its signed feature splits.
# Defined in vendor/google/coral/camera and vendor/google/flame/camera; lineage_coral and lineage_flame inherits this file.
PRODUCT_PACKAGES += \
    GoogleCameraFloral

PRODUCT_COPY_FILES += \
    device/google/coral/camera/default-permissions-google-camera.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/default-permissions/default-permissions-google-camera-floral.xml \
    device/google/coral/camera/google-camera-floral.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/google-camera-floral.xml
