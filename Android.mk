#
# Copyright (C) 2023 The Android Open Source Project
# Copyright (C) 2023 The Team Win Recovery Project
#


LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),iPlay_50_mini_Pro)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
