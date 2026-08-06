# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af2d014c8565eb71e41551c4c69161f9311976de1a4e2e6136bbbe397f0da197
# target_byte_sha256: 26baf1ac608d1d2b7d13c745da8b5035aa717cb8d62a1568b66532a01b03d081
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232576 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039cd0 <.data>:
    70039cd0:	27bdfff8 	addiu	sp,sp,-8
    70039cd4:	340effff 	li	t6,0xffff
    70039cd8:	a48e0030 	sh	t6,48(a0)
    70039cdc:	afa00004 	sw	zero,4(sp)
    70039ce0:	908f0034 	lbu	t7,52(a0)
    70039ce4:	19e0001c 	blez	t7,0x70039d58
    70039ce8:	00000000 	nop
    70039cec:	8fa80004 	lw	t0,4(sp)
    70039cf0:	8c990060 	lw	t9,96(a0)
    70039cf4:	241800ff 	li	t8,255
    70039cf8:	00084880 	sll	t1,t0,0x2
    70039cfc:	01284823 	subu	t1,t1,t0
    70039d00:	00094880 	sll	t1,t1,0x2
    70039d04:	01284821 	addu	t1,t1,t0
    70039d08:	00094880 	sll	t1,t1,0x2
    70039d0c:	03295021 	addu	t2,t9,t1
    70039d10:	a158000e 	sb	t8,14(t2)
    70039d14:	8fad0004 	lw	t5,4(sp)
    70039d18:	8c8c0060 	lw	t4,96(a0)
    70039d1c:	240b00ff 	li	t3,255
    70039d20:	000d7080 	sll	t6,t5,0x2
    70039d24:	01cd7023 	subu	t6,t6,t5
    70039d28:	000e7080 	sll	t6,t6,0x2
    70039d2c:	01cd7021 	addu	t6,t6,t5
    70039d30:	000e7080 	sll	t6,t6,0x2
    70039d34:	018e7821 	addu	t7,t4,t6
    70039d38:	a1eb000d 	sb	t3,13(t7)
    70039d3c:	8fa80004 	lw	t0,4(sp)
    70039d40:	25190001 	addiu	t9,t0,1
    70039d44:	afb90004 	sw	t9,4(sp)
    70039d48:	90890034 	lbu	t1,52(a0)
    70039d4c:	0329082a 	slt	at,t9,t1
    70039d50:	1420ffe6 	bnez	at,0x70039cec
    70039d54:	00000000 	nop
    70039d58:	10000001 	b	0x70039d60
    70039d5c:	00000000 	nop
    70039d60:	03e00008 	jr	ra
    70039d64:	27bd0008 	addiu	sp,sp,8
