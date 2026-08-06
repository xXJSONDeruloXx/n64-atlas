# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20d106e912355a62ed28803a112e9ee210f18c17a01379b9accf48ab728ea69f
# target_byte_sha256: 3a5f78b5b01abbff73f2c5e683e9b5c191543481eeb9feef356dd2ee56142add
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 374924 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a188c <.data>:
    802a188c:	27bdffe8 	addiu	sp,sp,-24
    802a1890:	afbf0014 	sw	ra,20(sp)
    802a1894:	0c0a8613 	jal	0x802a184c
    802a1898:	00000000 	nop
    802a189c:	3c0e8036 	lui	t6,0x8036
    802a18a0:	8dce1160 	lw	t6,4448(t6)
    802a18a4:	44802000 	mtc1	zero,$f4
    802a18a8:	00000000 	nop
    802a18ac:	e5c400b8 	swc1	$f4,184(t6)
    802a18b0:	3c0f8036 	lui	t7,0x8036
    802a18b4:	8def1160 	lw	t7,4448(t7)
    802a18b8:	44803000 	mtc1	zero,$f6
    802a18bc:	00000000 	nop
    802a18c0:	e5e600b0 	swc1	$f6,176(t7)
    802a18c4:	10000001 	b	0x802a18cc
    802a18c8:	00000000 	nop
    802a18cc:	8fbf0014 	lw	ra,20(sp)
    802a18d0:	27bd0018 	addiu	sp,sp,24
    802a18d4:	03e00008 	jr	ra
    802a18d8:	00000000 	nop
