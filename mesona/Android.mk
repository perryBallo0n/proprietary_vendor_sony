LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),mesona)

include $(CLEAR_VARS)
LOCAL_MODULE := librpc
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_SUFFIX := .so
LOCAL_SRC_FILES := proprietary/lib/librpc.so
LOCAL_MODULE_TAGS := optional
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := libcommondefs
LOCAL_MODULE_CLASS := SHARED_LIBRARIES
LOCAL_MODULE_SUFFIX := .so
LOCAL_SRC_FILES := proprietary/lib/libcommondefs.so
LOCAL_MODULE_TAGS := optional
include $(BUILD_PREBUILT)

endif
