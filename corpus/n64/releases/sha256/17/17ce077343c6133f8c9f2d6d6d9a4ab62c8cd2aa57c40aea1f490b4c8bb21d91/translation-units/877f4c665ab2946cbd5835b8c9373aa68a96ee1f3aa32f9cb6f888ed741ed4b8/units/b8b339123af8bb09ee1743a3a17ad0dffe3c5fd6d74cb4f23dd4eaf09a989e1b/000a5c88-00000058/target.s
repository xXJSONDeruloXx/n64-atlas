# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56ad1cdc61f97072a68b1e4dff6ea31b3718a9250e1d1fa36a38b7654a58fe8b
# target_byte_sha256: 561a8ae3b1f64fb531485e9200ca447436ad6927219be18c260a9bd3f280f95d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 679048 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ebc88 <.data>:
    802ebc88:	27bdffe8 	addiu	sp,sp,-24
    802ebc8c:	afbf0014 	sw	ra,20(sp)
    802ebc90:	0c0b96c6 	jal	0x802e5b18
    802ebc94:	00000000 	nop
    802ebc98:	24010001 	li	at,1
    802ebc9c:	1441000a 	bne	v0,at,0x802ebcc8
    802ebca0:	00000000 	nop
    802ebca4:	0c0a8deb 	jal	0x802a37ac
    802ebca8:	00000000 	nop
    802ebcac:	3c018034 	lui	at,0x8034
    802ebcb0:	c42c8598 	lwc1	$f12,-31336(at)
    802ebcb4:	3c014416 	lui	at,0x4416
    802ebcb8:	44817000 	mtc1	at,$f14
    802ebcbc:	3c06c5ab 	lui	a2,0xc5ab
    802ebcc0:	0c0bcae2 	jal	0x802f2b88
    802ebcc4:	34c6e000 	ori	a2,a2,0xe000
    802ebcc8:	10000001 	b	0x802ebcd0
    802ebccc:	00000000 	nop
    802ebcd0:	8fbf0014 	lw	ra,20(sp)
    802ebcd4:	27bd0018 	addiu	sp,sp,24
    802ebcd8:	03e00008 	jr	ra
    802ebcdc:	00000000 	nop
