# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fafc2a6f61d46c93452732e6f7fc63be8339897f4d429febc2fa6f7dfd1a42e7
# target_byte_sha256: 32a036bd1962d62a2c8288b0e150a4f5df680525cb0ceb07ff29c179e4a41ced
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 47856 size: 1000
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017aaf0 <.data>:
    8017aaf0:	27bdffd8 	addiu	sp,sp,-40
    8017aaf4:	afbf0014 	sw	ra,20(sp)
    8017aaf8:	afa40028 	sw	a0,40(sp)
    8017aafc:	8fae0028 	lw	t6,40(sp)
    8017ab00:	00000000 	nop
    8017ab04:	c5c40050 	lwc1	$f4,80(t6)
    8017ab08:	c5c60030 	lwc1	$f6,48(t6)
    8017ab0c:	00000000 	nop
    8017ab10:	46062202 	mul.s	$f8,$f4,$f6
    8017ab14:	e5c8005c 	swc1	$f8,92(t6)
    8017ab18:	8faf0028 	lw	t7,40(sp)
    8017ab1c:	00000000 	nop
    8017ab20:	c5ea0054 	lwc1	$f10,84(t7)
    8017ab24:	c5f00030 	lwc1	$f16,48(t7)
    8017ab28:	00000000 	nop
    8017ab2c:	46105482 	mul.s	$f18,$f10,$f16
    8017ab30:	e5f20060 	swc1	$f18,96(t7)
    8017ab34:	8fb80028 	lw	t8,40(sp)
    8017ab38:	00000000 	nop
    8017ab3c:	c7040058 	lwc1	$f4,88(t8)
    8017ab40:	c7060030 	lwc1	$f6,48(t8)
    8017ab44:	00000000 	nop
    8017ab48:	46062202 	mul.s	$f8,$f4,$f6
    8017ab4c:	e7080064 	swc1	$f8,100(t8)
    8017ab50:	8fb90028 	lw	t9,40(sp)
    8017ab54:	3c01801c 	lui	at,0x801c
    8017ab58:	8f28001c 	lw	t0,28(t9)
    8017ab5c:	c4309ea0 	lwc1	$f16,-24928(at)
    8017ab60:	c72a0074 	lwc1	$f10,116(t9)
    8017ab64:	00084880 	sll	t1,t0,0x2
    8017ab68:	01284823 	subu	t1,t1,t0
    8017ab6c:	46105481 	sub.s	$f18,$f10,$f16
    8017ab70:	00094880 	sll	t1,t1,0x2
    8017ab74:	3c01801c 	lui	at,0x801c
    8017ab78:	00290821 	addu	at,at,t1
    8017ab7c:	e4329eb0 	swc1	$f18,-24912(at)
    8017ab80:	8faa0028 	lw	t2,40(sp)
    8017ab84:	3c01801c 	lui	at,0x801c
    8017ab88:	8d4b001c 	lw	t3,28(t2)
    8017ab8c:	c4269ea4 	lwc1	$f6,-24924(at)
    8017ab90:	c5440078 	lwc1	$f4,120(t2)
    8017ab94:	000b6080 	sll	t4,t3,0x2
    8017ab98:	018b6023 	subu	t4,t4,t3
    8017ab9c:	46062201 	sub.s	$f8,$f4,$f6
    8017aba0:	000c6080 	sll	t4,t4,0x2
    8017aba4:	3c01801c 	lui	at,0x801c
    8017aba8:	002c0821 	addu	at,at,t4
    8017abac:	e4289eb4 	swc1	$f8,-24908(at)
    8017abb0:	8fad0028 	lw	t5,40(sp)
    8017abb4:	3c01801c 	lui	at,0x801c
    8017abb8:	8dae001c 	lw	t6,28(t5)
    8017abbc:	c4309ea8 	lwc1	$f16,-24920(at)
    8017abc0:	c5aa007c 	lwc1	$f10,124(t5)
    8017abc4:	000e7880 	sll	t7,t6,0x2
    8017abc8:	01ee7823 	subu	t7,t7,t6
    8017abcc:	46105481 	sub.s	$f18,$f10,$f16
    8017abd0:	000f7880 	sll	t7,t7,0x2
    8017abd4:	3c01801c 	lui	at,0x801c
    8017abd8:	002f0821 	addu	at,at,t7
    8017abdc:	e4329eb8 	swc1	$f18,-24904(at)
    8017abe0:	8fb80028 	lw	t8,40(sp)
    8017abe4:	3c09801c 	lui	t1,0x801c
    8017abe8:	8f19001c 	lw	t9,28(t8)
    8017abec:	25299eb0 	addiu	t1,t1,-24912
    8017abf0:	00194080 	sll	t0,t9,0x2
    8017abf4:	01194023 	subu	t0,t0,t9
    8017abf8:	00084080 	sll	t0,t0,0x2
    8017abfc:	0c06534d 	jal	0x80194d34
    8017ac00:	01092021 	addu	a0,t0,t1
    8017ac04:	8faa0028 	lw	t2,40(sp)
    8017ac08:	00000000 	nop
    8017ac0c:	8d4b002c 	lw	t3,44(t2)
    8017ac10:	00000000 	nop
    8017ac14:	316c0020 	andi	t4,t3,0x20
    8017ac18:	11800025 	beqz	t4,0x8017acb0
    8017ac1c:	00000000 	nop
    8017ac20:	8fad0028 	lw	t5,40(sp)
    8017ac24:	3c01801c 	lui	at,0x801c
    8017ac28:	8dae001c 	lw	t6,28(t5)
    8017ac2c:	00000000 	nop
    8017ac30:	000e7880 	sll	t7,t6,0x2
    8017ac34:	01ee7823 	subu	t7,t7,t6
    8017ac38:	000f7880 	sll	t7,t7,0x2
    8017ac3c:	002f0821 	addu	at,at,t7
    8017ac40:	c4249eb0 	lwc1	$f4,-24912(at)
    8017ac44:	3c01801c 	lui	at,0x801c
    8017ac48:	e4249e90 	swc1	$f4,-24944(at)
    8017ac4c:	8fb80028 	lw	t8,40(sp)
    8017ac50:	3c01801c 	lui	at,0x801c
    8017ac54:	8f19001c 	lw	t9,28(t8)
    8017ac58:	00000000 	nop
    8017ac5c:	00194080 	sll	t0,t9,0x2
    8017ac60:	01194023 	subu	t0,t0,t9
    8017ac64:	00084080 	sll	t0,t0,0x2
    8017ac68:	00280821 	addu	at,at,t0
    8017ac6c:	c4269eb4 	lwc1	$f6,-24908(at)
    8017ac70:	3c01801c 	lui	at,0x801c
    8017ac74:	e4269e94 	swc1	$f6,-24940(at)
    8017ac78:	8fa90028 	lw	t1,40(sp)
    8017ac7c:	3c01801c 	lui	at,0x801c
    8017ac80:	8d2a001c 	lw	t2,28(t1)
    8017ac84:	00000000 	nop
    8017ac88:	000a5880 	sll	t3,t2,0x2
    8017ac8c:	016a5823 	subu	t3,t3,t2
    8017ac90:	000b5880 	sll	t3,t3,0x2
    8017ac94:	002b0821 	addu	at,at,t3
    8017ac98:	c4289eb8 	lwc1	$f8,-24904(at)
    8017ac9c:	3c01801c 	lui	at,0x801c
    8017aca0:	e4289e98 	swc1	$f8,-24936(at)
    8017aca4:	8fac0028 	lw	t4,40(sp)
    8017aca8:	3c01801c 	lui	at,0x801c
    8017acac:	ac2c9e88 	sw	t4,-24952(at)
    8017acb0:	8fad0028 	lw	t5,40(sp)
    8017acb4:	00000000 	nop
    8017acb8:	c5aa0030 	lwc1	$f10,48(t5)
    8017acbc:	00000000 	nop
    8017acc0:	e7aa0024 	swc1	$f10,36(sp)
    8017acc4:	8fae0028 	lw	t6,40(sp)
    8017acc8:	00000000 	nop
    8017accc:	8dcf002c 	lw	t7,44(t6)
    8017acd0:	00000000 	nop
    8017acd4:	31f80002 	andi	t8,t7,0x2
    8017acd8:	13000054 	beqz	t8,0x8017ae2c
    8017acdc:	00000000 	nop
    8017ace0:	8fb90028 	lw	t9,40(sp)
    8017ace4:	3c0a801c 	lui	t2,0x801c
    8017ace8:	8f28001c 	lw	t0,28(t9)
    8017acec:	254a9eb0 	addiu	t2,t2,-24912
    8017acf0:	00084880 	sll	t1,t0,0x2
    8017acf4:	01284823 	subu	t1,t1,t0
    8017acf8:	00094880 	sll	t1,t1,0x2
    8017acfc:	012a2021 	addu	a0,t1,t2
    8017ad00:	0c0653be 	jal	0x80194ef8
    8017ad04:	27250080 	addiu	a1,t9,128
    8017ad08:	46000407 	neg.s	$f16,$f0
    8017ad0c:	e7b00020 	swc1	$f16,32(sp)
    8017ad10:	8fab0028 	lw	t3,40(sp)
    8017ad14:	3c01801b 	lui	at,0x801b
    8017ad18:	c5720038 	lwc1	$f18,56(t3)
    8017ad1c:	c4275908 	lwc1	$f7,22792(at)
    8017ad20:	c426590c 	lwc1	$f6,22796(at)
    8017ad24:	46009121 	cvt.d.s	$f4,$f18
    8017ad28:	00000000 	nop
    8017ad2c:	46262203 	div.d	$f8,$f4,$f6
    8017ad30:	3c013ff0 	lui	at,0x3ff0
    8017ad34:	44815800 	mtc1	at,$f11
    8017ad38:	44805000 	mtc1	zero,$f10
    8017ad3c:	00000000 	nop
    8017ad40:	46285401 	sub.d	$f16,$f10,$f8
    8017ad44:	462084a0 	cvt.s.d	$f18,$f16
    8017ad48:	e7b2001c 	swc1	$f18,28(sp)
    8017ad4c:	c7a40020 	lwc1	$f4,32(sp)
    8017ad50:	c7a6001c 	lwc1	$f6,28(sp)
    8017ad54:	00000000 	nop
    8017ad58:	4604303c 	c.lt.s	$f6,$f4
    8017ad5c:	00000000 	nop
    8017ad60:	4500002a 	bc1f	0x8017ae0c
    8017ad64:	00000000 	nop
    8017ad68:	c7aa0020 	lwc1	$f10,32(sp)
    8017ad6c:	c7a8001c 	lwc1	$f8,28(sp)
    8017ad70:	3c013ff0 	lui	at,0x3ff0
    8017ad74:	46085401 	sub.s	$f16,$f10,$f8
    8017ad78:	44812800 	mtc1	at,$f5
    8017ad7c:	44802000 	mtc1	zero,$f4
    8017ad80:	460084a1 	cvt.d.s	$f18,$f16
    8017ad84:	460041a1 	cvt.d.s	$f6,$f8
    8017ad88:	44808000 	mtc1	zero,$f16
    8017ad8c:	44818800 	mtc1	at,$f17
    8017ad90:	46262281 	sub.d	$f10,$f4,$f6
    8017ad94:	00000000 	nop
    8017ad98:	462a8203 	div.d	$f8,$f16,$f10
    8017ad9c:	46289102 	mul.d	$f4,$f18,$f8
    8017ada0:	462021a0 	cvt.s.d	$f6,$f4
    8017ada4:	e7a60020 	swc1	$f6,32(sp)
    8017ada8:	c7b00020 	lwc1	$f16,32(sp)
    8017adac:	3c013ff0 	lui	at,0x3ff0
    8017adb0:	44819800 	mtc1	at,$f19
    8017adb4:	44809000 	mtc1	zero,$f18
    8017adb8:	460082a1 	cvt.d.s	$f10,$f16
    8017adbc:	462a903c 	c.lt.d	$f18,$f10
    8017adc0:	00000000 	nop
    8017adc4:	45000005 	bc1f	0x8017addc
    8017adc8:	00000000 	nop
    8017adcc:	3c013f80 	lui	at,0x3f80
    8017add0:	44814000 	mtc1	at,$f8
    8017add4:	1000000b 	b	0x8017ae04
    8017add8:	e7a80020 	swc1	$f8,32(sp)
    8017addc:	c7a40020 	lwc1	$f4,32(sp)
    8017ade0:	44803000 	mtc1	zero,$f6
    8017ade4:	00000000 	nop
    8017ade8:	4606203c 	c.lt.s	$f4,$f6
    8017adec:	00000000 	nop
    8017adf0:	45000004 	bc1f	0x8017ae04
    8017adf4:	00000000 	nop
    8017adf8:	44808000 	mtc1	zero,$f16
    8017adfc:	00000000 	nop
    8017ae00:	e7b00020 	swc1	$f16,32(sp)
    8017ae04:	10000004 	b	0x8017ae18
    8017ae08:	00000000 	nop
    8017ae0c:	44805000 	mtc1	zero,$f10
    8017ae10:	00000000 	nop
    8017ae14:	e7aa0020 	swc1	$f10,32(sp)
    8017ae18:	c7b20024 	lwc1	$f18,36(sp)
    8017ae1c:	c7a80020 	lwc1	$f8,32(sp)
    8017ae20:	00000000 	nop
    8017ae24:	46089102 	mul.s	$f4,$f18,$f8
    8017ae28:	e7a40024 	swc1	$f4,36(sp)
    8017ae2c:	8fac0028 	lw	t4,40(sp)
    8017ae30:	00000000 	nop
    8017ae34:	8d84001c 	lw	a0,28(t4)
    8017ae38:	0c068119 	jal	0x801a0464
    8017ae3c:	00000000 	nop
    8017ae40:	8fad0028 	lw	t5,40(sp)
    8017ae44:	c7b00024 	lwc1	$f16,36(sp)
    8017ae48:	c5a60050 	lwc1	$f6,80(t5)
    8017ae4c:	c5b20054 	lwc1	$f18,84(t5)
    8017ae50:	46103282 	mul.s	$f10,$f6,$f16
    8017ae54:	c5a40058 	lwc1	$f4,88(t5)
    8017ae58:	2404000d 	li	a0,13
    8017ae5c:	46109202 	mul.s	$f8,$f18,$f16
    8017ae60:	44055000 	mfc1	a1,$f10
    8017ae64:	46102182 	mul.s	$f6,$f4,$f16
    8017ae68:	44064000 	mfc1	a2,$f8
    8017ae6c:	44073000 	mfc1	a3,$f6
    8017ae70:	0c068de2 	jal	0x801a3788
    8017ae74:	00000000 	nop
    8017ae78:	8fae0028 	lw	t6,40(sp)
    8017ae7c:	3c08801c 	lui	t0,0x801c
    8017ae80:	8dcf001c 	lw	t7,28(t6)
    8017ae84:	25089eb0 	addiu	t0,t0,-24912
    8017ae88:	000fc080 	sll	t8,t7,0x2
    8017ae8c:	030fc023 	subu	t8,t8,t7
    8017ae90:	0018c080 	sll	t8,t8,0x2
    8017ae94:	03084821 	addu	t1,t8,t0
    8017ae98:	8d250000 	lw	a1,0(t1)
    8017ae9c:	8d260004 	lw	a2,4(t1)
    8017aea0:	8d270008 	lw	a3,8(t1)
    8017aea4:	0c068de2 	jal	0x801a3788
    8017aea8:	2404000f 	li	a0,15
    8017aeac:	2404000b 	li	a0,11
    8017aeb0:	3c054000 	lui	a1,0x4000
    8017aeb4:	24060000 	li	a2,0
    8017aeb8:	0c068de2 	jal	0x801a3788
    8017aebc:	24070000 	li	a3,0
    8017aec0:	10000001 	b	0x8017aec8
    8017aec4:	00000000 	nop
    8017aec8:	8fbf0014 	lw	ra,20(sp)
    8017aecc:	27bd0028 	addiu	sp,sp,40
    8017aed0:	03e00008 	jr	ra
    8017aed4:	00000000 	nop
