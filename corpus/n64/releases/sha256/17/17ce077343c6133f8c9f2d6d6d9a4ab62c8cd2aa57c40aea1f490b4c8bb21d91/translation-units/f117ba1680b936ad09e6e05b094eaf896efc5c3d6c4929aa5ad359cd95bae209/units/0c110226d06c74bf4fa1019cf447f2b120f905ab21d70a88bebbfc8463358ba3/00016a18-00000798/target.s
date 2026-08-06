# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a4cda75532d9b95ceabc7980ffd7cb0c345bf9fcc58f3ac792a93e5afef88bf
# target_byte_sha256: 4c7df5a3d8ece476580001514a27aac506fe95a11c8553b0704b75cf379b0dc2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 92696 size: 1944
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80185a18 <.data>:
    80185a18:	27bdffa0 	addiu	sp,sp,-96
    80185a1c:	afbf0024 	sw	ra,36(sp)
    80185a20:	afa40060 	sw	a0,96(sp)
    80185a24:	e7b50018 	swc1	$f21,24(sp)
    80185a28:	e7b4001c 	swc1	$f20,28(sp)
    80185a2c:	3c04801b 	lui	a0,0x801b
    80185a30:	0c063113 	jal	0x8018c44c
    80185a34:	248463ac 	addiu	a0,a0,25516
    80185a38:	3c04801b 	lui	a0,0x801b
    80185a3c:	0c063558 	jal	0x8018d560
    80185a40:	248463bc 	addiu	a0,a0,25532
    80185a44:	8fae0060 	lw	t6,96(sp)
    80185a48:	00000000 	nop
    80185a4c:	8dcf002c 	lw	t7,44(t6)
    80185a50:	00000000 	nop
    80185a54:	afaf0050 	sw	t7,80(sp)
    80185a58:	8fb80060 	lw	t8,96(sp)
    80185a5c:	00000000 	nop
    80185a60:	8f19001c 	lw	t9,28(t8)
    80185a64:	00000000 	nop
    80185a68:	afb9004c 	sw	t9,76(sp)
    80185a6c:	8fa80060 	lw	t0,96(sp)
    80185a70:	00000000 	nop
    80185a74:	8d090020 	lw	t1,32(t0)
    80185a78:	00000000 	nop
    80185a7c:	afa90048 	sw	t1,72(sp)
    80185a80:	8faa0048 	lw	t2,72(sp)
    80185a84:	00000000 	nop
    80185a88:	114001a9 	beqz	t2,0x80186130
    80185a8c:	00000000 	nop
    80185a90:	8fab004c 	lw	t3,76(sp)
    80185a94:	00000000 	nop
    80185a98:	116001a5 	beqz	t3,0x80186130
    80185a9c:	00000000 	nop
    80185aa0:	8fac0048 	lw	t4,72(sp)
    80185aa4:	00000000 	nop
    80185aa8:	8d8d0030 	lw	t5,48(t4)
    80185aac:	00000000 	nop
    80185ab0:	31ae0001 	andi	t6,t5,0x1
    80185ab4:	11c0019e 	beqz	t6,0x80186130
    80185ab8:	00000000 	nop
    80185abc:	8faf004c 	lw	t7,76(sp)
    80185ac0:	00000000 	nop
    80185ac4:	8df80030 	lw	t8,48(t7)
    80185ac8:	00000000 	nop
    80185acc:	33190001 	andi	t9,t8,0x1
    80185ad0:	13200197 	beqz	t9,0x80186130
    80185ad4:	00000000 	nop
    80185ad8:	8fa80048 	lw	t0,72(sp)
    80185adc:	00000000 	nop
    80185ae0:	8d09001c 	lw	t1,28(t0)
    80185ae4:	00000000 	nop
    80185ae8:	8d2a0008 	lw	t2,8(t1)
    80185aec:	00000000 	nop
    80185af0:	afaa0034 	sw	t2,52(sp)
    80185af4:	8fab004c 	lw	t3,76(sp)
    80185af8:	00000000 	nop
    80185afc:	8d6c001c 	lw	t4,28(t3)
    80185b00:	00000000 	nop
    80185b04:	8d8d0008 	lw	t5,8(t4)
    80185b08:	00000000 	nop
    80185b0c:	afad0030 	sw	t5,48(sp)
    80185b10:	8fae0030 	lw	t6,48(sp)
    80185b14:	24010001 	li	at,1
    80185b18:	8dcf0004 	lw	t7,4(t6)
    80185b1c:	00000000 	nop
    80185b20:	11e10004 	beq	t7,at,0x80185b34
    80185b24:	00000000 	nop
    80185b28:	3c04801b 	lui	a0,0x801b
    80185b2c:	0c0634a6 	jal	0x8018d298
    80185b30:	248463cc 	addiu	a0,a0,25548
    80185b34:	8fb80034 	lw	t8,52(sp)
    80185b38:	24010001 	li	at,1
    80185b3c:	8f190004 	lw	t9,4(t8)
    80185b40:	00000000 	nop
    80185b44:	13210004 	beq	t9,at,0x80185b58
    80185b48:	00000000 	nop
    80185b4c:	3c04801b 	lui	a0,0x801b
    80185b50:	0c0634a6 	jal	0x8018d298
    80185b54:	248463e4 	addiu	a0,a0,25572
    80185b58:	8fa80034 	lw	t0,52(sp)
    80185b5c:	00000000 	nop
    80185b60:	8d090000 	lw	t1,0(t0)
    80185b64:	00000000 	nop
    80185b68:	2d210bb8 	sltiu	at,t1,3000
    80185b6c:	14200004 	bnez	at,0x80185b80
    80185b70:	00000000 	nop
    80185b74:	3c04801b 	lui	a0,0x801b
    80185b78:	0c0634a6 	jal	0x8018d298
    80185b7c:	248463fc 	addiu	a0,a0,25596
    80185b80:	0c066f64 	jal	0x8019bd90
    80185b84:	24042ee0 	li	a0,12000
    80185b88:	afa20054 	sw	v0,84(sp)
    80185b8c:	3c0a801c 	lui	t2,0x801c
    80185b90:	8d4aa01c 	lw	t2,-24548(t2)
    80185b94:	00000000 	nop
    80185b98:	afaa002c 	sw	t2,44(sp)
    80185b9c:	8fab0034 	lw	t3,52(sp)
    80185ba0:	afa00038 	sw	zero,56(sp)
    80185ba4:	8d6c0000 	lw	t4,0(t3)
    80185ba8:	00000000 	nop
    80185bac:	1180002f 	beqz	t4,0x80185c6c
    80185bb0:	00000000 	nop
    80185bb4:	8faf0038 	lw	t7,56(sp)
    80185bb8:	8fad0034 	lw	t5,52(sp)
    80185bbc:	000fc080 	sll	t8,t7,0x2
    80185bc0:	8dae0008 	lw	t6,8(t5)
    80185bc4:	030fc023 	subu	t8,t8,t7
    80185bc8:	0018c040 	sll	t8,t8,0x1
    80185bcc:	01d8c821 	addu	t9,t6,t8
    80185bd0:	872a0004 	lh	t2,4(t9)
    80185bd4:	87280000 	lh	t0,0(t9)
    80185bd8:	448a4000 	mtc1	t2,$f8
    80185bdc:	87290002 	lh	t1,2(t9)
    80185be0:	46804220 	cvt.s.w	$f8,$f8
    80185be4:	44882000 	mtc1	t0,$f4
    80185be8:	44893000 	mtc1	t1,$f6
    80185bec:	44064000 	mfc1	a2,$f8
    80185bf0:	46802320 	cvt.s.w	$f12,$f4
    80185bf4:	0c065d93 	jal	0x8019764c
    80185bf8:	468033a0 	cvt.s.w	$f14,$f6
    80185bfc:	afa20058 	sw	v0,88(sp)
    80185c00:	44805000 	mtc1	zero,$f10
    80185c04:	8fab0058 	lw	t3,88(sp)
    80185c08:	00000000 	nop
    80185c0c:	e56a0034 	swc1	$f10,52(t3)
    80185c10:	8fac0058 	lw	t4,88(sp)
    80185c14:	00000000 	nop
    80185c18:	c5940034 	lwc1	$f20,52(t4)
    80185c1c:	00000000 	nop
    80185c20:	e5940030 	swc1	$f20,48(t4)
    80185c24:	8fad0058 	lw	t5,88(sp)
    80185c28:	00000000 	nop
    80185c2c:	e5b4002c 	swc1	$f20,44(t5)
    80185c30:	8fb80038 	lw	t8,56(sp)
    80185c34:	8fae0054 	lw	t6,84(sp)
    80185c38:	8faf0058 	lw	t7,88(sp)
    80185c3c:	00184080 	sll	t0,t8,0x2
    80185c40:	01c84821 	addu	t1,t6,t0
    80185c44:	ad2f0000 	sw	t7,0(t1)
    80185c48:	8fb90038 	lw	t9,56(sp)
    80185c4c:	8fab0034 	lw	t3,52(sp)
    80185c50:	272a0001 	addiu	t2,t9,1
    80185c54:	afaa0038 	sw	t2,56(sp)
    80185c58:	8d6c0000 	lw	t4,0(t3)
    80185c5c:	00000000 	nop
    80185c60:	014c082b 	sltu	at,t2,t4
    80185c64:	1420ffd3 	bnez	at,0x80185bb4
    80185c68:	00000000 	nop
    80185c6c:	8fa5002c 	lw	a1,44(sp)
    80185c70:	24040100 	li	a0,256
    80185c74:	0c05f5db 	jal	0x8017d76c
    80185c78:	00003025 	move	a2,zero
    80185c7c:	afa2003c 	sw	v0,60(sp)
    80185c80:	3c0d801c 	lui	t5,0x801c
    80185c84:	8dada01c 	lw	t5,-24548(t5)
    80185c88:	00000000 	nop
    80185c8c:	afad002c 	sw	t5,44(sp)
    80185c90:	8fb80030 	lw	t8,48(sp)
    80185c94:	afa00038 	sw	zero,56(sp)
    80185c98:	8f0e0000 	lw	t6,0(t8)
    80185c9c:	00000000 	nop
    80185ca0:	11c000c3 	beqz	t6,0x80185fb0
    80185ca4:	00000000 	nop
    80185ca8:	3c013ff0 	lui	at,0x3ff0
    80185cac:	44818800 	mtc1	at,$f17
    80185cb0:	44808000 	mtc1	zero,$f16
    80185cb4:	44816800 	mtc1	at,$f13
    80185cb8:	44817800 	mtc1	at,$f15
    80185cbc:	44806000 	mtc1	zero,$f12
    80185cc0:	44807000 	mtc1	zero,$f14
    80185cc4:	e7b10010 	swc1	$f17,16(sp)
    80185cc8:	0c065dd9 	jal	0x80197764
    80185ccc:	e7b00014 	swc1	$f16,20(sp)
    80185cd0:	afa2005c 	sw	v0,92(sp)
    80185cd4:	8fa80030 	lw	t0,48(sp)
    80185cd8:	8fa90038 	lw	t1,56(sp)
    80185cdc:	8d0f0008 	lw	t7,8(t0)
    80185ce0:	0009c8c0 	sll	t9,t1,0x3
    80185ce4:	01f95821 	addu	t3,t7,t9
    80185ce8:	956a0000 	lhu	t2,0(t3)
    80185cec:	8fac005c 	lw	t4,92(sp)
    80185cf0:	00000000 	nop
    80185cf4:	ad8a0044 	sw	t2,68(t4)
    80185cf8:	8fad0030 	lw	t5,48(sp)
    80185cfc:	8fae0038 	lw	t6,56(sp)
    80185d00:	8db80008 	lw	t8,8(t5)
    80185d04:	000e40c0 	sll	t0,t6,0x3
    80185d08:	03084821 	addu	t1,t8,t0
    80185d0c:	952f0002 	lhu	t7,2(t1)
    80185d10:	8fab0054 	lw	t3,84(sp)
    80185d14:	952c0004 	lhu	t4,4(t1)
    80185d18:	95380006 	lhu	t8,6(t1)
    80185d1c:	000fc880 	sll	t9,t7,0x2
    80185d20:	000c6880 	sll	t5,t4,0x2
    80185d24:	00184080 	sll	t0,t8,0x2
    80185d28:	01687821 	addu	t7,t3,t0
    80185d2c:	016d7021 	addu	t6,t3,t5
    80185d30:	01795021 	addu	t2,t3,t9
    80185d34:	8d450000 	lw	a1,0(t2)
    80185d38:	8dc60000 	lw	a2,0(t6)
    80185d3c:	8de70000 	lw	a3,0(t7)
    80185d40:	8fa4005c 	lw	a0,92(sp)
    80185d44:	0c065e41 	jal	0x80197904
    80185d48:	00000000 	nop
    80185d4c:	8fb90030 	lw	t9,48(sp)
    80185d50:	8fac0038 	lw	t4,56(sp)
    80185d54:	8f2a0008 	lw	t2,8(t9)
    80185d58:	000c68c0 	sll	t5,t4,0x3
    80185d5c:	014d7021 	addu	t6,t2,t5
    80185d60:	95c90002 	lhu	t1,2(t6)
    80185d64:	8fab0054 	lw	t3,84(sp)
    80185d68:	0009c080 	sll	t8,t1,0x2
    80185d6c:	01784021 	addu	t0,t3,t8
    80185d70:	8d0f0000 	lw	t7,0(t0)
    80185d74:	8fb9005c 	lw	t9,92(sp)
    80185d78:	c5f2002c 	lwc1	$f18,44(t7)
    80185d7c:	c7240024 	lwc1	$f4,36(t9)
    80185d80:	00000000 	nop
    80185d84:	46049180 	add.s	$f6,$f18,$f4
    80185d88:	e5e6002c 	swc1	$f6,44(t7)
    80185d8c:	8fac0030 	lw	t4,48(sp)
    80185d90:	8fad0038 	lw	t5,56(sp)
    80185d94:	8d8a0008 	lw	t2,8(t4)
    80185d98:	000d70c0 	sll	t6,t5,0x3
    80185d9c:	014e4821 	addu	t1,t2,t6
    80185da0:	952b0002 	lhu	t3,2(t1)
    80185da4:	8fa80054 	lw	t0,84(sp)
    80185da8:	000bc080 	sll	t8,t3,0x2
    80185dac:	0118c821 	addu	t9,t0,t8
    80185db0:	8f2f0000 	lw	t7,0(t9)
    80185db4:	8fac005c 	lw	t4,92(sp)
    80185db8:	c5e80030 	lwc1	$f8,48(t7)
    80185dbc:	c58a0028 	lwc1	$f10,40(t4)
    80185dc0:	00000000 	nop
    80185dc4:	460a4400 	add.s	$f16,$f8,$f10
    80185dc8:	e5f00030 	swc1	$f16,48(t7)
    80185dcc:	8fad0030 	lw	t5,48(sp)
    80185dd0:	8fae0038 	lw	t6,56(sp)
    80185dd4:	8daa0008 	lw	t2,8(t5)
    80185dd8:	000e48c0 	sll	t1,t6,0x3
    80185ddc:	01495821 	addu	t3,t2,t1
    80185de0:	95680002 	lhu	t0,2(t3)
    80185de4:	8fb90054 	lw	t9,84(sp)
    80185de8:	0008c080 	sll	t8,t0,0x2
    80185dec:	03386021 	addu	t4,t9,t8
    80185df0:	8d8f0000 	lw	t7,0(t4)
    80185df4:	8fad005c 	lw	t5,92(sp)
    80185df8:	c5f20034 	lwc1	$f18,52(t7)
    80185dfc:	c5a4002c 	lwc1	$f4,44(t5)
    80185e00:	00000000 	nop
    80185e04:	46049180 	add.s	$f6,$f18,$f4
    80185e08:	e5e60034 	swc1	$f6,52(t7)
    80185e0c:	8fae0030 	lw	t6,48(sp)
    80185e10:	8fa90038 	lw	t1,56(sp)
    80185e14:	8dca0008 	lw	t2,8(t6)
    80185e18:	000958c0 	sll	t3,t1,0x3
    80185e1c:	014b4021 	addu	t0,t2,t3
    80185e20:	95190004 	lhu	t9,4(t0)
    80185e24:	8fac0054 	lw	t4,84(sp)
    80185e28:	0019c080 	sll	t8,t9,0x2
    80185e2c:	01986821 	addu	t5,t4,t8
    80185e30:	8daf0000 	lw	t7,0(t5)
    80185e34:	8fae005c 	lw	t6,92(sp)
    80185e38:	c5e8002c 	lwc1	$f8,44(t7)
    80185e3c:	c5ca0024 	lwc1	$f10,36(t6)
    80185e40:	00000000 	nop
    80185e44:	460a4400 	add.s	$f16,$f8,$f10
    80185e48:	e5f0002c 	swc1	$f16,44(t7)
    80185e4c:	8fa90030 	lw	t1,48(sp)
    80185e50:	8fab0038 	lw	t3,56(sp)
    80185e54:	8d2a0008 	lw	t2,8(t1)
    80185e58:	000b40c0 	sll	t0,t3,0x3
    80185e5c:	0148c821 	addu	t9,t2,t0
    80185e60:	972c0004 	lhu	t4,4(t9)
    80185e64:	8fad0054 	lw	t5,84(sp)
    80185e68:	000cc080 	sll	t8,t4,0x2
    80185e6c:	01b87021 	addu	t6,t5,t8
    80185e70:	8dcf0000 	lw	t7,0(t6)
    80185e74:	8fa9005c 	lw	t1,92(sp)
    80185e78:	c5f20030 	lwc1	$f18,48(t7)
    80185e7c:	c5240028 	lwc1	$f4,40(t1)
    80185e80:	00000000 	nop
    80185e84:	46049180 	add.s	$f6,$f18,$f4
    80185e88:	e5e60030 	swc1	$f6,48(t7)
    80185e8c:	8fab0030 	lw	t3,48(sp)
    80185e90:	8fa80038 	lw	t0,56(sp)
    80185e94:	8d6a0008 	lw	t2,8(t3)
    80185e98:	0008c8c0 	sll	t9,t0,0x3
    80185e9c:	01596021 	addu	t4,t2,t9
    80185ea0:	958d0004 	lhu	t5,4(t4)
    80185ea4:	8fae0054 	lw	t6,84(sp)
    80185ea8:	000dc080 	sll	t8,t5,0x2
    80185eac:	01d84821 	addu	t1,t6,t8
    80185eb0:	8d2f0000 	lw	t7,0(t1)
    80185eb4:	8fab005c 	lw	t3,92(sp)
    80185eb8:	c5e80034 	lwc1	$f8,52(t7)
    80185ebc:	c56a002c 	lwc1	$f10,44(t3)
    80185ec0:	00000000 	nop
    80185ec4:	460a4400 	add.s	$f16,$f8,$f10
    80185ec8:	e5f00034 	swc1	$f16,52(t7)
    80185ecc:	8fa80030 	lw	t0,48(sp)
    80185ed0:	8fb90038 	lw	t9,56(sp)
    80185ed4:	8d0a0008 	lw	t2,8(t0)
    80185ed8:	001960c0 	sll	t4,t9,0x3
    80185edc:	014c6821 	addu	t5,t2,t4
    80185ee0:	95ae0006 	lhu	t6,6(t5)
    80185ee4:	8fa90054 	lw	t1,84(sp)
    80185ee8:	000ec080 	sll	t8,t6,0x2
    80185eec:	01385821 	addu	t3,t1,t8
    80185ef0:	8d6f0000 	lw	t7,0(t3)
    80185ef4:	8fa8005c 	lw	t0,92(sp)
    80185ef8:	c5f2002c 	lwc1	$f18,44(t7)
    80185efc:	c5040024 	lwc1	$f4,36(t0)
    80185f00:	00000000 	nop
    80185f04:	46049180 	add.s	$f6,$f18,$f4
    80185f08:	e5e6002c 	swc1	$f6,44(t7)
    80185f0c:	8fb90030 	lw	t9,48(sp)
    80185f10:	8fac0038 	lw	t4,56(sp)
    80185f14:	8f2a0008 	lw	t2,8(t9)
    80185f18:	000c68c0 	sll	t5,t4,0x3
    80185f1c:	014d7021 	addu	t6,t2,t5
    80185f20:	95c90006 	lhu	t1,6(t6)
    80185f24:	8fab0054 	lw	t3,84(sp)
    80185f28:	0009c080 	sll	t8,t1,0x2
    80185f2c:	01784021 	addu	t0,t3,t8
    80185f30:	8d0f0000 	lw	t7,0(t0)
    80185f34:	8fb9005c 	lw	t9,92(sp)
    80185f38:	c5e80030 	lwc1	$f8,48(t7)
    80185f3c:	c72a0028 	lwc1	$f10,40(t9)
    80185f40:	00000000 	nop
    80185f44:	460a4400 	add.s	$f16,$f8,$f10
    80185f48:	e5f00030 	swc1	$f16,48(t7)
    80185f4c:	8fac0030 	lw	t4,48(sp)
    80185f50:	8fad0038 	lw	t5,56(sp)
    80185f54:	8d8a0008 	lw	t2,8(t4)
    80185f58:	000d70c0 	sll	t6,t5,0x3
    80185f5c:	014e4821 	addu	t1,t2,t6
    80185f60:	952b0006 	lhu	t3,6(t1)
    80185f64:	8fa80054 	lw	t0,84(sp)
    80185f68:	000bc080 	sll	t8,t3,0x2
    80185f6c:	0118c821 	addu	t9,t0,t8
    80185f70:	8f2f0000 	lw	t7,0(t9)
    80185f74:	8fac005c 	lw	t4,92(sp)
    80185f78:	c5f20034 	lwc1	$f18,52(t7)
    80185f7c:	c584002c 	lwc1	$f4,44(t4)
    80185f80:	00000000 	nop
    80185f84:	46049180 	add.s	$f6,$f18,$f4
    80185f88:	e5e60034 	swc1	$f6,52(t7)
    80185f8c:	8fad0038 	lw	t5,56(sp)
    80185f90:	8fae0030 	lw	t6,48(sp)
    80185f94:	25aa0001 	addiu	t2,t5,1
    80185f98:	afaa0038 	sw	t2,56(sp)
    80185f9c:	8dc90000 	lw	t1,0(t6)
    80185fa0:	00000000 	nop
    80185fa4:	0149082b 	sltu	at,t2,t1
    80185fa8:	1420ff3f 	bnez	at,0x80185ca8
    80185fac:	00000000 	nop
    80185fb0:	8fab0060 	lw	t3,96(sp)
    80185fb4:	00000000 	nop
    80185fb8:	8d680044 	lw	t0,68(t3)
    80185fbc:	00000000 	nop
    80185fc0:	31180010 	andi	t8,t0,0x10
    80185fc4:	13000034 	beqz	t8,0x80186098
    80185fc8:	00000000 	nop
    80185fcc:	8fb90034 	lw	t9,52(sp)
    80185fd0:	afa00038 	sw	zero,56(sp)
    80185fd4:	8f2c0000 	lw	t4,0(t9)
    80185fd8:	00000000 	nop
    80185fdc:	1180002c 	beqz	t4,0x80186090
    80185fe0:	00000000 	nop
    80185fe4:	8fad0038 	lw	t5,56(sp)
    80185fe8:	8faf0054 	lw	t7,84(sp)
    80185fec:	000d7080 	sll	t6,t5,0x2
    80185ff0:	01ee5021 	addu	t2,t7,t6
    80185ff4:	8d490000 	lw	t1,0(t2)
    80185ff8:	00000000 	nop
    80185ffc:	c5280020 	lwc1	$f8,32(t1)
    80186000:	00000000 	nop
    80186004:	e528002c 	swc1	$f8,44(t1)
    80186008:	8fa80038 	lw	t0,56(sp)
    8018600c:	8fab0054 	lw	t3,84(sp)
    80186010:	0008c080 	sll	t8,t0,0x2
    80186014:	0178c821 	addu	t9,t3,t8
    80186018:	8f2c0000 	lw	t4,0(t9)
    8018601c:	00000000 	nop
    80186020:	c58a0024 	lwc1	$f10,36(t4)
    80186024:	00000000 	nop
    80186028:	e58a0030 	swc1	$f10,48(t4)
    8018602c:	8faf0038 	lw	t7,56(sp)
    80186030:	8fad0054 	lw	t5,84(sp)
    80186034:	000f7080 	sll	t6,t7,0x2
    80186038:	01ae5021 	addu	t2,t5,t6
    8018603c:	8d490000 	lw	t1,0(t2)
    80186040:	00000000 	nop
    80186044:	c5300028 	lwc1	$f16,40(t1)
    80186048:	00000000 	nop
    8018604c:	e5300034 	swc1	$f16,52(t1)
    80186050:	8fab0038 	lw	t3,56(sp)
    80186054:	8fa80054 	lw	t0,84(sp)
    80186058:	000bc080 	sll	t8,t3,0x2
    8018605c:	0118c821 	addu	t9,t0,t8
    80186060:	8f240000 	lw	a0,0(t9)
    80186064:	0c06534d 	jal	0x80194d34
    80186068:	2484002c 	addiu	a0,a0,44
    8018606c:	8fac0038 	lw	t4,56(sp)
    80186070:	8fad0034 	lw	t5,52(sp)
    80186074:	258f0001 	addiu	t7,t4,1
    80186078:	afaf0038 	sw	t7,56(sp)
    8018607c:	8dae0000 	lw	t6,0(t5)
    80186080:	00000000 	nop
    80186084:	01ee082b 	sltu	at,t7,t6
    80186088:	1420ffd6 	bnez	at,0x80185fe4
    8018608c:	00000000 	nop
    80186090:	10000017 	b	0x801860f0
    80186094:	00000000 	nop
    80186098:	8faa0034 	lw	t2,52(sp)
    8018609c:	afa00038 	sw	zero,56(sp)
    801860a0:	8d490000 	lw	t1,0(t2)
    801860a4:	00000000 	nop
    801860a8:	11200011 	beqz	t1,0x801860f0
    801860ac:	00000000 	nop
    801860b0:	8fa80038 	lw	t0,56(sp)
    801860b4:	8fab0054 	lw	t3,84(sp)
    801860b8:	0008c080 	sll	t8,t0,0x2
    801860bc:	0178c821 	addu	t9,t3,t8
    801860c0:	8f240000 	lw	a0,0(t9)
    801860c4:	0c06534d 	jal	0x80194d34
    801860c8:	2484002c 	addiu	a0,a0,44
    801860cc:	8fac0038 	lw	t4,56(sp)
    801860d0:	8faf0034 	lw	t7,52(sp)
    801860d4:	258d0001 	addiu	t5,t4,1
    801860d8:	afad0038 	sw	t5,56(sp)
    801860dc:	8dee0000 	lw	t6,0(t7)
    801860e0:	00000000 	nop
    801860e4:	01ae082b 	sltu	at,t5,t6
    801860e8:	1420fff1 	bnez	at,0x801860b0
    801860ec:	00000000 	nop
    801860f0:	8fa40054 	lw	a0,84(sp)
    801860f4:	0c066ed1 	jal	0x8019bb44
    801860f8:	00000000 	nop
    801860fc:	8fa5002c 	lw	a1,44(sp)
    80186100:	24040080 	li	a0,128
    80186104:	0c05f5db 	jal	0x8017d76c
    80186108:	00003025 	move	a2,zero
    8018610c:	afa20040 	sw	v0,64(sp)
    80186110:	8faa0040 	lw	t2,64(sp)
    80186114:	8fa90060 	lw	t1,96(sp)
    80186118:	00000000 	nop
    8018611c:	ad2a001c 	sw	t2,28(t1)
    80186120:	8fa8003c 	lw	t0,60(sp)
    80186124:	8fab0060 	lw	t3,96(sp)
    80186128:	00000000 	nop
    8018612c:	ad680020 	sw	t0,32(t3)
    80186130:	8fb80050 	lw	t8,80(sp)
    80186134:	00000000 	nop
    80186138:	13000011 	beqz	t8,0x80186180
    8018613c:	00000000 	nop
    80186140:	8fb90060 	lw	t9,96(sp)
    80186144:	00000000 	nop
    80186148:	8f2c001c 	lw	t4,28(t9)
    8018614c:	00000000 	nop
    80186150:	11800008 	beqz	t4,0x80186174
    80186154:	00000000 	nop
    80186158:	8faf0060 	lw	t7,96(sp)
    8018615c:	8fa50050 	lw	a1,80(sp)
    80186160:	8de4001c 	lw	a0,28(t7)
    80186164:	0c05ec69 	jal	0x8017b1a4
    80186168:	00000000 	nop
    8018616c:	10000004 	b	0x80186180
    80186170:	00000000 	nop
    80186174:	3c04801b 	lui	a0,0x801b
    80186178:	0c0634a6 	jal	0x8018d298
    8018617c:	2484641c 	addiu	a0,a0,25628
    80186180:	0c06357c 	jal	0x8018d5f0
    80186184:	00000000 	nop
    80186188:	3c04801b 	lui	a0,0x801b
    8018618c:	0c063166 	jal	0x8018c598
    80186190:	24846450 	addiu	a0,a0,25680
    80186194:	10000001 	b	0x8018619c
    80186198:	00000000 	nop
    8018619c:	8fbf0024 	lw	ra,36(sp)
    801861a0:	c7b50018 	lwc1	$f21,24(sp)
    801861a4:	c7b4001c 	lwc1	$f20,28(sp)
    801861a8:	03e00008 	jr	ra
    801861ac:	27bd0060 	addiu	sp,sp,96
