# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be2786c5776d52ac42d5d2afa11d19af75bae4b02671873c6c25a1f9beb89462
# target_byte_sha256: 9e572f19fb4caf2439fdd0d728378036e7f99dc742432b98edac768086c129da
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 383244 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a390c <.data>:
    802a390c:	27bdffe0 	addiu	sp,sp,-32
    802a3910:	afbf0014 	sw	ra,20(sp)
    802a3914:	e7ac0020 	swc1	$f12,32(sp)
    802a3918:	e7ae0024 	swc1	$f14,36(sp)
    802a391c:	3c0e8036 	lui	t6,0x8036
    802a3920:	3c0f8036 	lui	t7,0x8036
    802a3924:	8def1160 	lw	t7,4448(t7)
    802a3928:	8dce1158 	lw	t6,4440(t6)
    802a392c:	c5e600a4 	lwc1	$f6,164(t7)
    802a3930:	c5c400a4 	lwc1	$f4,164(t6)
    802a3934:	46062201 	sub.s	$f8,$f4,$f6
    802a3938:	e7a8001c 	swc1	$f8,28(sp)
    802a393c:	c7aa001c 	lwc1	$f10,28(sp)
    802a3940:	44808000 	mtc1	zero,$f16
    802a3944:	00000000 	nop
    802a3948:	4610503c 	c.lt.s	$f10,$f16
    802a394c:	00000000 	nop
    802a3950:	45000004 	bc1f	0x802a3964
    802a3954:	00000000 	nop
    802a3958:	c7b2001c 	lwc1	$f18,28(sp)
    802a395c:	46009107 	neg.s	$f4,$f18
    802a3960:	e7a4001c 	swc1	$f4,28(sp)
    802a3964:	c7a6001c 	lwc1	$f6,28(sp)
    802a3968:	c7a80024 	lwc1	$f8,36(sp)
    802a396c:	4608303c 	c.lt.s	$f6,$f8
    802a3970:	00000000 	nop
    802a3974:	45000003 	bc1f	0x802a3984
    802a3978:	00000000 	nop
    802a397c:	0c0a8e06 	jal	0x802a3818
    802a3980:	c7ac0020 	lwc1	$f12,32(sp)
    802a3984:	10000001 	b	0x802a398c
    802a3988:	00000000 	nop
    802a398c:	8fbf0014 	lw	ra,20(sp)
    802a3990:	27bd0020 	addiu	sp,sp,32
    802a3994:	03e00008 	jr	ra
    802a3998:	00000000 	nop
