# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab3e7a37736b6dd5a6a81767b6909876ab8783800c4946849c3345678a8e9dfd
# target_byte_sha256: 889bc4137db438ed14748eefeef655ed788f99ac4c4d45cc2bcbd4659d861c9d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 424524 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ada4c <.data>:
    802ada4c:	27bdffe8 	addiu	sp,sp,-24
    802ada50:	afbf0014 	sw	ra,20(sp)
    802ada54:	3c044002 	lui	a0,0x4002
    802ada58:	0c0b2864 	jal	0x802ca190
    802ada5c:	34840001 	ori	a0,a0,0x1
    802ada60:	3c0e8036 	lui	t6,0x8036
    802ada64:	8dce1160 	lw	t6,4448(t6)
    802ada68:	8dcf0154 	lw	t7,340(t6)
    802ada6c:	15e00007 	bnez	t7,0x802ada8c
    802ada70:	00000000 	nop
    802ada74:	0c0a8f3f 	jal	0x802a3cfc
    802ada78:	00000000 	nop
    802ada7c:	10400003 	beqz	v0,0x802ada8c
    802ada80:	00000000 	nop
    802ada84:	0c0ab62f 	jal	0x802ad8bc
    802ada88:	00000000 	nop
    802ada8c:	3c048036 	lui	a0,0x8036
    802ada90:	8c841160 	lw	a0,4448(a0)
    802ada94:	3c054120 	lui	a1,0x4120
    802ada98:	3c064000 	lui	a2,0x4000
    802ada9c:	0c0a78fa 	jal	0x8029e3e8
    802adaa0:	248400b0 	addiu	a0,a0,176
    802adaa4:	3c188036 	lui	t8,0x8036
    802adaa8:	8f181160 	lw	t8,4448(t8)
    802adaac:	c70400a4 	lwc1	$f4,164(t8)
    802adab0:	c70600b0 	lwc1	$f6,176(t8)
    802adab4:	46062200 	add.s	$f8,$f4,$f6
    802adab8:	e70800a4 	swc1	$f8,164(t8)
    802adabc:	3c198036 	lui	t9,0x8036
    802adac0:	8f391160 	lw	t9,4448(t9)
    802adac4:	c72a00a4 	lwc1	$f10,164(t9)
    802adac8:	c73000f8 	lwc1	$f16,248(t9)
    802adacc:	460a803c 	c.lt.s	$f16,$f10
    802adad0:	00000000 	nop
    802adad4:	45000026 	bc1f	0x802adb70
    802adad8:	00000000 	nop
    802adadc:	3c088036 	lui	t0,0x8036
    802adae0:	8d081160 	lw	t0,4448(t0)
    802adae4:	c51200f8 	lwc1	$f18,248(t0)
    802adae8:	e51200a4 	swc1	$f18,164(t0)
    802adaec:	3c098036 	lui	t1,0x8036
    802adaf0:	8d291160 	lw	t1,4448(t1)
    802adaf4:	24010002 	li	at,2
    802adaf8:	8d2a0100 	lw	t2,256(t1)
    802adafc:	11410004 	beq	t2,at,0x802adb10
    802adb00:	00000000 	nop
    802adb04:	24010001 	li	at,1
    802adb08:	15410006 	bne	t2,at,0x802adb24
    802adb0c:	00000000 	nop
    802adb10:	3c0c8036 	lui	t4,0x8036
    802adb14:	8d8c1160 	lw	t4,4448(t4)
    802adb18:	240b0003 	li	t3,3
    802adb1c:	10000014 	b	0x802adb70
    802adb20:	ad8b014c 	sw	t3,332(t4)
    802adb24:	3c0d8036 	lui	t5,0x8036
    802adb28:	3c0e8036 	lui	t6,0x8036
    802adb2c:	8dce1160 	lw	t6,4448(t6)
    802adb30:	8dad1158 	lw	t5,4440(t5)
    802adb34:	c5c600fc 	lwc1	$f6,252(t6)
    802adb38:	c5a400a4 	lwc1	$f4,164(t5)
    802adb3c:	4606203c 	c.lt.s	$f4,$f6
    802adb40:	00000000 	nop
    802adb44:	45000006 	bc1f	0x802adb60
    802adb48:	00000000 	nop
    802adb4c:	3c188036 	lui	t8,0x8036
    802adb50:	8f181160 	lw	t8,4448(t8)
    802adb54:	240f0002 	li	t7,2
    802adb58:	10000005 	b	0x802adb70
    802adb5c:	af0f014c 	sw	t7,332(t8)
    802adb60:	3c088036 	lui	t0,0x8036
    802adb64:	8d081160 	lw	t0,4448(t0)
    802adb68:	24190003 	li	t9,3
    802adb6c:	ad19014c 	sw	t9,332(t0)
    802adb70:	10000001 	b	0x802adb78
    802adb74:	00000000 	nop
    802adb78:	8fbf0014 	lw	ra,20(sp)
    802adb7c:	27bd0018 	addiu	sp,sp,24
    802adb80:	03e00008 	jr	ra
    802adb84:	00000000 	nop
