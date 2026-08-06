# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:233ab466501bd505af3cf73aaaf37cc883b0a2b2d3bff96349534b3d9462d6fd
# target_byte_sha256: 0c4346a262428ecf89891bc599becd4083e3690d5c10dc35020481a7a66b010a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1588148 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f183bb4 <.data>:
    7f183bb4:	27bdffe0 	addiu	sp,sp,-32
    7f183bb8:	afb10018 	sw	s1,24(sp)
    7f183bbc:	afbf001c 	sw	ra,28(sp)
    7f183bc0:	afb00014 	sw	s0,20(sp)
    7f183bc4:	afa7002c 	sw	a3,44(sp)
    7f183bc8:	00808825 	move	s1,a0
    7f183bcc:	acc00000 	sw	zero,0(a2)
    7f183bd0:	00a08025 	move	s0,a1
    7f183bd4:	afa60028 	sw	a2,40(sp)
    7f183bd8:	0fc6343a 	jal	0x7f18d0e8
    7f183bdc:	00a02025 	move	a0,a1
    7f183be0:	04400009 	bltz	v0,0x7f183c08
    7f183be4:	8fa60028 	lw	a2,40(sp)
    7f183be8:	00027880 	sll	t7,v0,0x2
    7f183bec:	3c18800b 	lui	t8,0x800b
    7f183bf0:	030fc021 	addu	t8,t8,t7
    7f183bf4:	8f18c1e8 	lw	t8,-15896(t8)
    7f183bf8:	8cce0000 	lw	t6,0(a2)
    7f183bfc:	0018c840 	sll	t9,t8,0x1
    7f183c00:	01d96021 	addu	t4,t6,t9
    7f183c04:	accc0000 	sw	t4,0(a2)
    7f183c08:	3c0b800b 	lui	t3,0x800b
    7f183c0c:	256bcb88 	addiu	t3,t3,-13432
    7f183c10:	8d6d000c 	lw	t5,12(t3)
    7f183c14:	00001025 	move	v0,zero
    7f183c18:	02201825 	move	v1,s1
    7f183c1c:	31af0400 	andi	t7,t5,0x400
    7f183c20:	11e00033 	beqz	t7,0x7f183cf0
    7f183c24:	240a004c 	li	t2,76
    7f183c28:	3c09800b 	lui	t1,0x800b
    7f183c2c:	3c07800b 	lui	a3,0x800b
    7f183c30:	24e7c7b8 	addiu	a3,a3,-14408
    7f183c34:	2529c538 	addiu	t1,t1,-15048
    7f183c38:	240800a0 	li	t0,160
    7f183c3c:	2405000c 	li	a1,12
    7f183c40:	54500007 	bnel	v0,s0,0x7f183c60
    7f183c44:	8d6c000c 	lw	t4,12(t3)
    7f183c48:	8cd80000 	lw	t8,0(a2)
    7f183c4c:	846e0024 	lh	t6,36(v1)
    7f183c50:	030ec823 	subu	t9,t8,t6
    7f183c54:	10000023 	b	0x7f183ce4
    7f183c58:	acd90000 	sw	t9,0(a2)
    7f183c5c:	8d6c000c 	lw	t4,12(t3)
    7f183c60:	28410004 	slti	at,v0,4
    7f183c64:	318d0002 	andi	t5,t4,0x2
    7f183c68:	51a0001b 	beqzl	t5,0x7f183cd8
    7f183c6c:	8ccc0000 	lw	t4,0(a2)
    7f183c70:	10200006 	beqz	at,0x7f183c8c
    7f183c74:	00000000 	nop
    7f183c78:	00480019 	multu	v0,t0
    7f183c7c:	00007812 	mflo	t7
    7f183c80:	00ef2021 	addu	a0,a3,t7
    7f183c84:	10000006 	b	0x7f183ca0
    7f183c88:	922e0011 	lbu	t6,17(s1)
    7f183c8c:	004a0019 	multu	v0,t2
    7f183c90:	0000c012 	mflo	t8
    7f183c94:	01382021 	addu	a0,t1,t8
    7f183c98:	2484fed0 	addiu	a0,a0,-304
    7f183c9c:	922e0011 	lbu	t6,17(s1)
    7f183ca0:	90990011 	lbu	t9,17(a0)
    7f183ca4:	55d90007 	bnel	t6,t9,0x7f183cc4
    7f183ca8:	8cd80000 	lw	t8,0(a2)
    7f183cac:	8ccc0000 	lw	t4,0(a2)
    7f183cb0:	846d0024 	lh	t5,36(v1)
    7f183cb4:	018d7823 	subu	t7,t4,t5
    7f183cb8:	1000000a 	b	0x7f183ce4
    7f183cbc:	accf0000 	sw	t7,0(a2)
    7f183cc0:	8cd80000 	lw	t8,0(a2)
    7f183cc4:	846e0024 	lh	t6,36(v1)
    7f183cc8:	030ec821 	addu	t9,t8,t6
    7f183ccc:	10000005 	b	0x7f183ce4
    7f183cd0:	acd90000 	sw	t9,0(a2)
    7f183cd4:	8ccc0000 	lw	t4,0(a2)
    7f183cd8:	846d0024 	lh	t5,36(v1)
    7f183cdc:	018d7821 	addu	t7,t4,t5
    7f183ce0:	accf0000 	sw	t7,0(a2)
    7f183ce4:	24420001 	addiu	v0,v0,1
    7f183ce8:	1445ffd5 	bne	v0,a1,0x7f183c40
    7f183cec:	24630002 	addiu	v1,v1,2
    7f183cf0:	8638003c 	lh	t8,60(s1)
    7f183cf4:	8fae002c 	lw	t6,44(sp)
    7f183cf8:	add80000 	sw	t8,0(t6)
    7f183cfc:	8fbf001c 	lw	ra,28(sp)
    7f183d00:	8fb10018 	lw	s1,24(sp)
    7f183d04:	8fb00014 	lw	s0,20(sp)
    7f183d08:	03e00008 	jr	ra
    7f183d0c:	27bd0020 	addiu	sp,sp,32
