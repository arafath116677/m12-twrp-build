#
# Copyright (C) 2026 The TeamWin Recovery Project
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

$(call inherit-product, device/samsung/m12/device.mk)

PRODUCT_NAME := omni_m12
PRODUCT_DEVICE := m12
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-M127G
PRODUCT_MANUFACTURER := samsung
PRODUCT_RELEASE_NAME := SM-M127G
