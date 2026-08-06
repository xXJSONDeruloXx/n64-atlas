# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c8da466e16ab408156a2506c49244c9d4e56ba8f25d6843613fd2764e40cc0f
# target_byte_sha256: 64975e7fae70d5a01f4bc477cbd59b16e3a9828d7aa027cc671186168010dca9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 281804 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028accc <.data>:
    8028accc:	27bdffd8 	addiu	sp,sp,-40
    8028acd0:	afbf0014 	sw	ra,20(sp)
    8028acd4:	afa40028 	sw	a0,40(sp)
    8028acd8:	afa5002c 	sw	a1,44(sp)
    8028acdc:	8fae002c 	lw	t6,44(sp)
    8028ace0:	8faf0028 	lw	t7,40(sp)
    8028ace4:	c5c40000 	lwc1	$f4,0(t6)
    8028ace8:	c5e60000 	lwc1	$f6,0(t7)
    8028acec:	46062201 	sub.s	$f8,$f4,$f6
    8028acf0:	e7a80024 	swc1	$f8,36(sp)
    8028acf4:	8fb8002c 	lw	t8,44(sp)
    8028acf8:	8fb90028 	lw	t9,40(sp)
    8028acfc:	c70a0008 	lwc1	$f10,8(t8)
    8028ad00:	c7300008 	lwc1	$f16,8(t9)
    8028ad04:	46105481 	sub.s	$f18,$f10,$f16
    8028ad08:	e7b20020 	swc1	$f18,32(sp)
    8028ad0c:	c7a40024 	lwc1	$f4,36(sp)
    8028ad10:	c7a80020 	lwc1	$f8,32(sp)
    8028ad14:	46042182 	mul.s	$f6,$f4,$f4
    8028ad18:	00000000 	nop
    8028ad1c:	46084282 	mul.s	$f10,$f8,$f8
    8028ad20:	0c0c8e94 	jal	0x80323a50
    8028ad24:	460a3300 	add.s	$f12,$f6,$f10
    8028ad28:	e7a0001c 	swc1	$f0,28(sp)
    8028ad2c:	10000003 	b	0x8028ad3c
    8028ad30:	c7a0001c 	lwc1	$f0,28(sp)
    8028ad34:	10000001 	b	0x8028ad3c
    8028ad38:	00000000 	nop
    8028ad3c:	8fbf0014 	lw	ra,20(sp)
    8028ad40:	27bd0028 	addiu	sp,sp,40
    8028ad44:	03e00008 	jr	ra
    8028ad48:	00000000 	nop
