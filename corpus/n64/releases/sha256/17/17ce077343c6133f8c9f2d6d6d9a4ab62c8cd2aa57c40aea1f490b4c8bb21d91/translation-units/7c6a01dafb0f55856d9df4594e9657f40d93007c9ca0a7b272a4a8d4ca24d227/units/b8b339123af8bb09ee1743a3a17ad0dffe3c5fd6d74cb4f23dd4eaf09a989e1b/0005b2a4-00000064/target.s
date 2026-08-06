# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:863558d6d4fec11e137bfc3d6967667a2676ca38df990ac3d5e0f3bba651a0b9
# target_byte_sha256: 519e85743cf8bdc3d3eacf85bd17e7122656f0b33a4d49d9e95adee34eb8fcd7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 373412 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a12a4 <.data>:
    802a12a4:	3c0e8036 	lui	t6,0x8036
    802a12a8:	8dce1160 	lw	t6,4448(t6)
    802a12ac:	3c01c28c 	lui	at,0xc28c
    802a12b0:	44813000 	mtc1	at,$f6
    802a12b4:	c5c400b0 	lwc1	$f4,176(t6)
    802a12b8:	4606203c 	c.lt.s	$f4,$f6
    802a12bc:	00000000 	nop
    802a12c0:	45000007 	bc1f	0x802a12e0
    802a12c4:	00000000 	nop
    802a12c8:	3c01c28c 	lui	at,0xc28c
    802a12cc:	3c0f8036 	lui	t7,0x8036
    802a12d0:	8def1160 	lw	t7,4448(t7)
    802a12d4:	44814000 	mtc1	at,$f8
    802a12d8:	00000000 	nop
    802a12dc:	e5e800b0 	swc1	$f8,176(t7)
    802a12e0:	3c188036 	lui	t8,0x8036
    802a12e4:	8f181160 	lw	t8,4448(t8)
    802a12e8:	c70a00a4 	lwc1	$f10,164(t8)
    802a12ec:	c71000b0 	lwc1	$f16,176(t8)
    802a12f0:	46105480 	add.s	$f18,$f10,$f16
    802a12f4:	e71200a4 	swc1	$f18,164(t8)
    802a12f8:	03e00008 	jr	ra
    802a12fc:	00000000 	nop
    802a1300:	03e00008 	jr	ra
    802a1304:	00000000 	nop
