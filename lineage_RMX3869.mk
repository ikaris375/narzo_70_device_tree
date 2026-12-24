# LineageOS 23 product definition for Realme Narzo 70 (RMX3869).
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product-if-exists, vendor/realme/RMX3869/vendor.mk)

PRODUCT_NAME := lineage_RMX3869
PRODUCT_DEVICE := RMX3869
PRODUCT_BRAND := realme
PRODUCT_MODEL := RMX3869
PRODUCT_MANUFACTURER := realme
PRODUCT_RELEASE_NAME := Realme Narzo 70 5G

PRODUCT_DEVICE_PATH := device/realme/RMX3869
