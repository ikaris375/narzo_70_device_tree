# Realme Narzo 70 5G (RMX3869) LineageOS 23 device configuration

Initial device configuration repository for Realme project 23707 / MT6877 board k6877v1_64. Vendor payload lives in the separate vendor/realme/RMX3869 repository.

Known stock facts: boot header v4, 4 KiB page size, no kernel DTB in boot.img; vendor_boot v4 carries the DTB and vendor ramdisk; the official Realme vendor source contains oplus6877_23707.dts.

This is an initial bring-up scaffold, not yet a buildable or tested ROM tree. Required next work: recover the missing oplus6877_23707/cust.dtsi source, identify the exact product codename and dynamic partition map, extract fstab/init/AVB facts, add recovery and SELinux/device integrations, connect a matching kernel source/config, and validate the product build against LineageOS 23.
