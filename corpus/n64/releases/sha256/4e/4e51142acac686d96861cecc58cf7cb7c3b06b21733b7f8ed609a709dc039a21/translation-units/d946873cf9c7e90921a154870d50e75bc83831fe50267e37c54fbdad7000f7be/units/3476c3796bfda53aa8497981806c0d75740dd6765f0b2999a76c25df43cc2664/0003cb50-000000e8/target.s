# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:535026c2f4e8ac84d20e157144ebfe1fddbfd0716d3a98a7fb965a4b1cf2af64
# target_byte_sha256: 8230a1dadce5895e4d89a88aecf24226161255c42cacd0c9f773dd40daa6b3f8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 248656 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003dba0 <.data>:
    7003dba0:	27bdffe0 	addiu	sp,sp,-32
    7003dba4:	afbf0014 	sw	ra,20(sp)
    7003dba8:	afa40020 	sw	a0,32(sp)
    7003dbac:	afa50024 	sw	a1,36(sp)
    7003dbb0:	afa00018 	sw	zero,24(sp)
    7003dbb4:	8fae0018 	lw	t6,24(sp)
    7003dbb8:	afa0001c 	sw	zero,28(sp)
    7003dbbc:	15c0000c 	bnez	t6,0x7003dbf0
    7003dbc0:	00000000 	nop
    7003dbc4:	8fb8001c 	lw	t8,28(sp)
    7003dbc8:	8faf0024 	lw	t7,36(sp)
    7003dbcc:	0018c880 	sll	t9,t8,0x2
    7003dbd0:	01f94021 	addu	t0,t7,t9
    7003dbd4:	8d09000c 	lw	t1,12(t0)
    7003dbd8:	afa90018 	sw	t1,24(sp)
    7003dbdc:	8faa001c 	lw	t2,28(sp)
    7003dbe0:	8fac0018 	lw	t4,24(sp)
    7003dbe4:	254b0001 	addiu	t3,t2,1
    7003dbe8:	1180fff6 	beqz	t4,0x7003dbc4
    7003dbec:	afab001c 	sw	t3,28(sp)
    7003dbf0:	8fad0020 	lw	t5,32(sp)
    7003dbf4:	afa0001c 	sw	zero,28(sp)
    7003dbf8:	91ae0034 	lbu	t6,52(t5)
    7003dbfc:	19c00010 	blez	t6,0x7003dc40
    7003dc00:	00000000 	nop
    7003dc04:	8fa40020 	lw	a0,32(sp)
    7003dc08:	0c00f745 	jal	0x7003dd14
    7003dc0c:	8fa5001c 	lw	a1,28(sp)
    7003dc10:	8fa40020 	lw	a0,32(sp)
    7003dc14:	8fa50018 	lw	a1,24(sp)
    7003dc18:	0c00f7d9 	jal	0x7003df64
    7003dc1c:	8fa6001c 	lw	a2,28(sp)
    7003dc20:	8fb8001c 	lw	t8,28(sp)
    7003dc24:	8fb90020 	lw	t9,32(sp)
    7003dc28:	270f0001 	addiu	t7,t8,1
    7003dc2c:	afaf001c 	sw	t7,28(sp)
    7003dc30:	93280034 	lbu	t0,52(t9)
    7003dc34:	01e8082a 	slt	at,t7,t0
    7003dc38:	1420fff2 	bnez	at,0x7003dc04
    7003dc3c:	00000000 	nop
    7003dc40:	8fa90024 	lw	t1,36(sp)
    7003dc44:	8d2a0008 	lw	t2,8(t1)
    7003dc48:	11400009 	beqz	t2,0x7003dc70
    7003dc4c:	00000000 	nop
    7003dc50:	8fa40020 	lw	a0,32(sp)
    7003dc54:	0c00f745 	jal	0x7003dd14
    7003dc58:	8fa5001c 	lw	a1,28(sp)
    7003dc5c:	8fab0024 	lw	t3,36(sp)
    7003dc60:	8fa40020 	lw	a0,32(sp)
    7003dc64:	24060009 	li	a2,9
    7003dc68:	0c00f7d9 	jal	0x7003df64
    7003dc6c:	8d650008 	lw	a1,8(t3)
    7003dc70:	10000001 	b	0x7003dc78
    7003dc74:	00000000 	nop
    7003dc78:	8fbf0014 	lw	ra,20(sp)
    7003dc7c:	27bd0020 	addiu	sp,sp,32
    7003dc80:	03e00008 	jr	ra
    7003dc84:	00000000 	nop
