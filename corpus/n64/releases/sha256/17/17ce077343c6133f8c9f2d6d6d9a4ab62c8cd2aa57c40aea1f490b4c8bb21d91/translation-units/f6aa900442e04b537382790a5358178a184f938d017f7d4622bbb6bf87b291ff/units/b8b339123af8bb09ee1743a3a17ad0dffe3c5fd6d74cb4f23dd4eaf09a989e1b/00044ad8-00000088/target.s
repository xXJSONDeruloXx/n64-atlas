# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bc40b7b8f9aa4092badaa9a3fb2d72189e3dcdc6b55cf5a85f41fe1a6fd3be6
# target_byte_sha256: c24670de7c7d5d26dfa4a9858532a593c4e68f0d8e73765a2d5f34acfc90d073
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 281304 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028aad8 <.data>:
    8028aad8:	27bdffd8 	addiu	sp,sp,-40
    8028aadc:	afbf0014 	sw	ra,20(sp)
    8028aae0:	afa40028 	sw	a0,40(sp)
    8028aae4:	afa5002c 	sw	a1,44(sp)
    8028aae8:	8fae002c 	lw	t6,44(sp)
    8028aaec:	8faf0028 	lw	t7,40(sp)
    8028aaf0:	c5c40000 	lwc1	$f4,0(t6)
    8028aaf4:	c5e60000 	lwc1	$f6,0(t7)
    8028aaf8:	46062201 	sub.s	$f8,$f4,$f6
    8028aafc:	e7a80024 	swc1	$f8,36(sp)
    8028ab00:	8fb8002c 	lw	t8,44(sp)
    8028ab04:	8fb90028 	lw	t9,40(sp)
    8028ab08:	c70a0004 	lwc1	$f10,4(t8)
    8028ab0c:	c7300004 	lwc1	$f16,4(t9)
    8028ab10:	46105481 	sub.s	$f18,$f10,$f16
    8028ab14:	e7b20020 	swc1	$f18,32(sp)
    8028ab18:	8fa8002c 	lw	t0,44(sp)
    8028ab1c:	8fa90028 	lw	t1,40(sp)
    8028ab20:	c5040008 	lwc1	$f4,8(t0)
    8028ab24:	c5260008 	lwc1	$f6,8(t1)
    8028ab28:	46062201 	sub.s	$f8,$f4,$f6
    8028ab2c:	e7a8001c 	swc1	$f8,28(sp)
    8028ab30:	c7ac001c 	lwc1	$f12,28(sp)
    8028ab34:	0c0dea6a 	jal	0x8037a9a8
    8028ab38:	c7ae0024 	lwc1	$f14,36(sp)
    8028ab3c:	a7a2001a 	sh	v0,26(sp)
    8028ab40:	10000003 	b	0x8028ab50
    8028ab44:	87a2001a 	lh	v0,26(sp)
    8028ab48:	10000001 	b	0x8028ab50
    8028ab4c:	00000000 	nop
    8028ab50:	8fbf0014 	lw	ra,20(sp)
    8028ab54:	27bd0028 	addiu	sp,sp,40
    8028ab58:	03e00008 	jr	ra
    8028ab5c:	00000000 	nop
