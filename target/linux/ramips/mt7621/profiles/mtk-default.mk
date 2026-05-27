#
# Copyright (C) 2011 OpenWrt.org
#
# This is free software, licensed under the GNU General Public License v2.
# See /LICENSE for more information.
#

define Profile/MT7621_MT7602e_MT7612e
	NAME:=MT7621+MT7602e+MT7612e
	PACKAGES:=\
		-swconfig \
		ated hwnat reg switch ethstt uci2dat wireless-tools wpad-mini wpa-supplicant \
		kmod-usb-core kmod-xhci kmod-usb-storage \
		kmod-ledtrig-usbdev block-mount \
		kmod-mt76x2e-epa \
		kmod-hw_nat \
		kmod-fs-vfat kmod-fs-ntfs kmod-nls-base kmod-nls-utf8 kmod-nls-cp936 kmod-nls-c    p950
endef

define Profile/MT7621_MT7602e_MT7612e/Description
	MT7621 SOC board, with MT7602e (N300) and MT7612e (AC120)
endef
$(eval $(call Profile,MT7621_MT7602e_MT7612e))

