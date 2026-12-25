#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from j7maxlte device
$(call inherit-product, device/samsung/j7maxlte/device.mk)

PRODUCT_DEVICE := j7maxlte
PRODUCT_NAME := omni_j7maxlte
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-G615F
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="j7maxlteins-user 8.1.0 M1AJQ G615FXXS2BUD2 release-keys"

BUILD_FINGERPRINT := samsung/j7maxlteins/j7maxlte:8.1.0/M1AJQ/G615FXXS2BUD2:user/release-keys
