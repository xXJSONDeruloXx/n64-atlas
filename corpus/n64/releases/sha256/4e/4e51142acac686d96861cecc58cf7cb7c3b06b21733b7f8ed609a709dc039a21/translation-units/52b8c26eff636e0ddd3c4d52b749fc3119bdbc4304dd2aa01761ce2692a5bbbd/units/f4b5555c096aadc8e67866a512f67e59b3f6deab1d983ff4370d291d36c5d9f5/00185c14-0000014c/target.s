# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d241b1442a2fcab03e5e9e52b7faf6d1a86b26ae3f128e5f9075b4c91727b8d
# target_byte_sha256: d14a91eae0d8d7cf5ddb78c0fa7eae7b537b648d4e8e78f738795e0845cb25e3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1596436 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185c14 <.data>:
    7f185c14:	3c0b800b 	lui	t3,0x800b
    7f185c18:	256bcb88 	addiu	t3,t3,-13432
    7f185c1c:	916e0010 	lbu	t6,16(t3)
    7f185c20:	3c028008 	lui	v0,0x8008
    7f185c24:	27bdffe0 	addiu	sp,sp,-32
    7f185c28:	000e78c0 	sll	t7,t6,0x3
    7f185c2c:	01ee7821 	addu	t7,t7,t6
    7f185c30:	000f78c0 	sll	t7,t7,0x3
    7f185c34:	004f1021 	addu	v0,v0,t7
    7f185c38:	8c426fb4 	lw	v0,28596(v0)
    7f185c3c:	afb10018 	sw	s1,24(sp)
    7f185c40:	afb00014 	sw	s0,20(sp)
    7f185c44:	00808025 	move	s0,a0
    7f185c48:	00a08825 	move	s1,a1
    7f185c4c:	afbf001c 	sw	ra,28(sp)
    7f185c50:	10400005 	beqz	v0,0x7f185c68
    7f185c54:	afa7002c 	sw	a3,44(sp)
    7f185c58:	0040f809 	jalr	v0
    7f185c5c:	00000000 	nop
    7f185c60:	1000003b 	b	0x7f185d50
    7f185c64:	8fbf001c 	lw	ra,28(sp)
    7f185c68:	3c09800b 	lui	t1,0x800b
    7f185c6c:	3c07800b 	lui	a3,0x800b
    7f185c70:	acc00000 	sw	zero,0(a2)
    7f185c74:	24e7c7b8 	addiu	a3,a3,-14408
    7f185c78:	2529c538 	addiu	t1,t1,-15048
    7f185c7c:	00001025 	move	v0,zero
    7f185c80:	02001825 	move	v1,s0
    7f185c84:	240a004c 	li	t2,76
    7f185c88:	240800a0 	li	t0,160
    7f185c8c:	2405000c 	li	a1,12
    7f185c90:	54510007 	bnel	v0,s1,0x7f185cb0
    7f185c94:	8d6d000c 	lw	t5,12(t3)
    7f185c98:	8cd80000 	lw	t8,0(a2)
    7f185c9c:	84790024 	lh	t9,36(v1)
    7f185ca0:	03196023 	subu	t4,t8,t9
    7f185ca4:	10000023 	b	0x7f185d34
    7f185ca8:	accc0000 	sw	t4,0(a2)
    7f185cac:	8d6d000c 	lw	t5,12(t3)
    7f185cb0:	28410004 	slti	at,v0,4
    7f185cb4:	31ae0002 	andi	t6,t5,0x2
    7f185cb8:	51c0001b 	beqzl	t6,0x7f185d28
    7f185cbc:	8ccd0000 	lw	t5,0(a2)
    7f185cc0:	10200006 	beqz	at,0x7f185cdc
    7f185cc4:	00000000 	nop
    7f185cc8:	00480019 	multu	v0,t0
    7f185ccc:	00007812 	mflo	t7
    7f185cd0:	00ef2021 	addu	a0,a3,t7
    7f185cd4:	10000006 	b	0x7f185cf0
    7f185cd8:	92190011 	lbu	t9,17(s0)
    7f185cdc:	004a0019 	multu	v0,t2
    7f185ce0:	0000c012 	mflo	t8
    7f185ce4:	01382021 	addu	a0,t1,t8
    7f185ce8:	2484fed0 	addiu	a0,a0,-304
    7f185cec:	92190011 	lbu	t9,17(s0)
    7f185cf0:	908c0011 	lbu	t4,17(a0)
    7f185cf4:	572c0007 	bnel	t9,t4,0x7f185d14
    7f185cf8:	8cd80000 	lw	t8,0(a2)
    7f185cfc:	8ccd0000 	lw	t5,0(a2)
    7f185d00:	846e0024 	lh	t6,36(v1)
    7f185d04:	01ae7823 	subu	t7,t5,t6
    7f185d08:	1000000a 	b	0x7f185d34
    7f185d0c:	accf0000 	sw	t7,0(a2)
    7f185d10:	8cd80000 	lw	t8,0(a2)
    7f185d14:	84790024 	lh	t9,36(v1)
    7f185d18:	03196021 	addu	t4,t8,t9
    7f185d1c:	10000005 	b	0x7f185d34
    7f185d20:	accc0000 	sw	t4,0(a2)
    7f185d24:	8ccd0000 	lw	t5,0(a2)
    7f185d28:	846e0024 	lh	t6,36(v1)
    7f185d2c:	01ae7821 	addu	t7,t5,t6
    7f185d30:	accf0000 	sw	t7,0(a2)
    7f185d34:	24420001 	addiu	v0,v0,1
    7f185d38:	1445ffd5 	bne	v0,a1,0x7f185c90
    7f185d3c:	24630002 	addiu	v1,v1,2
    7f185d40:	8618003c 	lh	t8,60(s0)
    7f185d44:	8fb9002c 	lw	t9,44(sp)
    7f185d48:	af380000 	sw	t8,0(t9)
    7f185d4c:	8fbf001c 	lw	ra,28(sp)
    7f185d50:	8fb00014 	lw	s0,20(sp)
    7f185d54:	8fb10018 	lw	s1,24(sp)
    7f185d58:	03e00008 	jr	ra
    7f185d5c:	27bd0020 	addiu	sp,sp,32
