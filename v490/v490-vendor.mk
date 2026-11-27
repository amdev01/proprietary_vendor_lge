# Copyright (C) 2014-2016 The CyanogenMod Project
# Copyright (C) 2017 The LineageOS Project
# Copyright (C) 2026 amdev01 — camera/Venus de-commonized from stock KDZ
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
# http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.

# This file is generated for device/lge/v490 (stock KDZ camera/Venus decomonize)

PRODUCT_COPY_FILES += \
    vendor/lge/v490/proprietary/bin/thermal-engine:system/bin/thermal-engine \
    vendor/lge/v490/proprietary/bin/sensors.qcom:system/bin/sensors.qcom \
    vendor/lge/v490/proprietary/etc/sensor_def_qcomdev.conf:system/etc/sensor_def_qcomdev.conf \
    vendor/lge/v490/proprietary/etc/sensor_def_lge_common.conf:system/etc/sensor_def_lge_common.conf \
    vendor/lge/v490/proprietary/vendor/lib/libthermalclient.so:system/vendor/lib/libthermalclient.so \
    vendor/lge/v490/proprietary/vendor/lib/libthermalioctl.so:system/vendor/lib/libthermalioctl.so \
    vendor/lge/v490/proprietary/etc/firmware/venus.b00:system/etc/firmware/venus.b00 \
    vendor/lge/v490/proprietary/etc/firmware/venus.b01:system/etc/firmware/venus.b01 \
    vendor/lge/v490/proprietary/etc/firmware/venus.b02:system/etc/firmware/venus.b02 \
    vendor/lge/v490/proprietary/etc/firmware/venus.b03:system/etc/firmware/venus.b03 \
    vendor/lge/v490/proprietary/etc/firmware/venus.b04:system/etc/firmware/venus.b04 \
    vendor/lge/v490/proprietary/etc/firmware/venus.mbn:system/etc/firmware/venus.mbn \
    vendor/lge/v490/proprietary/etc/firmware/venus.mdt:system/etc/firmware/venus.mdt \
    vendor/lge/v490/proprietary/bin/mm-qcamera-daemon:system/bin/mm-qcamera-daemon \
    vendor/lge/v490/proprietary/lib/hw/camera.vendor.msm8226.so:system/lib/hw/camera.vendor.msm8226.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi543_common.so:system/lib/libchromatix_hi543_common.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi543_default_video.so:system/lib/libchromatix_hi543_default_video.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi543_preview.so:system/lib/libchromatix_hi543_preview.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi543_snapshot.so:system/lib/libchromatix_hi543_snapshot.so \
    vendor/lge/v490/proprietary/lib/libchromatix_imx119_default_video.so:system/lib/libchromatix_imx119_default_video.so \
    vendor/lge/v490/proprietary/lib/libchromatix_imx119_preview.so:system/lib/libchromatix_imx119_preview.so \
    vendor/lge/v490/proprietary/lib/libchromatix_imx179_default_video.so:system/lib/libchromatix_imx179_default_video.so \
    vendor/lge/v490/proprietary/lib/libchromatix_imx179_preview.so:system/lib/libchromatix_imx179_preview.so \
    vendor/lge/v490/proprietary/lib/libchromatix_imx179_snapshot.so:system/lib/libchromatix_imx179_snapshot.so \
    vendor/lge/v490/proprietary/lib/libmm-qcamera.so:system/lib/libmm-qcamera.so \
    vendor/lge/v490/proprietary/lib/libmmcamera_hi543.so:system/lib/libmmcamera_hi543.so \
    vendor/lge/v490/proprietary/lib/libmmcamera_hi707.so:system/lib/libmmcamera_hi707.so \
    vendor/lge/v490/proprietary/lib/libmmcamera_imx111.so:system/lib/libmmcamera_imx111.so \
    vendor/lge/v490/proprietary/lib/libmmcamera_imx119.so:system/lib/libmmcamera_imx119.so \
    vendor/lge/v490/proprietary/lib/libmmcamera_imx179.so:system/lib/libmmcamera_imx179.so \
    vendor/lge/v490/proprietary/lib/libmmcamera_interface.so:system/lib/libmmcamera_interface.so \
    vendor/lge/v490/proprietary/lib/libmmjpeg_interface.so:system/lib/libmmjpeg_interface.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_c2d_module.so:system/vendor/lib/libmmcamera2_c2d_module.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_cpp_module.so:system/vendor/lib/libmmcamera2_cpp_module.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_iface_modules.so:system/vendor/lib/libmmcamera2_iface_modules.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_imglib_modules.so:system/vendor/lib/libmmcamera2_imglib_modules.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_isp_modules.so:system/vendor/lib/libmmcamera2_isp_modules.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_pproc_modules.so:system/vendor/lib/libmmcamera2_pproc_modules.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_sensor_modules.so:system/vendor/lib/libmmcamera2_sensor_modules.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_stats_algorithm.so:system/vendor/lib/libmmcamera2_stats_algorithm.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_stats_modules.so:system/vendor/lib/libmmcamera2_stats_modules.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera2_vpe_module.so:system/vendor/lib/libmmcamera2_vpe_module.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera_hi351.so:system/vendor/lib/libmmcamera_hi351.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera_imglib.so:system/vendor/lib/libmmcamera_imglib.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera_imx111_eeprom.so:system/vendor/lib/libmmcamera_imx111_eeprom.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera_imx179_eeprom.so:system/vendor/lib/libmmcamera_imx179_eeprom.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera_mt9m114.so:system/vendor/lib/libmmcamera_mt9m114.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera_tuning.so:system/vendor/lib/libmmcamera_tuning.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmqjpeg_codec.so:system/vendor/lib/libmmqjpeg_codec.so \
    vendor/lge/v490/proprietary/vendor/lib/liboemcamera.so:system/vendor/lib/liboemcamera.so \
    vendor/lge/v490/proprietary/vendor/lib/libqomx_jpegenc.so:system/vendor/lib/libqomx_jpegenc.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi544_common.so:system/lib/libchromatix_hi544_common.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi544_default_video.so:system/lib/libchromatix_hi544_default_video.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi544_preview.so:system/lib/libchromatix_hi544_preview.so \
    vendor/lge/v490/proprietary/lib/libchromatix_hi544_snapshot.so:system/lib/libchromatix_hi544_snapshot.so \
    vendor/lge/v490/proprietary/lib/libmmcamera_hi544.so:system/lib/libmmcamera_hi544.so \
    vendor/lge/v490/proprietary/vendor/lib/libmmcamera_hi544_eeprom.so:system/vendor/lib/libmmcamera_hi544_eeprom.so

# Radio — stock KitKat QCRIL/QMI (SIM ABSENT fix vs D850 LP kang).
# rmt_storage is D850/LP (798ebf01…), not stock KK (2d0dab4a… / ioprio_set).
PRODUCT_COPY_FILES += \
    vendor/lge/v490/proprietary/bin/irsc_util:system/bin/irsc_util \
    vendor/lge/v490/proprietary/bin/netmgrd:system/bin/netmgrd \
    vendor/lge/v490/proprietary/bin/qmiproxy:system/bin/qmiproxy \
    vendor/lge/v490/proprietary/bin/qmuxd:system/bin/qmuxd \
    vendor/lge/v490/proprietary/bin/rmt_storage:system/bin/rmt_storage \
    vendor/lge/v490/proprietary/lib/libuicc.so:system/lib/libuicc.so \
    vendor/lge/v490/proprietary/lib/libvss_common_core.so:system/lib/libvss_common_core.so \
    vendor/lge/v490/proprietary/lib/libvss_common_idl.so:system/lib/libvss_common_idl.so \
    vendor/lge/v490/proprietary/lib/libvss_common_iface.so:system/lib/libvss_common_iface.so \
    vendor/lge/v490/proprietary/lib/libvss_nv_core.so:system/lib/libvss_nv_core.so \
    vendor/lge/v490/proprietary/lib/libvss_nv_idl.so:system/lib/libvss_nv_idl.so \
    vendor/lge/v490/proprietary/lib/libvss_nv_iface.so:system/lib/libvss_nv_iface.so \
    vendor/lge/v490/proprietary/vendor/lib/libconfigdb.so:system/vendor/lib/libconfigdb.so \
    vendor/lge/v490/proprietary/vendor/lib/libdiag.so:system/vendor/lib/libdiag.so \
    vendor/lge/v490/proprietary/vendor/lib/libdsi_netctrl.so:system/vendor/lib/libdsi_netctrl.so \
    vendor/lge/v490/proprietary/vendor/lib/libdsnetutils.so:system/vendor/lib/libdsnetutils.so \
    vendor/lge/v490/proprietary/vendor/lib/libdsucsd.so:system/vendor/lib/libdsucsd.so \
    vendor/lge/v490/proprietary/vendor/lib/libdsutils.so:system/vendor/lib/libdsutils.so \
    vendor/lge/v490/proprietary/vendor/lib/libidl.so:system/vendor/lib/libidl.so \
    vendor/lge/v490/proprietary/vendor/lib/libnetmgr.so:system/vendor/lib/libnetmgr.so \
    vendor/lge/v490/proprietary/vendor/lib/libqcci_legacy.so:system/vendor/lib/libqcci_legacy.so \
    vendor/lge/v490/proprietary/vendor/lib/libqdi.so:system/vendor/lib/libqdi.so \
    vendor/lge/v490/proprietary/vendor/lib/libqdp.so:system/vendor/lib/libqdp.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmi.so:system/vendor/lib/libqmi.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmi_cci.so:system/vendor/lib/libqmi_cci.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmi_client_qmux.so:system/vendor/lib/libqmi_client_qmux.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmi_common_so.so:system/vendor/lib/libqmi_common_so.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmi_csi.so:system/vendor/lib/libqmi_csi.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmi_csvt_srvc.so:system/vendor/lib/libqmi_csvt_srvc.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmi_encdec.so:system/vendor/lib/libqmi_encdec.so \
    vendor/lge/v490/proprietary/vendor/lib/libqmiservices.so:system/vendor/lib/libqmiservices.so \
    vendor/lge/v490/proprietary/vendor/lib/libril-qc-qmi-1.so:system/vendor/lib/libril-qc-qmi-1.so \
    vendor/lge/v490/proprietary/vendor/lib/libril-qcril-hook-oem.so:system/vendor/lib/libril-qcril-hook-oem.so \
    vendor/lge/v490/proprietary/vendor/lib/libxml.so:system/vendor/lib/libxml.so
