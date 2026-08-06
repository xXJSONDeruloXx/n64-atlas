# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1e2feb0fcf21c6986379b7c246a5469b722ba9592cebbd8655ca90d3de4412f
# target_byte_sha256: b4770d7a0b48e41abc74be265a1391acae1140838062ea8f742a8e3b4e8a074f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 361368 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e398 <.data>:
    8029e398:	3c0e8036 	lui	t6,0x8036
    8029e39c:	8dce1160 	lw	t6,4448(t6)
    8029e3a0:	c5c400b8 	lwc1	$f4,184(t6)
    8029e3a4:	4604603e 	c.le.s	$f12,$f4
    8029e3a8:	00000000 	nop
    8029e3ac:	45000005 	bc1f	0x8029e3c4
    8029e3b0:	00000000 	nop
    8029e3b4:	3c0f8036 	lui	t7,0x8036
    8029e3b8:	8def1160 	lw	t7,4448(t7)
    8029e3bc:	10000006 	b	0x8029e3d8
    8029e3c0:	e5ec00b8 	swc1	$f12,184(t7)
    8029e3c4:	3c188036 	lui	t8,0x8036
    8029e3c8:	8f181160 	lw	t8,4448(t8)
    8029e3cc:	c70600b8 	lwc1	$f6,184(t8)
    8029e3d0:	460e3200 	add.s	$f8,$f6,$f14
    8029e3d4:	e70800b8 	swc1	$f8,184(t8)
    8029e3d8:	03e00008 	jr	ra
    8029e3dc:	00000000 	nop
    8029e3e0:	03e00008 	jr	ra
    8029e3e4:	00000000 	nop
