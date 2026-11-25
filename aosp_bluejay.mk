#
# SPDX-FileCopyrightText: 2021 The Android Open-Source Project
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, device/google/gs101/aosp_common.mk)
$(call inherit-product, device/google/bluejay/device-bluejay.mk)

PRODUCT_NAME := aosp_bluejay
PRODUCT_DEVICE := bluejay
PRODUCT_MODEL := AOSP on Bluejay
PRODUCT_BRAND := Android
PRODUCT_MANUFACTURER := Google

# EclipseX common product layer (first-party suite, EclipseX Home, debloat).
# -if-exists so this file also parses before `repo sync` pulls common.
$(call inherit-product-if-exists, vendor/eclipsex/common/eclipsex.mk)
