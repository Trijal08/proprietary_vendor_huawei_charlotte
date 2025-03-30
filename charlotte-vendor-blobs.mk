#
# Copyright (C) 2025 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,vendor/huawei/charlotte/proprietary/camera/odm/,odm/) \
    $(call find-copy-subdir-files,*,vendor/huawei/charlotte/proprietary/camera/vendor/,vendor/) \
    $(call find-copy-subdir-files,*,vendor/huawei/charlotte/proprietary/odm/,odm/) \
    $(call find-copy-subdir-files,*,vendor/huawei/charlotte/proprietary/vendor/,vendor/)
