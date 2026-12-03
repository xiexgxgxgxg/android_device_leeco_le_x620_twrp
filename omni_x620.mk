$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base_telephony.mk)
$(call inherit-product, vendor/omni/config/common.mk)

PRODUCT_DEVICE := x620
PRODUCT_NAME := omni_x620
PRODUCT_BRAND := LeEco
PRODUCT_MODEL := Le X620
PRODUCT_MANUFACTURER := LeMobile
