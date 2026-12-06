#
# Copyright (C) 2023-2026 PitchBlack Recovery Project
#
# SPDX-License-Identifier: Apache-2.0
#

# PBRP vendor/device identifiers (must precede vendor/pb/config/common.mk)
TARGET_VENDOR := infinix
BOARD_VENDOR := infinix
PB_CODE := X6833B

# Inherit device configuration
$(call inherit-product, device/infinix/X6833B/device.mk)

# Inherit PitchBlack common product config
$(call inherit-product, vendor/pb/config/common.mk)

# Product Specifics
PRODUCT_DEVICE := X6833B
PRODUCT_NAME := pb_X6833B
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix X6833B
PRODUCT_MANUFACTURER := INFINIX

PRODUCT_GMS_CLIENTID_BASE := android-infinix

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="sys_tssi_64_armv82_infinix-user 14 UP1A.231005.007 651333 release-keys"

BUILD_FINGERPRINT := Infinix/X6833B-GL/Infinix-X6833B:14/UP1A.231005.007/240703V808:user/release-keys
