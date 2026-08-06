# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3bd5512fd22bf58a7cd4beb02e5c2437e5b2c19b876742456b97ce94996b2e40
# target_byte_sha256: e108b1f884986207814765bf27473cde805da29b4d46998dff63c764c8aecce1
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 16872 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c9e8 <.data>:
    8037c9e8:	27bdffd8 	addiu	sp,sp,-40
    8037c9ec:	afbf0014 	sw	ra,20(sp)
    8037c9f0:	afa40028 	sw	a0,40(sp)
    8037c9f4:	afa5002c 	sw	a1,44(sp)
    8037c9f8:	8fae0028 	lw	t6,40(sp)
    8037c9fc:	8dcf003c 	lw	t7,60(t6)
    8037ca00:	afaf0024 	sw	t7,36(sp)
    8037ca04:	8fb80024 	lw	t8,36(sp)
    8037ca08:	13000036 	beqz	t8,0x8037cae4
    8037ca0c:	00000000 	nop
    8037ca10:	8fb90024 	lw	t9,36(sp)
    8037ca14:	0c09dfd4 	jal	0x80277f50
    8037ca18:	8f240010 	lw	a0,16(t9)
    8037ca1c:	afa20020 	sw	v0,32(sp)
    8037ca20:	8fa80024 	lw	t0,36(sp)
    8037ca24:	0c09dfd4 	jal	0x80277f50
    8037ca28:	8d04000c 	lw	a0,12(t0)
    8037ca2c:	afa2001c 	sw	v0,28(sp)
    8037ca30:	8fa90028 	lw	t1,40(sp)
    8037ca34:	852a0040 	lh	t2,64(t1)
    8037ca38:	a7aa001a 	sh	t2,26(sp)
    8037ca3c:	87ab001a 	lh	t3,26(sp)
    8037ca40:	05610002 	bgez	t3,0x8037ca4c
    8037ca44:	00000000 	nop
    8037ca48:	a7a0001a 	sh	zero,26(sp)
    8037ca4c:	87a4001a 	lh	a0,26(sp)
    8037ca50:	0c0df1f6 	jal	0x8037c7d8
    8037ca54:	27a50020 	addiu	a1,sp,32
    8037ca58:	8fac001c 	lw	t4,28(sp)
    8037ca5c:	00026840 	sll	t5,v0,0x1
    8037ca60:	8fb8002c 	lw	t8,44(sp)
    8037ca64:	018d7021 	addu	t6,t4,t5
    8037ca68:	85cf0000 	lh	t7,0(t6)
    8037ca6c:	448f2000 	mtc1	t7,$f4
    8037ca70:	00000000 	nop
    8037ca74:	468021a0 	cvt.s.w	$f6,$f4
    8037ca78:	e7060000 	swc1	$f6,0(t8)
    8037ca7c:	87a4001a 	lh	a0,26(sp)
    8037ca80:	0c0df1f6 	jal	0x8037c7d8
    8037ca84:	27a50020 	addiu	a1,sp,32
    8037ca88:	8fb9001c 	lw	t9,28(sp)
    8037ca8c:	00024040 	sll	t0,v0,0x1
    8037ca90:	8fab002c 	lw	t3,44(sp)
    8037ca94:	03284821 	addu	t1,t9,t0
    8037ca98:	852a0000 	lh	t2,0(t1)
    8037ca9c:	448a4000 	mtc1	t2,$f8
    8037caa0:	00000000 	nop
    8037caa4:	468042a0 	cvt.s.w	$f10,$f8
    8037caa8:	e56a0004 	swc1	$f10,4(t3)
    8037caac:	87a4001a 	lh	a0,26(sp)
    8037cab0:	0c0df1f6 	jal	0x8037c7d8
    8037cab4:	27a50020 	addiu	a1,sp,32
    8037cab8:	8fac001c 	lw	t4,28(sp)
    8037cabc:	00026840 	sll	t5,v0,0x1
    8037cac0:	8fb8002c 	lw	t8,44(sp)
    8037cac4:	018d7021 	addu	t6,t4,t5
    8037cac8:	85cf0000 	lh	t7,0(t6)
    8037cacc:	448f8000 	mtc1	t7,$f16
    8037cad0:	00000000 	nop
    8037cad4:	468084a0 	cvt.s.w	$f18,$f16
    8037cad8:	e7120008 	swc1	$f18,8(t8)
    8037cadc:	10000006 	b	0x8037caf8
    8037cae0:	00000000 	nop
    8037cae4:	8fa4002c 	lw	a0,44(sp)
    8037cae8:	24050000 	li	a1,0
    8037caec:	24060000 	li	a2,0
    8037caf0:	0c0de210 	jal	0x80378840
    8037caf4:	24070000 	li	a3,0
    8037caf8:	10000001 	b	0x8037cb00
    8037cafc:	00000000 	nop
    8037cb00:	8fbf0014 	lw	ra,20(sp)
    8037cb04:	27bd0028 	addiu	sp,sp,40
    8037cb08:	03e00008 	jr	ra
    8037cb0c:	00000000 	nop
