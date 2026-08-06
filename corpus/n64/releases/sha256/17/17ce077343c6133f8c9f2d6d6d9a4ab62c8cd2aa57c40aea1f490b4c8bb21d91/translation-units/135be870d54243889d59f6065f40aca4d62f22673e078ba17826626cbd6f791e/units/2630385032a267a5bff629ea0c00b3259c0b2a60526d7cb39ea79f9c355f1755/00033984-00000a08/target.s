# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0071f1872c969aaa92c6aa9f157e63c3880b398c80ae28b7907dda5aa5be4f2
# target_byte_sha256: 539a3ae3a2fed3737a45c98a51476af85ff752c53a71e1768878ba4264963868
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 211332 size: 2568
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a2984 <.data>:
    801a2984:	27bdffc0 	addiu	sp,sp,-64
    801a2988:	afbf001c 	sw	ra,28(sp)
    801a298c:	afb10018 	sw	s1,24(sp)
    801a2990:	afb00014 	sw	s0,20(sp)
    801a2994:	3c0e801c 	lui	t6,0x801c
    801a2998:	25ce9ab0 	addiu	t6,t6,-25936
    801a299c:	afae0038 	sw	t6,56(sp)
    801a29a0:	8faf0038 	lw	t7,56(sp)
    801a29a4:	00000000 	nop
    801a29a8:	afaf002c 	sw	t7,44(sp)
    801a29ac:	8fb80038 	lw	t8,56(sp)
    801a29b0:	00000000 	nop
    801a29b4:	8f1900f0 	lw	t9,240(t8)
    801a29b8:	00000000 	nop
    801a29bc:	afb90028 	sw	t9,40(sp)
    801a29c0:	afa0003c 	sw	zero,60(sp)
    801a29c4:	8fa8002c 	lw	t0,44(sp)
    801a29c8:	8faa0028 	lw	t2,40(sp)
    801a29cc:	91090000 	lbu	t1,0(t0)
    801a29d0:	00000000 	nop
    801a29d4:	a1490000 	sb	t1,0(t2)
    801a29d8:	8fad002c 	lw	t5,44(sp)
    801a29dc:	8fab0028 	lw	t3,40(sp)
    801a29e0:	25ae0001 	addiu	t6,t5,1
    801a29e4:	256c0001 	addiu	t4,t3,1
    801a29e8:	afac0028 	sw	t4,40(sp)
    801a29ec:	afae002c 	sw	t6,44(sp)
    801a29f0:	8faf003c 	lw	t7,60(sp)
    801a29f4:	00000000 	nop
    801a29f8:	25f80001 	addiu	t8,t7,1
    801a29fc:	2f0100f4 	sltiu	at,t8,244
    801a2a00:	1420fff0 	bnez	at,0x801a29c4
    801a2a04:	afb8003c 	sw	t8,60(sp)
    801a2a08:	8fb90038 	lw	t9,56(sp)
    801a2a0c:	00000000 	nop
    801a2a10:	af200014 	sw	zero,20(t9)
    801a2a14:	8fa80038 	lw	t0,56(sp)
    801a2a18:	00000000 	nop
    801a2a1c:	8d110014 	lw	s1,20(t0)
    801a2a20:	00000000 	nop
    801a2a24:	ad110010 	sw	s1,16(t0)
    801a2a28:	8fa90038 	lw	t1,56(sp)
    801a2a2c:	02208025 	move	s0,s1
    801a2a30:	ad30004c 	sw	s0,76(t1)
    801a2a34:	8faa0038 	lw	t2,56(sp)
    801a2a38:	00000000 	nop
    801a2a3c:	ad500050 	sw	s0,80(t2)
    801a2a40:	3c0b801c 	lui	t3,0x801c
    801a2a44:	256bb000 	addiu	t3,t3,-20480
    801a2a48:	afab0034 	sw	t3,52(sp)
    801a2a4c:	3c0c801c 	lui	t4,0x801c
    801a2a50:	258cb018 	addiu	t4,t4,-20456
    801a2a54:	afac0030 	sw	t4,48(sp)
    801a2a58:	8fad0034 	lw	t5,52(sp)
    801a2a5c:	8faf0038 	lw	t7,56(sp)
    801a2a60:	81ae0002 	lb	t6,2(t5)
    801a2a64:	00000000 	nop
    801a2a68:	448e2000 	mtc1	t6,$f4
    801a2a6c:	00000000 	nop
    801a2a70:	468021a0 	cvt.s.w	$f6,$f4
    801a2a74:	e5e6007c 	swc1	$f6,124(t7)
    801a2a78:	8fb80034 	lw	t8,52(sp)
    801a2a7c:	8fa80038 	lw	t0,56(sp)
    801a2a80:	83190003 	lb	t9,3(t8)
    801a2a84:	00000000 	nop
    801a2a88:	44994000 	mtc1	t9,$f8
    801a2a8c:	00000000 	nop
    801a2a90:	468042a0 	cvt.s.w	$f10,$f8
    801a2a94:	e50a0080 	swc1	$f10,128(t0)
    801a2a98:	8fa90038 	lw	t1,56(sp)
    801a2a9c:	00000000 	nop
    801a2aa0:	8d2a00c8 	lw	t2,200(t1)
    801a2aa4:	00000000 	nop
    801a2aa8:	ad2a00c0 	sw	t2,192(t1)
    801a2aac:	8fab0038 	lw	t3,56(sp)
    801a2ab0:	00000000 	nop
    801a2ab4:	8d6c00cc 	lw	t4,204(t3)
    801a2ab8:	00000000 	nop
    801a2abc:	ad6c00c4 	sw	t4,196(t3)
    801a2ac0:	8fad0034 	lw	t5,52(sp)
    801a2ac4:	8faf0038 	lw	t7,56(sp)
    801a2ac8:	81ae0002 	lb	t6,2(t5)
    801a2acc:	00000000 	nop
    801a2ad0:	adee00c8 	sw	t6,200(t7)
    801a2ad4:	8fb80034 	lw	t8,52(sp)
    801a2ad8:	8fa80038 	lw	t0,56(sp)
    801a2adc:	83190003 	lb	t9,3(t8)
    801a2ae0:	00000000 	nop
    801a2ae4:	ad1900cc 	sw	t9,204(t0)
    801a2ae8:	8faa0038 	lw	t2,56(sp)
    801a2aec:	00000000 	nop
    801a2af0:	8d4900c0 	lw	t1,192(t2)
    801a2af4:	8d4c00c8 	lw	t4,200(t2)
    801a2af8:	00000000 	nop
    801a2afc:	012c5823 	subu	t3,t1,t4
    801a2b00:	ad4b00c0 	sw	t3,192(t2)
    801a2b04:	8fad0038 	lw	t5,56(sp)
    801a2b08:	00000000 	nop
    801a2b0c:	8dae00c4 	lw	t6,196(t5)
    801a2b10:	8daf00cc 	lw	t7,204(t5)
    801a2b14:	00000000 	nop
    801a2b18:	01cfc023 	subu	t8,t6,t7
    801a2b1c:	adb800c4 	sw	t8,196(t5)
    801a2b20:	8fb90034 	lw	t9,52(sp)
    801a2b24:	8fab0038 	lw	t3,56(sp)
    801a2b28:	97280000 	lhu	t0,0(t9)
    801a2b2c:	00000000 	nop
    801a2b30:	31090020 	andi	t1,t0,0x20
    801a2b34:	0009602b 	sltu	t4,zero,t1
    801a2b38:	ad6c0044 	sw	t4,68(t3)
    801a2b3c:	8faa0034 	lw	t2,52(sp)
    801a2b40:	8fad0038 	lw	t5,56(sp)
    801a2b44:	954e0000 	lhu	t6,0(t2)
    801a2b48:	00000000 	nop
    801a2b4c:	31cf0010 	andi	t7,t6,0x10
    801a2b50:	000fc02b 	sltu	t8,zero,t7
    801a2b54:	adb80048 	sw	t8,72(t5)
    801a2b58:	8fb90034 	lw	t9,52(sp)
    801a2b5c:	8fab0038 	lw	t3,56(sp)
    801a2b60:	97280000 	lhu	t0,0(t9)
    801a2b64:	00000000 	nop
    801a2b68:	31098000 	andi	t1,t0,0x8000
    801a2b6c:	0009602b 	sltu	t4,zero,t1
    801a2b70:	ad6c0034 	sw	t4,52(t3)
    801a2b74:	8faa0034 	lw	t2,52(sp)
    801a2b78:	8fad0038 	lw	t5,56(sp)
    801a2b7c:	954e0000 	lhu	t6,0(t2)
    801a2b80:	00000000 	nop
    801a2b84:	31cf4000 	andi	t7,t6,0x4000
    801a2b88:	000fc02b 	sltu	t8,zero,t7
    801a2b8c:	adb80038 	sw	t8,56(t5)
    801a2b90:	8fb90034 	lw	t9,52(sp)
    801a2b94:	8fab0038 	lw	t3,56(sp)
    801a2b98:	97280000 	lhu	t0,0(t9)
    801a2b9c:	00000000 	nop
    801a2ba0:	31090002 	andi	t1,t0,0x2
    801a2ba4:	0009602b 	sltu	t4,zero,t1
    801a2ba8:	ad6c0018 	sw	t4,24(t3)
    801a2bac:	8faa0034 	lw	t2,52(sp)
    801a2bb0:	8fad0038 	lw	t5,56(sp)
    801a2bb4:	954e0000 	lhu	t6,0(t2)
    801a2bb8:	00000000 	nop
    801a2bbc:	31cf0001 	andi	t7,t6,0x1
    801a2bc0:	000fc02b 	sltu	t8,zero,t7
    801a2bc4:	adb8001c 	sw	t8,28(t5)
    801a2bc8:	8fb90034 	lw	t9,52(sp)
    801a2bcc:	8fab0038 	lw	t3,56(sp)
    801a2bd0:	97280000 	lhu	t0,0(t9)
    801a2bd4:	00000000 	nop
    801a2bd8:	31090008 	andi	t1,t0,0x8
    801a2bdc:	0009602b 	sltu	t4,zero,t1
    801a2be0:	ad6c0020 	sw	t4,32(t3)
    801a2be4:	8faa0034 	lw	t2,52(sp)
    801a2be8:	8fad0038 	lw	t5,56(sp)
    801a2bec:	954e0000 	lhu	t6,0(t2)
    801a2bf0:	00000000 	nop
    801a2bf4:	31cf0004 	andi	t7,t6,0x4
    801a2bf8:	000fc02b 	sltu	t8,zero,t7
    801a2bfc:	adb80024 	sw	t8,36(t5)
    801a2c00:	8fb90034 	lw	t9,52(sp)
    801a2c04:	8fac0038 	lw	t4,56(sp)
    801a2c08:	97280000 	lhu	t0,0(t9)
    801a2c0c:	00000000 	nop
    801a2c10:	31090200 	andi	t1,t0,0x200
    801a2c14:	ad890008 	sw	t1,8(t4)
    801a2c18:	8fab0034 	lw	t3,52(sp)
    801a2c1c:	8faf0038 	lw	t7,56(sp)
    801a2c20:	956a0000 	lhu	t2,0(t3)
    801a2c24:	00000000 	nop
    801a2c28:	314e0100 	andi	t6,t2,0x100
    801a2c2c:	adee000c 	sw	t6,12(t7)
    801a2c30:	8fb80034 	lw	t8,52(sp)
    801a2c34:	8fa80038 	lw	t0,56(sp)
    801a2c38:	970d0000 	lhu	t5,0(t8)
    801a2c3c:	00000000 	nop
    801a2c40:	31b90800 	andi	t9,t5,0x800
    801a2c44:	ad190010 	sw	t9,16(t0)
    801a2c48:	8fa90034 	lw	t1,52(sp)
    801a2c4c:	8faa0038 	lw	t2,56(sp)
    801a2c50:	952c0000 	lhu	t4,0(t1)
    801a2c54:	00000000 	nop
    801a2c58:	318b0400 	andi	t3,t4,0x400
    801a2c5c:	ad4b0014 	sw	t3,20(t2)
    801a2c60:	8fae0038 	lw	t6,56(sp)
    801a2c64:	00000000 	nop
    801a2c68:	8dcf0034 	lw	t7,52(t6)
    801a2c6c:	00000000 	nop
    801a2c70:	11e0000e 	beqz	t7,0x801a2cac
    801a2c74:	00000000 	nop
    801a2c78:	8dd800d8 	lw	t8,216(t6)
    801a2c7c:	00000000 	nop
    801a2c80:	00186fc2 	srl	t5,t8,0x1f
    801a2c84:	15a00009 	bnez	t5,0x801a2cac
    801a2c88:	00000000 	nop
    801a2c8c:	8fb90038 	lw	t9,56(sp)
    801a2c90:	00000000 	nop
    801a2c94:	932800d8 	lbu	t0,216(t9)
    801a2c98:	00000000 	nop
    801a2c9c:	3109ffef 	andi	t1,t0,0xffef
    801a2ca0:	352c0010 	ori	t4,t1,0x10
    801a2ca4:	10000007 	b	0x801a2cc4
    801a2ca8:	a32c00d8 	sb	t4,216(t9)
    801a2cac:	8fab0038 	lw	t3,56(sp)
    801a2cb0:	00000000 	nop
    801a2cb4:	916a00d8 	lbu	t2,216(t3)
    801a2cb8:	00000000 	nop
    801a2cbc:	314fffef 	andi	t7,t2,0xffef
    801a2cc0:	a16f00d8 	sb	t7,216(t3)
    801a2cc4:	8fae0038 	lw	t6,56(sp)
    801a2cc8:	00000000 	nop
    801a2ccc:	8dd80034 	lw	t8,52(t6)
    801a2cd0:	91cc00d8 	lbu	t4,216(t6)
    801a2cd4:	330d0001 	andi	t5,t8,0x1
    801a2cd8:	000d41c0 	sll	t0,t5,0x7
    801a2cdc:	31090080 	andi	t1,t0,0x80
    801a2ce0:	3199ff7f 	andi	t9,t4,0xff7f
    801a2ce4:	01395025 	or	t2,t1,t9
    801a2ce8:	a1ca00d8 	sb	t2,216(t6)
    801a2cec:	8faf0038 	lw	t7,56(sp)
    801a2cf0:	00000000 	nop
    801a2cf4:	91eb00d8 	lbu	t3,216(t7)
    801a2cf8:	00000000 	nop
    801a2cfc:	3178ffbf 	andi	t8,t3,0xffbf
    801a2d00:	a1f800d8 	sb	t8,216(t7)
    801a2d04:	8fad0038 	lw	t5,56(sp)
    801a2d08:	00000000 	nop
    801a2d0c:	8da800d8 	lw	t0,216(t5)
    801a2d10:	91ae00d8 	lbu	t6,216(t5)
    801a2d14:	00086040 	sll	t4,t0,0x1
    801a2d18:	000c4fc2 	srl	t1,t4,0x1f
    801a2d1c:	0009c940 	sll	t9,t1,0x5
    801a2d20:	332a0020 	andi	t2,t9,0x20
    801a2d24:	31cbffdf 	andi	t3,t6,0xffdf
    801a2d28:	014bc025 	or	t8,t2,t3
    801a2d2c:	a1b800d8 	sb	t8,216(t5)
    801a2d30:	8faf0038 	lw	t7,56(sp)
    801a2d34:	00000000 	nop
    801a2d38:	91e800d8 	lbu	t0,216(t7)
    801a2d3c:	00000000 	nop
    801a2d40:	310cfffd 	andi	t4,t0,0xfffd
    801a2d44:	a1ec00d8 	sb	t4,216(t7)
    801a2d48:	8fa90038 	lw	t1,56(sp)
    801a2d4c:	00000000 	nop
    801a2d50:	8d3900d8 	lw	t9,216(t1)
    801a2d54:	00000000 	nop
    801a2d58:	001970c0 	sll	t6,t9,0x3
    801a2d5c:	000e57c2 	srl	t2,t6,0x1f
    801a2d60:	1140001b 	beqz	t2,0x801a2dd0
    801a2d64:	00000000 	nop
    801a2d68:	8fab0038 	lw	t3,56(sp)
    801a2d6c:	00000000 	nop
    801a2d70:	8d7800d0 	lw	t8,208(t3)
    801a2d74:	00000000 	nop
    801a2d78:	ad7800b8 	sw	t8,184(t3)
    801a2d7c:	8fad0038 	lw	t5,56(sp)
    801a2d80:	00000000 	nop
    801a2d84:	8da800d4 	lw	t0,212(t5)
    801a2d88:	00000000 	nop
    801a2d8c:	ada800bc 	sw	t0,188(t5)
    801a2d90:	8fac0038 	lw	t4,56(sp)
    801a2d94:	00000000 	nop
    801a2d98:	8d8f00e8 	lw	t7,232(t4)
    801a2d9c:	8d8900dc 	lw	t1,220(t4)
    801a2da0:	00000000 	nop
    801a2da4:	01e9c823 	subu	t9,t7,t1
    801a2da8:	2f21000a 	sltiu	at,t9,10
    801a2dac:	10200008 	beqz	at,0x801a2dd0
    801a2db0:	00000000 	nop
    801a2db4:	8fae0038 	lw	t6,56(sp)
    801a2db8:	00000000 	nop
    801a2dbc:	91ca00d8 	lbu	t2,216(t6)
    801a2dc0:	00000000 	nop
    801a2dc4:	3158fffd 	andi	t8,t2,0xfffd
    801a2dc8:	370b0002 	ori	t3,t8,0x2
    801a2dcc:	a1cb00d8 	sb	t3,216(t6)
    801a2dd0:	8fa80038 	lw	t0,56(sp)
    801a2dd4:	00000000 	nop
    801a2dd8:	8d0d00d8 	lw	t5,216(t0)
    801a2ddc:	00000000 	nop
    801a2de0:	000d67c2 	srl	t4,t5,0x1f
    801a2de4:	11800006 	beqz	t4,0x801a2e00
    801a2de8:	00000000 	nop
    801a2dec:	8faf0038 	lw	t7,56(sp)
    801a2df0:	00000000 	nop
    801a2df4:	8de900e8 	lw	t1,232(t7)
    801a2df8:	00000000 	nop
    801a2dfc:	ade900dc 	sw	t1,220(t7)
    801a2e00:	8fb90038 	lw	t9,56(sp)
    801a2e04:	00000000 	nop
    801a2e08:	8f2a00e8 	lw	t2,232(t9)
    801a2e0c:	00000000 	nop
    801a2e10:	25580001 	addiu	t8,t2,1
    801a2e14:	af3800e8 	sw	t8,232(t9)
    801a2e18:	8fab0034 	lw	t3,52(sp)
    801a2e1c:	00000000 	nop
    801a2e20:	956e0000 	lhu	t6,0(t3)
    801a2e24:	00000000 	nop
    801a2e28:	31c81000 	andi	t0,t6,0x1000
    801a2e2c:	1100000e 	beqz	t0,0x801a2e68
    801a2e30:	00000000 	nop
    801a2e34:	8fad0030 	lw	t5,48(sp)
    801a2e38:	00000000 	nop
    801a2e3c:	95ac0000 	lhu	t4,0(t5)
    801a2e40:	00000000 	nop
    801a2e44:	31891000 	andi	t1,t4,0x1000
    801a2e48:	15200007 	bnez	t1,0x801a2e68
    801a2e4c:	00000000 	nop
    801a2e50:	8faf0038 	lw	t7,56(sp)
    801a2e54:	00000000 	nop
    801a2e58:	8dea0054 	lw	t2,84(t7)
    801a2e5c:	00000000 	nop
    801a2e60:	39580001 	xori	t8,t2,0x1
    801a2e64:	adf80054 	sw	t8,84(t7)
    801a2e68:	8fb90034 	lw	t9,52(sp)
    801a2e6c:	00000000 	nop
    801a2e70:	972b0000 	lhu	t3,0(t9)
    801a2e74:	00000000 	nop
    801a2e78:	316e2000 	andi	t6,t3,0x2000
    801a2e7c:	11c0000d 	beqz	t6,0x801a2eb4
    801a2e80:	00000000 	nop
    801a2e84:	8fa80030 	lw	t0,48(sp)
    801a2e88:	00000000 	nop
    801a2e8c:	950d0000 	lhu	t5,0(t0)
    801a2e90:	00000000 	nop
    801a2e94:	31ac2000 	andi	t4,t5,0x2000
    801a2e98:	15800006 	bnez	t4,0x801a2eb4
    801a2e9c:	00000000 	nop
    801a2ea0:	3c09801b 	lui	t1,0x801b
    801a2ea4:	8d298884 	lw	t1,-30588(t1)
    801a2ea8:	3c01801b 	lui	at,0x801b
    801a2eac:	252a0001 	addiu	t2,t1,1
    801a2eb0:	ac2a8884 	sw	t2,-30588(at)
    801a2eb4:	3c18801b 	lui	t8,0x801b
    801a2eb8:	3c0f801b 	lui	t7,0x801b
    801a2ebc:	8def8880 	lw	t7,-30592(t7)
    801a2ec0:	8f188884 	lw	t8,-30588(t8)
    801a2ec4:	00000000 	nop
    801a2ec8:	01f8082a 	slt	at,t7,t8
    801a2ecc:	10200004 	beqz	at,0x801a2ee0
    801a2ed0:	00000000 	nop
    801a2ed4:	3c01801b 	lui	at,0x801b
    801a2ed8:	1000000a 	b	0x801a2f04
    801a2edc:	ac208884 	sw	zero,-30588(at)
    801a2ee0:	3c19801b 	lui	t9,0x801b
    801a2ee4:	8f398884 	lw	t9,-30588(t9)
    801a2ee8:	00000000 	nop
    801a2eec:	07210005 	bgez	t9,0x801a2f04
    801a2ef0:	00000000 	nop
    801a2ef4:	3c0b801b 	lui	t3,0x801b
    801a2ef8:	8d6b8880 	lw	t3,-30592(t3)
    801a2efc:	3c01801b 	lui	at,0x801b
    801a2f00:	ac2b8884 	sw	t3,-30588(at)
    801a2f04:	3c0e801b 	lui	t6,0x801b
    801a2f08:	8dce8884 	lw	t6,-30588(t6)
    801a2f0c:	00000000 	nop
    801a2f10:	11c00005 	beqz	t6,0x801a2f28
    801a2f14:	00000000 	nop
    801a2f18:	0c063248 	jal	0x8018c920
    801a2f1c:	00000000 	nop
    801a2f20:	10000003 	b	0x801a2f30
    801a2f24:	00000000 	nop
    801a2f28:	0c06324e 	jal	0x8018c938
    801a2f2c:	00000000 	nop
    801a2f30:	3c08801b 	lui	t0,0x801b
    801a2f34:	8d088880 	lw	t0,-30592(t0)
    801a2f38:	afa0003c 	sw	zero,60(sp)
    801a2f3c:	19000012 	blez	t0,0x801a2f88
    801a2f40:	00000000 	nop
    801a2f44:	8fad003c 	lw	t5,60(sp)
    801a2f48:	3c09801c 	lui	t1,0x801c
    801a2f4c:	000d6080 	sll	t4,t5,0x2
    801a2f50:	012c4821 	addu	t1,t1,t4
    801a2f54:	8d29d930 	lw	t1,-9936(t1)
    801a2f58:	2401f7ff 	li	at,-2049
    801a2f5c:	8d2a0034 	lw	t2,52(t1)
    801a2f60:	00000000 	nop
    801a2f64:	0141c024 	and	t8,t2,at
    801a2f68:	ad380034 	sw	t8,52(t1)
    801a2f6c:	8faf003c 	lw	t7,60(sp)
    801a2f70:	3c0b801b 	lui	t3,0x801b
    801a2f74:	8d6b8880 	lw	t3,-30592(t3)
    801a2f78:	25f90001 	addiu	t9,t7,1
    801a2f7c:	032b082a 	slt	at,t9,t3
    801a2f80:	1420fff0 	bnez	at,0x801a2f44
    801a2f84:	afb9003c 	sw	t9,60(sp)
    801a2f88:	3c0e801b 	lui	t6,0x801b
    801a2f8c:	8dce8884 	lw	t6,-30588(t6)
    801a2f90:	00000000 	nop
    801a2f94:	11c0000c 	beqz	t6,0x801a2fc8
    801a2f98:	00000000 	nop
    801a2f9c:	3c08801b 	lui	t0,0x801b
    801a2fa0:	8d088884 	lw	t0,-30588(t0)
    801a2fa4:	3c0c801c 	lui	t4,0x801c
    801a2fa8:	00086880 	sll	t5,t0,0x2
    801a2fac:	018d6021 	addu	t4,t4,t5
    801a2fb0:	8d8cd92c 	lw	t4,-9940(t4)
    801a2fb4:	00000000 	nop
    801a2fb8:	8d8a0034 	lw	t2,52(t4)
    801a2fbc:	00000000 	nop
    801a2fc0:	35580800 	ori	t8,t2,0x800
    801a2fc4:	ad980034 	sw	t8,52(t4)
    801a2fc8:	8fa90038 	lw	t1,56(sp)
    801a2fcc:	00000000 	nop
    801a2fd0:	8d2f00c8 	lw	t7,200(t1)
    801a2fd4:	00000000 	nop
    801a2fd8:	05e10003 	bgez	t7,0x801a2fe8
    801a2fdc:	00000000 	nop
    801a2fe0:	10000005 	b	0x801a2ff8
    801a2fe4:	000f8023 	negu	s0,t7
    801a2fe8:	8fb90038 	lw	t9,56(sp)
    801a2fec:	00000000 	nop
    801a2ff0:	8f3000c8 	lw	s0,200(t9)
    801a2ff4:	00000000 	nop
    801a2ff8:	2a010006 	slti	at,s0,6
    801a2ffc:	14200018 	bnez	at,0x801a3060
    801a3000:	00000000 	nop
    801a3004:	8fab0038 	lw	t3,56(sp)
    801a3008:	3c01801c 	lui	at,0x801c
    801a300c:	8d6e00c8 	lw	t6,200(t3)
    801a3010:	c4259978 	lwc1	$f5,-26248(at)
    801a3014:	448e8000 	mtc1	t6,$f16
    801a3018:	c424997c 	lwc1	$f4,-26244(at)
    801a301c:	468084a1 	cvt.d.w	$f18,$f16
    801a3020:	8d6800d0 	lw	t0,208(t3)
    801a3024:	46249182 	mul.d	$f6,$f18,$f4
    801a3028:	44884000 	mtc1	t0,$f8
    801a302c:	00000000 	nop
    801a3030:	468042a1 	cvt.d.w	$f10,$f8
    801a3034:	46265400 	add.d	$f16,$f10,$f6
    801a3038:	444df800 	cfc1	t5,c1_fcsr
    801a303c:	00000000 	nop
    801a3040:	35a10003 	ori	at,t5,0x3
    801a3044:	38210002 	xori	at,at,0x2
    801a3048:	44c1f800 	ctc1	at,c1_fcsr
    801a304c:	00000000 	nop
    801a3050:	462084a4 	cvt.w.d	$f18,$f16
    801a3054:	44cdf800 	ctc1	t5,c1_fcsr
    801a3058:	e57200d0 	swc1	$f18,208(t3)
    801a305c:	00000000 	nop
    801a3060:	8faa0038 	lw	t2,56(sp)
    801a3064:	00000000 	nop
    801a3068:	8d5800cc 	lw	t8,204(t2)
    801a306c:	00000000 	nop
    801a3070:	07010003 	bgez	t8,0x801a3080
    801a3074:	00000000 	nop
    801a3078:	10000005 	b	0x801a3090
    801a307c:	00188023 	negu	s0,t8
    801a3080:	8fac0038 	lw	t4,56(sp)
    801a3084:	00000000 	nop
    801a3088:	8d9000cc 	lw	s0,204(t4)
    801a308c:	00000000 	nop
    801a3090:	2a010006 	slti	at,s0,6
    801a3094:	14200018 	bnez	at,0x801a30f8
    801a3098:	00000000 	nop
    801a309c:	8fa90038 	lw	t1,56(sp)
    801a30a0:	3c01801c 	lui	at,0x801c
    801a30a4:	8d2f00cc 	lw	t7,204(t1)
    801a30a8:	c42b9980 	lwc1	$f11,-26240(at)
    801a30ac:	448f2000 	mtc1	t7,$f4
    801a30b0:	c42a9984 	lwc1	$f10,-26236(at)
    801a30b4:	46802221 	cvt.d.w	$f8,$f4
    801a30b8:	8d3900d4 	lw	t9,212(t1)
    801a30bc:	462a4182 	mul.d	$f6,$f8,$f10
    801a30c0:	44998000 	mtc1	t9,$f16
    801a30c4:	00000000 	nop
    801a30c8:	468084a1 	cvt.d.w	$f18,$f16
    801a30cc:	46269101 	sub.d	$f4,$f18,$f6
    801a30d0:	444ef800 	cfc1	t6,c1_fcsr
    801a30d4:	00000000 	nop
    801a30d8:	35c10003 	ori	at,t6,0x3
    801a30dc:	38210002 	xori	at,at,0x2
    801a30e0:	44c1f800 	ctc1	at,c1_fcsr
    801a30e4:	00000000 	nop
    801a30e8:	46202224 	cvt.w.d	$f8,$f4
    801a30ec:	44cef800 	ctc1	t6,c1_fcsr
    801a30f0:	e52800d4 	swc1	$f8,212(t1)
    801a30f4:	00000000 	nop
    801a30f8:	8fa80038 	lw	t0,56(sp)
    801a30fc:	3c0b801b 	lui	t3,0x801b
    801a3100:	8d6b886c 	lw	t3,-30612(t3)
    801a3104:	8d0d00d0 	lw	t5,208(t0)
    801a3108:	8d6a0088 	lw	t2,136(t3)
    801a310c:	448d5000 	mtc1	t5,$f10
    801a3110:	3c014180 	lui	at,0x4180
    801a3114:	44813000 	mtc1	at,$f6
    801a3118:	c552003c 	lwc1	$f18,60(t2)
    801a311c:	46805420 	cvt.s.w	$f16,$f10
    801a3120:	46069100 	add.s	$f4,$f18,$f6
    801a3124:	4604803c 	c.lt.s	$f16,$f4
    801a3128:	00000000 	nop
    801a312c:	45000014 	bc1f	0x801a3180
    801a3130:	00000000 	nop
    801a3134:	3c18801b 	lui	t8,0x801b
    801a3138:	8f18886c 	lw	t8,-30612(t8)
    801a313c:	3c014180 	lui	at,0x4180
    801a3140:	8f0c0088 	lw	t4,136(t8)
    801a3144:	44815000 	mtc1	at,$f10
    801a3148:	c588003c 	lwc1	$f8,60(t4)
    801a314c:	8fae0038 	lw	t6,56(sp)
    801a3150:	460a4480 	add.s	$f18,$f8,$f10
    801a3154:	444ff800 	cfc1	t7,c1_fcsr
    801a3158:	00000000 	nop
    801a315c:	35e10003 	ori	at,t7,0x3
    801a3160:	38210002 	xori	at,at,0x2
    801a3164:	44c1f800 	ctc1	at,c1_fcsr
    801a3168:	00000000 	nop
    801a316c:	460091a4 	cvt.w.s	$f6,$f18
    801a3170:	44193000 	mfc1	t9,$f6
    801a3174:	44cff800 	ctc1	t7,c1_fcsr
    801a3178:	add900d0 	sw	t9,208(t6)
    801a317c:	00000000 	nop
    801a3180:	3c0d801b 	lui	t5,0x801b
    801a3184:	8dad886c 	lw	t5,-30612(t5)
    801a3188:	8fa90038 	lw	t1,56(sp)
    801a318c:	8dab0088 	lw	t3,136(t5)
    801a3190:	8d2800d0 	lw	t0,208(t1)
    801a3194:	c568003c 	lwc1	$f8,60(t3)
    801a3198:	c56a0054 	lwc1	$f10,84(t3)
    801a319c:	44888000 	mtc1	t0,$f16
    801a31a0:	3c014240 	lui	at,0x4240
    801a31a4:	46808120 	cvt.s.w	$f4,$f16
    801a31a8:	44813000 	mtc1	at,$f6
    801a31ac:	460a4480 	add.s	$f18,$f8,$f10
    801a31b0:	46069401 	sub.s	$f16,$f18,$f6
    801a31b4:	4604803c 	c.lt.s	$f16,$f4
    801a31b8:	00000000 	nop
    801a31bc:	45000016 	bc1f	0x801a3218
    801a31c0:	00000000 	nop
    801a31c4:	3c0a801b 	lui	t2,0x801b
    801a31c8:	8d4a886c 	lw	t2,-30612(t2)
    801a31cc:	3c014240 	lui	at,0x4240
    801a31d0:	8d580088 	lw	t8,136(t2)
    801a31d4:	44813000 	mtc1	at,$f6
    801a31d8:	c708003c 	lwc1	$f8,60(t8)
    801a31dc:	c70a0054 	lwc1	$f10,84(t8)
    801a31e0:	8fb90038 	lw	t9,56(sp)
    801a31e4:	460a4480 	add.s	$f18,$f8,$f10
    801a31e8:	46069101 	sub.s	$f4,$f18,$f6
    801a31ec:	444cf800 	cfc1	t4,c1_fcsr
    801a31f0:	00000000 	nop
    801a31f4:	35810003 	ori	at,t4,0x3
    801a31f8:	38210002 	xori	at,at,0x2
    801a31fc:	44c1f800 	ctc1	at,c1_fcsr
    801a3200:	00000000 	nop
    801a3204:	46002424 	cvt.w.s	$f16,$f4
    801a3208:	440f8000 	mfc1	t7,$f16
    801a320c:	44ccf800 	ctc1	t4,c1_fcsr
    801a3210:	af2f00d0 	sw	t7,208(t9)
    801a3214:	00000000 	nop
    801a3218:	8fae0038 	lw	t6,56(sp)
    801a321c:	3c08801b 	lui	t0,0x801b
    801a3220:	8d08886c 	lw	t0,-30612(t0)
    801a3224:	8dc900d4 	lw	t1,212(t6)
    801a3228:	8d0d0088 	lw	t5,136(t0)
    801a322c:	44894000 	mtc1	t1,$f8
    801a3230:	3c014180 	lui	at,0x4180
    801a3234:	44813000 	mtc1	at,$f6
    801a3238:	c5b20040 	lwc1	$f18,64(t5)
    801a323c:	468042a0 	cvt.s.w	$f10,$f8
    801a3240:	46069100 	add.s	$f4,$f18,$f6
    801a3244:	4604503c 	c.lt.s	$f10,$f4
    801a3248:	00000000 	nop
    801a324c:	45000014 	bc1f	0x801a32a0
    801a3250:	00000000 	nop
    801a3254:	3c0b801b 	lui	t3,0x801b
    801a3258:	8d6b886c 	lw	t3,-30612(t3)
    801a325c:	3c014180 	lui	at,0x4180
    801a3260:	8d6a0088 	lw	t2,136(t3)
    801a3264:	44814000 	mtc1	at,$f8
    801a3268:	c5500040 	lwc1	$f16,64(t2)
    801a326c:	8faf0038 	lw	t7,56(sp)
    801a3270:	46088480 	add.s	$f18,$f16,$f8
    801a3274:	4458f800 	cfc1	t8,c1_fcsr
    801a3278:	00000000 	nop
    801a327c:	37010003 	ori	at,t8,0x3
    801a3280:	38210002 	xori	at,at,0x2
    801a3284:	44c1f800 	ctc1	at,c1_fcsr
    801a3288:	00000000 	nop
    801a328c:	460091a4 	cvt.w.s	$f6,$f18
    801a3290:	440c3000 	mfc1	t4,$f6
    801a3294:	44d8f800 	ctc1	t8,c1_fcsr
    801a3298:	adec00d4 	sw	t4,212(t7)
    801a329c:	00000000 	nop
    801a32a0:	3c09801b 	lui	t1,0x801b
    801a32a4:	8d29886c 	lw	t1,-30612(t1)
    801a32a8:	8fb90038 	lw	t9,56(sp)
    801a32ac:	8d280088 	lw	t0,136(t1)
    801a32b0:	8f2e00d4 	lw	t6,212(t9)
    801a32b4:	c5100040 	lwc1	$f16,64(t0)
    801a32b8:	c5080058 	lwc1	$f8,88(t0)
    801a32bc:	448e5000 	mtc1	t6,$f10
    801a32c0:	3c014200 	lui	at,0x4200
    801a32c4:	46805120 	cvt.s.w	$f4,$f10
    801a32c8:	44813000 	mtc1	at,$f6
    801a32cc:	46088480 	add.s	$f18,$f16,$f8
    801a32d0:	46069281 	sub.s	$f10,$f18,$f6
    801a32d4:	4604503c 	c.lt.s	$f10,$f4
    801a32d8:	00000000 	nop
    801a32dc:	45000016 	bc1f	0x801a3338
    801a32e0:	00000000 	nop
    801a32e4:	3c0d801b 	lui	t5,0x801b
    801a32e8:	8dad886c 	lw	t5,-30612(t5)
    801a32ec:	3c014200 	lui	at,0x4200
    801a32f0:	8dab0088 	lw	t3,136(t5)
    801a32f4:	44813000 	mtc1	at,$f6
    801a32f8:	c5700040 	lwc1	$f16,64(t3)
    801a32fc:	c5680058 	lwc1	$f8,88(t3)
    801a3300:	8fac0038 	lw	t4,56(sp)
    801a3304:	46088480 	add.s	$f18,$f16,$f8
    801a3308:	46069101 	sub.s	$f4,$f18,$f6
    801a330c:	444af800 	cfc1	t2,c1_fcsr
    801a3310:	00000000 	nop
    801a3314:	35410003 	ori	at,t2,0x3
    801a3318:	38210002 	xori	at,at,0x2
    801a331c:	44c1f800 	ctc1	at,c1_fcsr
    801a3320:	00000000 	nop
    801a3324:	460022a4 	cvt.w.s	$f10,$f4
    801a3328:	44185000 	mfc1	t8,$f10
    801a332c:	44caf800 	ctc1	t2,c1_fcsr
    801a3330:	ad9800d4 	sw	t8,212(t4)
    801a3334:	00000000 	nop
    801a3338:	afa0003c 	sw	zero,60(sp)
    801a333c:	8faf0034 	lw	t7,52(sp)
    801a3340:	8fb9003c 	lw	t9,60(sp)
    801a3344:	8fa80030 	lw	t0,48(sp)
    801a3348:	01f97021 	addu	t6,t7,t9
    801a334c:	91c90000 	lbu	t1,0(t6)
    801a3350:	01196821 	addu	t5,t0,t9
    801a3354:	a1a90000 	sb	t1,0(t5)
    801a3358:	8fab003c 	lw	t3,60(sp)
    801a335c:	00000000 	nop
    801a3360:	256a0001 	addiu	t2,t3,1
    801a3364:	2d410006 	sltiu	at,t2,6
    801a3368:	1420fff4 	bnez	at,0x801a333c
    801a336c:	afaa003c 	sw	t2,60(sp)
    801a3370:	10000001 	b	0x801a3378
    801a3374:	00000000 	nop
    801a3378:	8fbf001c 	lw	ra,28(sp)
    801a337c:	8fb00014 	lw	s0,20(sp)
    801a3380:	8fb10018 	lw	s1,24(sp)
    801a3384:	03e00008 	jr	ra
    801a3388:	27bd0040 	addiu	sp,sp,64
