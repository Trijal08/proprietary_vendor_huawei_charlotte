#
# Copyright (C) 2025 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Soong namespaces
PRODUCT_SOONG_NAMESPACES += \
    vendor/huawei/charlotte

PRODUCT_PACKAGES += \
    Camera \
    libril

$(call inherit-product, vendor/huawei/charlotte/charlotte-vendor-blobs.mk)
