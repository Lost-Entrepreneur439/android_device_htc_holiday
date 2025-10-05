#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from holiday device
$(call inherit-product, device/htc/holiday/device.mk)

PRODUCT_DEVICE := holiday
PRODUCT_NAME := omni_holiday
PRODUCT_BRAND := Android
PRODUCT_MODEL := Full Android on Emulator
PRODUCT_MANUFACTURER := htc

PRODUCT_GMS_CLIENTID_BASE := android-unknown

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_holiday-eng 2.3.7 GINGERBREAD eng.dees_troy.20130912.234804 test-keys"

BUILD_FINGERPRINT := Android/full_holiday/holiday:2.3.7/GINGERBREAD/eng.dees_troy.20130912.234804:eng/test-keys
