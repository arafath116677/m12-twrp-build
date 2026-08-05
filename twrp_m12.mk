#
# Copyright (C) 2026 The TeamWin Recovery Project
#

# Device identifier metadata MUST be defined first
PRODUCT_NAME := twrp_m12
PRODUCT_DEVICE := m12
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-M127G
PRODUCT_MANUFACTURER := samsung
PRODUCT_RELEASE_NAME := SM-M127G

# Inherit from base AOSP configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

# Safely inherit TWRP / Omni common configuration
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)
$(call inherit-product-if-exists, vendor/omni/config/common.mk)

# Inherit device configuration
$(call inherit-product, device/samsung/m12/device.mk)
