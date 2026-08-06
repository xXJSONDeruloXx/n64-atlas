# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:925960cb627d68a331c4340991459c160db378fef7c49b6f40011ec96281fb65
# target_byte_sha256: 8dca11050e79c711dc6ffd4e0012b97fb13f0d5dafe8242215c90c9e3e131e53
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 383388 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a399c <.data>:
    802a399c:	27bdffe8 	addiu	sp,sp,-24
    802a39a0:	afbf0014 	sw	ra,20(sp)
    802a39a4:	3c0e8036 	lui	t6,0x8036
    802a39a8:	8dce1160 	lw	t6,4448(t6)
    802a39ac:	c5c400a0 	lwc1	$f4,160(t6)
    802a39b0:	c5c600ac 	lwc1	$f6,172(t6)
    802a39b4:	46062200 	add.s	$f8,$f4,$f6
    802a39b8:	e5c800a0 	swc1	$f8,160(t6)
    802a39bc:	3c0f8036 	lui	t7,0x8036
    802a39c0:	8def1160 	lw	t7,4448(t7)
    802a39c4:	c5ea00a4 	lwc1	$f10,164(t7)
    802a39c8:	c5f000b0 	lwc1	$f16,176(t7)
    802a39cc:	46105480 	add.s	$f18,$f10,$f16
    802a39d0:	e5f200a4 	swc1	$f18,164(t7)
    802a39d4:	3c188036 	lui	t8,0x8036
    802a39d8:	8f181160 	lw	t8,4448(t8)
    802a39dc:	c70400a8 	lwc1	$f4,168(t8)
    802a39e0:	c70600b4 	lwc1	$f6,180(t8)
    802a39e4:	46062200 	add.s	$f8,$f4,$f6
    802a39e8:	e70800a8 	swc1	$f8,168(t8)
    802a39ec:	3c198036 	lui	t9,0x8036
    802a39f0:	8f391160 	lw	t9,4448(t9)
    802a39f4:	2401000a 	li	at,10
    802a39f8:	8f2800f4 	lw	t0,244(t9)
    802a39fc:	15010004 	bne	t0,at,0x802a3a10
    802a3a00:	00000000 	nop
    802a3a04:	3c048036 	lui	a0,0x8036
    802a3a08:	0c0a815a 	jal	0x802a0568
    802a3a0c:	8c841160 	lw	a0,4448(a0)
    802a3a10:	3c098036 	lui	t1,0x8036
    802a3a14:	8d291160 	lw	t1,4448(t1)
    802a3a18:	8d2a00f4 	lw	t2,244(t1)
    802a3a1c:	254b0001 	addiu	t3,t2,1
    802a3a20:	ad2b00f4 	sw	t3,244(t1)
    802a3a24:	10000001 	b	0x802a3a2c
    802a3a28:	00000000 	nop
    802a3a2c:	8fbf0014 	lw	ra,20(sp)
    802a3a30:	27bd0018 	addiu	sp,sp,24
    802a3a34:	03e00008 	jr	ra
    802a3a38:	00000000 	nop
