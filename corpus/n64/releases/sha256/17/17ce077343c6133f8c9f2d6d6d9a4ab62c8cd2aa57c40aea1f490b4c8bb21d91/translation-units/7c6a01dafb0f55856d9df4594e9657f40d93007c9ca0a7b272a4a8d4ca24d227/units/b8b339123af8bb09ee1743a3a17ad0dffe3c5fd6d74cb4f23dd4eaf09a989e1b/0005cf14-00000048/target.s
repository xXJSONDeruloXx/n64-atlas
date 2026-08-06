# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d56b674c70b3302dffc25b96d61b0e3ec316816f3e6560b75a635c83212fcede
# target_byte_sha256: 41c7cf1fc826eb62db8eee28194d3d86b71ab6e6b3675792db3c9a2d9e69bfc8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 380692 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2f14 <.data>:
    802a2f14:	27bdffe8 	addiu	sp,sp,-24
    802a2f18:	afbf0014 	sw	ra,20(sp)
    802a2f1c:	e7ac0018 	swc1	$f12,24(sp)
    802a2f20:	0c0e0f2d 	jal	0x80383cb4
    802a2f24:	00000000 	nop
    802a2f28:	3c014000 	lui	at,0x4000
    802a2f2c:	44813000 	mtc1	at,$f6
    802a2f30:	c7a40018 	lwc1	$f4,24(sp)
    802a2f34:	46062203 	div.s	$f8,$f4,$f6
    802a2f38:	46040282 	mul.s	$f10,$f0,$f4
    802a2f3c:	10000003 	b	0x802a2f4c
    802a2f40:	46085001 	sub.s	$f0,$f10,$f8
    802a2f44:	10000001 	b	0x802a2f4c
    802a2f48:	00000000 	nop
    802a2f4c:	8fbf0014 	lw	ra,20(sp)
    802a2f50:	27bd0018 	addiu	sp,sp,24
    802a2f54:	03e00008 	jr	ra
    802a2f58:	00000000 	nop
