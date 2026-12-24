# Realme Narzo 70 5G (RMX3869) LineageOS 23 device configuration

This branch targets the exact Android 15 donor firmware used for bring-up: `RMX3869export_11_15.0.0.940EX01_2025110205230000.zip`, project 23707 / MT6877, product `k6877v1_64` / `RE5C86L1`, build fingerprint `realme/RMX3869IN/RE5C86L1:15/AP3A.240617.008/U.R4T2.20a2fcf_14a36:user/release-keys`, security patch 2025-10-01.

Stock layout facts from this package: boot header v4 with no ramdisk; vendor_boot v4 with normal and recovery ramdisks and a 228,611-byte DTB; separate 2.3 MiB dtbo; 4 KiB page size. Stock kernel is `6.6.82-android15-8-o-g125f9846e4d8-4k`; all 265 vendor_dlkm modules use that vermagic.

The proprietary payload is maintained separately in [`ikaris375/narzo_70_vendor_tree`](https://github.com/ikaris375/narzo_70_vendor_tree), branch `firmware-15.0.0.940`. The kernel source remains in [`ikaris375/realme_narzo_70_kernel-tree`](https://github.com/ikaris375/realme_narzo_70_kernel-tree), branch `firmware-15.0.0.940`. Do not mix this branch with the F.66 Android 16 vendor payload or a 6.6.89/6.6.118 kernel build.

This is still a bring-up scaffold, not a buildable or tested ROM. Remaining work: pin the exact 6.6.82 GKI source revision; reconcile and build Realme MT6877/project 23707 modules against it; extract/validate fstab, dynamic partition sizes, AVB chain and recovery requirements; restore the missing `oplus6877_23707/cust.dtsi`; add init, sepolicy and product integrations; then complete a LineageOS 23 build and controlled boot test.
