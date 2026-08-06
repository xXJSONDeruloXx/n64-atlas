# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc14a5dbdc904db4ded63ccfd3c4119b9fba3390b619e6d7d298c819dfa2b693
# target_byte_sha256: c0d645a342d0a09dc8952669b7ce3b5691c9b214c5de9389356f0f7388a5ac59
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 80968 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70014c98 <.data>:
    70014c98:	27bdfff0 	addiu	sp,sp,-16
    70014c9c:	3c078006 	lui	a3,0x8006
    70014ca0:	8ce7ee60 	lw	a3,-4512(a3)
    70014ca4:	afb1000c 	sw	s1,12(sp)
    70014ca8:	afb00008 	sw	s0,8(sp)
    70014cac:	afa50014 	sw	a1,20(sp)
    70014cb0:	afa60018 	sw	a2,24(sp)
    70014cb4:	8cf80200 	lw	t8,512(a3)
    70014cb8:	00057600 	sll	t6,a1,0x18
    70014cbc:	000e7e03 	sra	t7,t6,0x18
    70014cc0:	01e02825 	move	a1,t7
    70014cc4:	00808025 	move	s0,a0
    70014cc8:	30d1ffff 	andi	s1,a2,0xffff
    70014ccc:	00001825 	move	v1,zero
    70014cd0:	07010010 	bgez	t8,0x70014d14
    70014cd4:	00001025 	move	v0,zero
    70014cd8:	3c198006 	lui	t9,0x8006
    70014cdc:	9339eeac 	lbu	t9,-4436(t9)
    70014ce0:	00056880 	sll	t5,a1,0x2
    70014ce4:	00b95807 	srav	t3,t9,a1
    70014ce8:	316c0001 	andi	t4,t3,0x1
    70014cec:	5580000a 	bnezl	t4,0x70014d18
    70014cf0:	0005c880 	sll	t9,a1,0x2
    70014cf4:	3c0e8006 	lui	t6,0x8006
    70014cf8:	25ceee8c 	addiu	t6,t6,-4468
    70014cfc:	01ae1821 	addu	v1,t5,t6
    70014d00:	8c6f0000 	lw	t7,0(v1)
    70014d04:	00001025 	move	v0,zero
    70014d08:	25f80001 	addiu	t8,t7,1
    70014d0c:	1000003c 	b	0x70014e00
    70014d10:	ac780000 	sw	t8,0(v1)
    70014d14:	0005c880 	sll	t9,a1,0x2
    70014d18:	3c0b800a 	lui	t3,0x800a
    70014d1c:	01795821 	addu	t3,t3,t9
    70014d20:	8d6b9e68 	lw	t3,-24984(t3)
    70014d24:	59600004 	blezl	t3,0x70014d38
    70014d28:	8cec01e4 	lw	t4,484(a3)
    70014d2c:	10000034 	b	0x70014e00
    70014d30:	00001025 	move	v0,zero
    70014d34:	8cec01e4 	lw	t4,484(a3)
    70014d38:	24090014 	li	t1,20
    70014d3c:	8ce801e0 	lw	t0,480(a3)
    70014d40:	258d0001 	addiu	t5,t4,1
    70014d44:	01a9001a 	div	zero,t5,t1
    70014d48:	00002010 	mfhi	a0
    70014d4c:	240a0006 	li	t2,6
    70014d50:	15200002 	bnez	t1,0x70014d5c
    70014d54:	00000000 	nop
    70014d58:	0007000d 	break	0x7
    70014d5c:	2401ffff 	li	at,-1
    70014d60:	15210004 	bne	t1,at,0x70014d74
    70014d64:	3c018000 	lui	at,0x8000
    70014d68:	15a10002 	bne	t5,at,0x70014d74
    70014d6c:	00000000 	nop
    70014d70:	0006000d 	break	0x6
    70014d74:	12000005 	beqz	s0,0x70014d8c
    70014d78:	00027080 	sll	t6,v0,0x2
    70014d7c:	020e7821 	addu	t7,s0,t6
    70014d80:	8df80000 	lw	t8,0(t7)
    70014d84:	1300000d 	beqz	t8,0x70014dbc
    70014d88:	00000000 	nop
    70014d8c:	00aa0019 	multu	a1,t2
    70014d90:	0004c880 	sll	t9,a0,0x2
    70014d94:	0324c823 	subu	t9,t9,a0
    70014d98:	0019c8c0 	sll	t9,t9,0x3
    70014d9c:	00f95821 	addu	t3,a3,t9
    70014da0:	00006012 	mflo	t4
    70014da4:	016c6821 	addu	t5,t3,t4
    70014da8:	95a60000 	lhu	a2,0(t5)
    70014dac:	00d17024 	and	t6,a2,s1
    70014db0:	11c00002 	beqz	t6,0x70014dbc
    70014db4:	00000000 	nop
    70014db8:	24630001 	addiu	v1,v1,1
    70014dbc:	1088000f 	beq	a0,t0,0x70014dfc
    70014dc0:	248f0001 	addiu	t7,a0,1
    70014dc4:	01e9001a 	div	zero,t7,t1
    70014dc8:	00002010 	mfhi	a0
    70014dcc:	24420001 	addiu	v0,v0,1
    70014dd0:	15200002 	bnez	t1,0x70014ddc
    70014dd4:	00000000 	nop
    70014dd8:	0007000d 	break	0x7
    70014ddc:	2401ffff 	li	at,-1
    70014de0:	15210004 	bne	t1,at,0x70014df4
    70014de4:	3c018000 	lui	at,0x8000
    70014de8:	15e10002 	bne	t7,at,0x70014df4
    70014dec:	00000000 	nop
    70014df0:	0006000d 	break	0x6
    70014df4:	1000ffdf 	b	0x70014d74
    70014df8:	00000000 	nop
    70014dfc:	00601025 	move	v0,v1
    70014e00:	8fb00008 	lw	s0,8(sp)
    70014e04:	8fb1000c 	lw	s1,12(sp)
    70014e08:	03e00008 	jr	ra
    70014e0c:	27bd0010 	addiu	sp,sp,16
