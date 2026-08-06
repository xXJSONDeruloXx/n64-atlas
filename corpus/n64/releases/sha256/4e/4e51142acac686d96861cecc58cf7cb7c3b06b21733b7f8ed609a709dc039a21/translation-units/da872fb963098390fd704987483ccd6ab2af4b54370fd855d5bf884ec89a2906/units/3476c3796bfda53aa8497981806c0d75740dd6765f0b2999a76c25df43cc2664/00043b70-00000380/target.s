# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b5a80237dfad5ed909bed8b911ada37792918345f23a324d2f4d0491e4169b3
# target_byte_sha256: 810ac76a35dd24ce0e389757a9d15817ca6eb2a8aafedf720fc886241d6f572f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 277360 size: 896
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70044bc0 <.data>:
    70044bc0:	27bdffb8 	addiu	sp,sp,-72
    70044bc4:	afbf0014 	sw	ra,20(sp)
    70044bc8:	afa40048 	sw	a0,72(sp)
    70044bcc:	afa5004c 	sw	a1,76(sp)
    70044bd0:	8fae004c 	lw	t6,76(sp)
    70044bd4:	afae0044 	sw	t6,68(sp)
    70044bd8:	240400b8 	li	a0,184
    70044bdc:	0c00dff0 	jal	0x70037fc0
    70044be0:	27a50044 	addiu	a1,sp,68
    70044be4:	1440000c 	bnez	v0,0x70044c18
    70044be8:	00000000 	nop
    70044bec:	8faf0044 	lw	t7,68(sp)
    70044bf0:	25f80008 	addiu	t8,t7,8
    70044bf4:	afb80044 	sw	t8,68(sp)
    70044bf8:	afaf003c 	sw	t7,60(sp)
    70044bfc:	8fa8003c 	lw	t0,60(sp)
    70044c00:	3c190200 	lui	t9,0x200
    70044c04:	373904e0 	ori	t9,t9,0x4e0
    70044c08:	ad190000 	sw	t9,0(t0)
    70044c0c:	8faa003c 	lw	t2,60(sp)
    70044c10:	240902e0 	li	t1,736
    70044c14:	ad490004 	sw	t1,4(t2)
    70044c18:	3c0b8006 	lui	t3,0x8006
    70044c1c:	8d6bf114 	lw	t3,-3820(t3)
    70044c20:	afa00040 	sw	zero,64(sp)
    70044c24:	8d6c003c 	lw	t4,60(t3)
    70044c28:	198000bd 	blez	t4,0x70044f20
    70044c2c:	00000000 	nop
    70044c30:	3c0d8006 	lui	t5,0x8006
    70044c34:	8dadf114 	lw	t5,-3820(t5)
    70044c38:	8fa40048 	lw	a0,72(sp)
    70044c3c:	8fa50044 	lw	a1,68(sp)
    70044c40:	8dae0030 	lw	t6,48(t5)
    70044c44:	8fa60040 	lw	a2,64(sp)
    70044c48:	8dd90004 	lw	t9,4(t6)
    70044c4c:	0320f809 	jalr	t9
    70044c50:	00000000 	nop
    70044c54:	afa20044 	sw	v0,68(sp)
    70044c58:	8faf0040 	lw	t7,64(sp)
    70044c5c:	3c18800a 	lui	t8,0x800a
    70044c60:	030fc021 	addu	t8,t8,t7
    70044c64:	9318c344 	lbu	t8,-15548(t8)
    70044c68:	13000023 	beqz	t8,0x70044cf8
    70044c6c:	00000000 	nop
    70044c70:	8fa80040 	lw	t0,64(sp)
    70044c74:	3c09800a 	lui	t1,0x800a
    70044c78:	01284821 	addu	t1,t1,t0
    70044c7c:	9129c346 	lbu	t1,-15546(t1)
    70044c80:	1120000f 	beqz	t1,0x70044cc0
    70044c84:	00000000 	nop
    70044c88:	8faa0044 	lw	t2,68(sp)
    70044c8c:	254b0008 	addiu	t3,t2,8
    70044c90:	afab0044 	sw	t3,68(sp)
    70044c94:	afaa0038 	sw	t2,56(sp)
    70044c98:	8fad0038 	lw	t5,56(sp)
    70044c9c:	3c0c0c00 	lui	t4,0xc00
    70044ca0:	358c8000 	ori	t4,t4,0x8000
    70044ca4:	adac0000 	sw	t4,0(t5)
    70044ca8:	8fb90038 	lw	t9,56(sp)
    70044cac:	3c0e07c0 	lui	t6,0x7c0
    70044cb0:	35ce04e0 	ori	t6,t6,0x4e0
    70044cb4:	af2e0004 	sw	t6,4(t9)
    70044cb8:	1000000d 	b	0x70044cf0
    70044cbc:	00000000 	nop
    70044cc0:	8faf0044 	lw	t7,68(sp)
    70044cc4:	25f80008 	addiu	t8,t7,8
    70044cc8:	afb80044 	sw	t8,68(sp)
    70044ccc:	afaf0034 	sw	t7,52(sp)
    70044cd0:	8fa90034 	lw	t1,52(sp)
    70044cd4:	3c080c00 	lui	t0,0xc00
    70044cd8:	35087fff 	ori	t0,t0,0x7fff
    70044cdc:	ad280000 	sw	t0,0(t1)
    70044ce0:	8fab0034 	lw	t3,52(sp)
    70044ce4:	3c0a07c0 	lui	t2,0x7c0
    70044ce8:	354a0650 	ori	t2,t2,0x650
    70044cec:	ad6a0004 	sw	t2,4(t3)
    70044cf0:	1000002d 	b	0x70044da8
    70044cf4:	00000000 	nop
    70044cf8:	8fac0040 	lw	t4,64(sp)
    70044cfc:	3c0d800a 	lui	t5,0x800a
    70044d00:	01ac6821 	addu	t5,t5,t4
    70044d04:	91adc346 	lbu	t5,-15546(t5)
    70044d08:	11a0000f 	beqz	t5,0x70044d48
    70044d0c:	00000000 	nop
    70044d10:	8fae0044 	lw	t6,68(sp)
    70044d14:	25d90008 	addiu	t9,t6,8
    70044d18:	afb90044 	sw	t9,68(sp)
    70044d1c:	afae0030 	sw	t6,48(sp)
    70044d20:	8fb80030 	lw	t8,48(sp)
    70044d24:	3c0f0c00 	lui	t7,0xc00
    70044d28:	35ef8000 	ori	t7,t7,0x8000
    70044d2c:	af0f0000 	sw	t7,0(t8)
    70044d30:	8fa90030 	lw	t1,48(sp)
    70044d34:	3c0807c0 	lui	t0,0x7c0
    70044d38:	35080650 	ori	t0,t0,0x650
    70044d3c:	ad280004 	sw	t0,4(t1)
    70044d40:	1000000d 	b	0x70044d78
    70044d44:	00000000 	nop
    70044d48:	8faa0044 	lw	t2,68(sp)
    70044d4c:	254b0008 	addiu	t3,t2,8
    70044d50:	afab0044 	sw	t3,68(sp)
    70044d54:	afaa002c 	sw	t2,44(sp)
    70044d58:	8fad002c 	lw	t5,44(sp)
    70044d5c:	3c0c0c00 	lui	t4,0xc00
    70044d60:	358c7fff 	ori	t4,t4,0x7fff
    70044d64:	adac0000 	sw	t4,0(t5)
    70044d68:	8fb9002c 	lw	t9,44(sp)
    70044d6c:	3c0e07c0 	lui	t6,0x7c0
    70044d70:	35ce0650 	ori	t6,t6,0x650
    70044d74:	af2e0004 	sw	t6,4(t9)
    70044d78:	8faf0044 	lw	t7,68(sp)
    70044d7c:	25f80008 	addiu	t8,t7,8
    70044d80:	afb80044 	sw	t8,68(sp)
    70044d84:	afaf0028 	sw	t7,40(sp)
    70044d88:	8fa90028 	lw	t1,40(sp)
    70044d8c:	3c080c00 	lui	t0,0xc00
    70044d90:	35087fff 	ori	t0,t0,0x7fff
    70044d94:	ad280000 	sw	t0,0(t1)
    70044d98:	8fab0028 	lw	t3,40(sp)
    70044d9c:	3c0a07c0 	lui	t2,0x7c0
    70044da0:	354a04e0 	ori	t2,t2,0x4e0
    70044da4:	ad6a0004 	sw	t2,4(t3)
    70044da8:	3c0c8006 	lui	t4,0x8006
    70044dac:	8d8cf114 	lw	t4,-3820(t4)
    70044db0:	8fae0040 	lw	t6,64(sp)
    70044db4:	8d8d0034 	lw	t5,52(t4)
    70044db8:	000ec8c0 	sll	t9,t6,0x3
    70044dbc:	032ec821 	addu	t9,t9,t6
    70044dc0:	0019c8c0 	sll	t9,t9,0x3
    70044dc4:	01b97821 	addu	t7,t5,t9
    70044dc8:	8df80044 	lw	t8,68(t7)
    70044dcc:	87080002 	lh	t0,2(t8)
    70044dd0:	1900004a 	blez	t0,0x70044efc
    70044dd4:	00000000 	nop
    70044dd8:	3c098006 	lui	t1,0x8006
    70044ddc:	8d29f114 	lw	t1,-3820(t1)
    70044de0:	8fab0040 	lw	t3,64(sp)
    70044de4:	8d2a0034 	lw	t2,52(t1)
    70044de8:	000b60c0 	sll	t4,t3,0x3
    70044dec:	018b6021 	addu	t4,t4,t3
    70044df0:	000c60c0 	sll	t4,t4,0x3
    70044df4:	014c7021 	addu	t6,t2,t4
    70044df8:	8dcd0044 	lw	t5,68(t6)
    70044dfc:	afad0024 	sw	t5,36(sp)
    70044e00:	8fb90024 	lw	t9,36(sp)
    70044e04:	8f2f0028 	lw	t7,40(t9)
    70044e08:	11e0000b 	beqz	t7,0x70044e38
    70044e0c:	00000000 	nop
    70044e10:	3c188006 	lui	t8,0x8006
    70044e14:	8f18f114 	lw	t8,-3820(t8)
    70044e18:	8fa40024 	lw	a0,36(sp)
    70044e1c:	8f080040 	lw	t0,64(t8)
    70044e20:	44882000 	mtc1	t0,$f4
    70044e24:	00000000 	nop
    70044e28:	46802120 	cvt.s.w	$f4,$f4
    70044e2c:	44052000 	mfc1	a1,$f4
    70044e30:	0c00ee99 	jal	0x7003ba64
    70044e34:	00000000 	nop
    70044e38:	8fa90044 	lw	t1,68(sp)
    70044e3c:	252b0008 	addiu	t3,t1,8
    70044e40:	afab0044 	sw	t3,68(sp)
    70044e44:	afa90020 	sw	t1,32(sp)
    70044e48:	8fac0020 	lw	t4,32(sp)
    70044e4c:	3c0a0b00 	lui	t2,0xb00
    70044e50:	354a0020 	ori	t2,t2,0x20
    70044e54:	ad8a0000 	sw	t2,0(t4)
    70044e58:	8fa40024 	lw	a0,36(sp)
    70044e5c:	0c012d20 	jal	0x7004b480
    70044e60:	24840008 	addiu	a0,a0,8
    70044e64:	8fae0020 	lw	t6,32(sp)
    70044e68:	adc20004 	sw	v0,4(t6)
    70044e6c:	8fad0044 	lw	t5,68(sp)
    70044e70:	25b90008 	addiu	t9,t5,8
    70044e74:	afb90044 	sw	t9,68(sp)
    70044e78:	afad001c 	sw	t5,28(sp)
    70044e7c:	8fb8001c 	lw	t8,28(sp)
    70044e80:	3c0f0e00 	lui	t7,0xe00
    70044e84:	35ef04e0 	ori	t7,t7,0x4e0
    70044e88:	af0f0000 	sw	t7,0(t8)
    70044e8c:	8fa80024 	lw	t0,36(sp)
    70044e90:	0c012d20 	jal	0x7004b480
    70044e94:	8d04002c 	lw	a0,44(t0)
    70044e98:	3c0100ff 	lui	at,0xff
    70044e9c:	8faa001c 	lw	t2,28(sp)
    70044ea0:	3421ffff 	ori	at,at,0xffff
    70044ea4:	00414824 	and	t1,v0,at
    70044ea8:	01215824 	and	t3,t1,at
    70044eac:	ad4b0004 	sw	t3,4(t2)
    70044eb0:	8fac0044 	lw	t4,68(sp)
    70044eb4:	258e0008 	addiu	t6,t4,8
    70044eb8:	afae0044 	sw	t6,68(sp)
    70044ebc:	afac0018 	sw	t4,24(sp)
    70044ec0:	8fb90018 	lw	t9,24(sp)
    70044ec4:	3c0d0e00 	lui	t5,0xe00
    70044ec8:	35ad0650 	ori	t5,t5,0x650
    70044ecc:	af2d0000 	sw	t5,0(t9)
    70044ed0:	8faf0024 	lw	t7,36(sp)
    70044ed4:	0c012d20 	jal	0x7004b480
    70044ed8:	8de40030 	lw	a0,48(t7)
    70044edc:	3c0100ff 	lui	at,0xff
    70044ee0:	8fa90018 	lw	t1,24(sp)
    70044ee4:	3421ffff 	ori	at,at,0xffff
    70044ee8:	0041c024 	and	t8,v0,at
    70044eec:	03014024 	and	t0,t8,at
    70044ef0:	ad280004 	sw	t0,4(t1)
    70044ef4:	8fab0024 	lw	t3,36(sp)
    70044ef8:	ad600028 	sw	zero,40(t3)
    70044efc:	8faa0040 	lw	t2,64(sp)
    70044f00:	3c0e8006 	lui	t6,0x8006
    70044f04:	8dcef114 	lw	t6,-3820(t6)
    70044f08:	254c0001 	addiu	t4,t2,1
    70044f0c:	afac0040 	sw	t4,64(sp)
    70044f10:	8dcd003c 	lw	t5,60(t6)
    70044f14:	018d082a 	slt	at,t4,t5
    70044f18:	1420ff45 	bnez	at,0x70044c30
    70044f1c:	00000000 	nop
    70044f20:	10000003 	b	0x70044f30
    70044f24:	8fa20044 	lw	v0,68(sp)
    70044f28:	10000001 	b	0x70044f30
    70044f2c:	00000000 	nop
    70044f30:	8fbf0014 	lw	ra,20(sp)
    70044f34:	27bd0048 	addiu	sp,sp,72
    70044f38:	03e00008 	jr	ra
    70044f3c:	00000000 	nop
