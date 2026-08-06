# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae10abebeedbffbab1b856c139f0caec7f6f90278fc4299df372a9e1b3d073c9
# target_byte_sha256: b93a06e9c6a67f476b202f3178409e28c8f233c92da19e4401e01bae2726bb0f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 490908 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdd9c <.data>:
    802bdd9c:	27bdffe8 	addiu	sp,sp,-24
    802bdda0:	afbf0014 	sw	ra,20(sp)
    802bdda4:	0c0a816d 	jal	0x802a05b4
    802bdda8:	00000000 	nop
    802bddac:	0c0a7d2d 	jal	0x8029f4b4
    802bddb0:	24040008 	li	a0,8
    802bddb4:	3c013f80 	lui	at,0x3f80
    802bddb8:	44816000 	mtc1	at,$f12
    802bddbc:	0c0a7d0c 	jal	0x8029f430
    802bddc0:	00000000 	nop
    802bddc4:	3c0e8036 	lui	t6,0x8036
    802bddc8:	8dce1160 	lw	t6,4448(t6)
    802bddcc:	3c014496 	lui	at,0x4496
    802bddd0:	44813000 	mtc1	at,$f6
    802bddd4:	c5c4015c 	lwc1	$f4,348(t6)
    802bddd8:	4606203c 	c.lt.s	$f4,$f6
    802bdddc:	00000000 	nop
    802bdde0:	45000005 	bc1f	0x802bddf8
    802bdde4:	00000000 	nop
    802bdde8:	3c188036 	lui	t8,0x8036
    802bddec:	8f181160 	lw	t8,4448(t8)
    802bddf0:	240f0001 	li	t7,1
    802bddf4:	af0f014c 	sw	t7,332(t8)
    802bddf8:	10000001 	b	0x802bde00
    802bddfc:	00000000 	nop
    802bde00:	8fbf0014 	lw	ra,20(sp)
    802bde04:	27bd0018 	addiu	sp,sp,24
    802bde08:	03e00008 	jr	ra
    802bde0c:	00000000 	nop
