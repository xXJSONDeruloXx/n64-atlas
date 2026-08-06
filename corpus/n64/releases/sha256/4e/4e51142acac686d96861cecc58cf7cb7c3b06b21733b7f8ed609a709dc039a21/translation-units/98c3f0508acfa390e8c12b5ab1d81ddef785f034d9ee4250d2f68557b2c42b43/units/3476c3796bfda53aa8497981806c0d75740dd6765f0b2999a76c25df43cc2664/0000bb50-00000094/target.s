# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70514e631cb1e356ddb3757a0dcc77dc8c93318e5bf4d5d25f57d9d53aebf57b
# target_byte_sha256: 7ad5f7995d31f8804d0f8daa3f74649861a9a1e07fc649c5ee5f2f42f77b3483
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 47952 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000cba0 <.data>:
    7000cba0:	30ce00ff 	andi	t6,a2,0xff
    7000cba4:	afa60008 	sw	a2,8(sp)
    7000cba8:	24010009 	li	at,9
    7000cbac:	01c03025 	move	a2,t6
    7000cbb0:	11c10004 	beq	t6,at,0x7000cbc4
    7000cbb4:	01c01025 	move	v0,t6
    7000cbb8:	2401000a 	li	at,10
    7000cbbc:	15c10003 	bne	t6,at,0x7000cbcc
    7000cbc0:	00000000 	nop
    7000cbc4:	00003025 	move	a2,zero
    7000cbc8:	00001025 	move	v0,zero
    7000cbcc:	18400002 	blez	v0,0x7000cbd8
    7000cbd0:	28410020 	slti	at,v0,32
    7000cbd4:	14200003 	bnez	at,0x7000cbe4
    7000cbd8:	2841007f 	slti	at,v0,127
    7000cbdc:	14200002 	bnez	at,0x7000cbe8
    7000cbe0:	00000000 	nop
    7000cbe4:	2406003f 	li	a2,63
    7000cbe8:	04800010 	bltz	a0,0x7000cc2c
    7000cbec:	28810048 	slti	at,a0,72
    7000cbf0:	1020000e 	beqz	at,0x7000cc2c
    7000cbf4:	00000000 	nop
    7000cbf8:	04a0000c 	bltz	a1,0x7000cc2c
    7000cbfc:	28a1001e 	slti	at,a1,30
    7000cc00:	1020000a 	beqz	at,0x7000cc2c
    7000cc04:	3c028006 	lui	v0,0x8006
    7000cc08:	8c42d994 	lw	v0,-9836(v0)
    7000cc0c:	000578c0 	sll	t7,a1,0x3
    7000cc10:	01e57821 	addu	t7,t7,a1
    7000cc14:	10400005 	beqz	v0,0x7000cc2c
    7000cc18:	000f78c0 	sll	t7,t7,0x3
    7000cc1c:	01e57823 	subu	t7,t7,a1
    7000cc20:	004fc021 	addu	t8,v0,t7
    7000cc24:	0304c821 	addu	t9,t8,a0
    7000cc28:	a3260000 	sb	a2,0(t9)
    7000cc2c:	03e00008 	jr	ra
    7000cc30:	00000000 	nop
