# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:851802912e4e3d2b55b25e0816ad668438fae64ca01eecc11c966f8f920300c5
# target_byte_sha256: 6f5c3b2370cdc146a6c0edcb79254b1eff0a325b60db6a6ecce715e69ffff1b6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 248516 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003db14 <.data>:
    7003db14:	27bdfff8 	addiu	sp,sp,-8
    7003db18:	908f0031 	lbu	t7,49(a0)
    7003db1c:	8cae0060 	lw	t6,96(a1)
    7003db20:	8c890020 	lw	t1,32(a0)
    7003db24:	000fc080 	sll	t8,t7,0x2
    7003db28:	030fc023 	subu	t8,t8,t7
    7003db2c:	0018c080 	sll	t8,t8,0x2
    7003db30:	030fc021 	addu	t8,t8,t7
    7003db34:	0018c080 	sll	t8,t8,0x2
    7003db38:	01d8c821 	addu	t9,t6,t8
    7003db3c:	93280007 	lbu	t0,7(t9)
    7003db40:	912a000c 	lbu	t2,12(t1)
    7003db44:	010a5821 	addu	t3,t0,t2
    7003db48:	256cffc0 	addiu	t4,t3,-64
    7003db4c:	afac0004 	sw	t4,4(sp)
    7003db50:	8fad0004 	lw	t5,4(sp)
    7003db54:	19a00003 	blez	t5,0x7003db64
    7003db58:	00000000 	nop
    7003db5c:	10000002 	b	0x7003db68
    7003db60:	00000000 	nop
    7003db64:	afa00004 	sw	zero,4(sp)
    7003db68:	8faf0004 	lw	t7,4(sp)
    7003db6c:	29e1007f 	slti	at,t7,127
    7003db70:	10200003 	beqz	at,0x7003db80
    7003db74:	00000000 	nop
    7003db78:	10000003 	b	0x7003db88
    7003db7c:	00000000 	nop
    7003db80:	240e007f 	li	t6,127
    7003db84:	afae0004 	sw	t6,4(sp)
    7003db88:	10000003 	b	0x7003db98
    7003db8c:	93a20007 	lbu	v0,7(sp)
    7003db90:	10000001 	b	0x7003db98
    7003db94:	00000000 	nop
    7003db98:	03e00008 	jr	ra
    7003db9c:	27bd0008 	addiu	sp,sp,8
