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

# Inherit from holiday device
$(call inherit-product, device/htc/holiday/device.mk)

PRODUCT_DEVICE := holiday
PRODUCT_NAME := omni_holiday
PRODUCT_BRAND := htc
PRODUCT_MODEL := HTC Raider 4G
PRODUCT_MANUFACTURER := htc

PRODUCT_GMS_CLIENTID_BASE := android-google

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="lineage_holiday-userdebug 7.1.2 NJH47F e446625bce release-keys"

BUILD_FINGERPRINT := htc/lineage_holiday/holiday:7.1.2/NJH47F/e446625bce:userdebug/release-keys
