# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1aff192d22ce2c34a4792de2c9d64adc94d95625a947258a419eeca38fe1e71f
# target_byte_sha256: cbe4bb21124939748f255ab1c5fe21dcbdb6f4c8e56f9e4e58cf359685734b23
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1043320 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0feb78 <.data>:
    7f0feb78:	3c0e800a 	lui	t6,0x800a
    7f0feb7c:	8dce21b8 	lw	t6,8632(t6)
    7f0feb80:	3c18800a 	lui	t8,0x800a
    7f0feb84:	271820d0 	addiu	t8,t8,8400
    7f0feb88:	000e78c0 	sll	t7,t6,0x3
    7f0feb8c:	01ee7823 	subu	t7,t7,t6
    7f0feb90:	000f78c0 	sll	t7,t7,0x3
    7f0feb94:	3c03800a 	lui	v1,0x800a
    7f0feb98:	01f81021 	addu	v0,t7,t8
    7f0feb9c:	80590000 	lb	t9,0(v0)
    7f0feba0:	24639fc0 	addiu	v1,v1,-24640
    7f0feba4:	8c690318 	lw	t1,792(v1)
    7f0feba8:	27bdffe8 	addiu	sp,sp,-24
    7f0febac:	03244021 	addu	t0,t9,a0
    7f0febb0:	afbf0014 	sw	ra,20(sp)
    7f0febb4:	1120000f 	beqz	t1,0x7f0febf4
    7f0febb8:	a0480000 	sb	t0,0(v0)
    7f0febbc:	3c0a800b 	lui	t2,0x800b
    7f0febc0:	8d4acb94 	lw	t2,-13420(t2)
    7f0febc4:	314b0002 	andi	t3,t2,0x2
    7f0febc8:	1160000a 	beqz	t3,0x7f0febf4
    7f0febcc:	00000000 	nop
    7f0febd0:	904c0032 	lbu	t4,50(v0)
    7f0febd4:	51800004 	beqzl	t4,0x7f0febe8
    7f0febd8:	8c6d0284 	lw	t5,644(v1)
    7f0febdc:	1000001f 	b	0x7f0fec5c
    7f0febe0:	24040002 	li	a0,2
    7f0febe4:	8c6d0284 	lw	t5,644(v1)
    7f0febe8:	91a41be6 	lbu	a0,7142(t5)
    7f0febec:	1000001b 	b	0x7f0fec5c
    7f0febf0:	24840001 	addiu	a0,a0,1
    7f0febf4:	3c0e800a 	lui	t6,0x800a
    7f0febf8:	81cfdfeb 	lb	t7,-8213(t6)
    7f0febfc:	05e1000e 	bgez	t7,0x7f0fec38
    7f0fec00:	00000000 	nop
    7f0fec04:	0fc3f7a3 	jal	0x7f0fde8c
    7f0fec08:	00000000 	nop
    7f0fec0c:	0440000a 	bltz	v0,0x7f0fec38
    7f0fec10:	24040002 	li	a0,2
    7f0fec14:	3c18800a 	lui	t8,0x800a
    7f0fec18:	8f1821b8 	lw	t8,8632(t8)
    7f0fec1c:	3c08800a 	lui	t0,0x800a
    7f0fec20:	250820d0 	addiu	t0,t0,8400
    7f0fec24:	0018c8c0 	sll	t9,t8,0x3
    7f0fec28:	0338c823 	subu	t9,t9,t8
    7f0fec2c:	0019c8c0 	sll	t9,t9,0x3
    7f0fec30:	1000000a 	b	0x7f0fec5c
    7f0fec34:	03281021 	addu	v0,t9,t0
    7f0fec38:	3c09800a 	lui	t1,0x800a
    7f0fec3c:	8d2921b8 	lw	t1,8632(t1)
    7f0fec40:	3c0b800a 	lui	t3,0x800a
    7f0fec44:	256b20d0 	addiu	t3,t3,8400
    7f0fec48:	000950c0 	sll	t2,t1,0x3
    7f0fec4c:	01495023 	subu	t2,t2,t1
    7f0fec50:	000a50c0 	sll	t2,t2,0x3
    7f0fec54:	014b1021 	addu	v0,t2,t3
    7f0fec58:	24040001 	li	a0,1
    7f0fec5c:	80430000 	lb	v1,0(v0)
    7f0fec60:	240c000a 	li	t4,10
    7f0fec64:	240dff85 	li	t5,-123
    7f0fec68:	0083082a 	slt	at,a0,v1
    7f0fec6c:	10200003 	beqz	at,0x7f0fec7c
    7f0fec70:	240e0004 	li	t6,4
    7f0fec74:	a0400000 	sb	zero,0(v0)
    7f0fec78:	80430000 	lb	v1,0(v0)
    7f0fec7c:	04630003 	bgezl	v1,0x7f0fec8c
    7f0fec80:	44802000 	mtc1	zero,$f4
    7f0fec84:	a0440000 	sb	a0,0(v0)
    7f0fec88:	44802000 	mtc1	zero,$f4
    7f0fec8c:	a44c0002 	sh	t4,2(v0)
    7f0fec90:	a44d000a 	sh	t5,10(v0)
    7f0fec94:	a04e000e 	sb	t6,14(v0)
    7f0fec98:	ac400014 	sw	zero,20(v0)
    7f0fec9c:	ac400010 	sw	zero,16(v0)
    7f0feca0:	0fc3fa85 	jal	0x7f0fea14
    7f0feca4:	e4440018 	swc1	$f4,24(v0)
    7f0feca8:	3c0f800a 	lui	t7,0x800a
    7f0fecac:	8def21b8 	lw	t7,8632(t7)
    7f0fecb0:	8fbf0014 	lw	ra,20(sp)
    7f0fecb4:	3c01800a 	lui	at,0x800a
    7f0fecb8:	000fc0c0 	sll	t8,t7,0x3
    7f0fecbc:	030fc023 	subu	t8,t8,t7
    7f0fecc0:	0018c0c0 	sll	t8,t8,0x3
    7f0fecc4:	00380821 	addu	at,at,t8
    7f0fecc8:	a42220d4 	sh	v0,8404(at)
    7f0feccc:	03e00008 	jr	ra
    7f0fecd0:	27bd0018 	addiu	sp,sp,24
