# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:446d90a995f5bfecf8459e5dbc1109118f726544eaf077079672fe339aee5e58
# target_byte_sha256: c233af06be983070b8b1ab974bb0d96114c8ff7e17b022e1e608916608c30456
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 704684 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f20ac <.data>:
    802f20ac:	27bdffe8 	addiu	sp,sp,-24
    802f20b0:	afbf0014 	sw	ra,20(sp)
    802f20b4:	3c0e8036 	lui	t6,0x8036
    802f20b8:	8dce1160 	lw	t6,4448(t6)
    802f20bc:	8dcf014c 	lw	t7,332(t6)
    802f20c0:	15e00007 	bnez	t7,0x802f20e0
    802f20c4:	00000000 	nop
    802f20c8:	10000001 	b	0x802f20d0
    802f20cc:	00000000 	nop
    802f20d0:	0c0bc80c 	jal	0x802f2030
    802f20d4:	00000000 	nop
    802f20d8:	10000007 	b	0x802f20f8
    802f20dc:	00000000 	nop
    802f20e0:	0c0b93a4 	jal	0x802e4e90
    802f20e4:	00000000 	nop
    802f20e8:	0c0bc6ee 	jal	0x802f1bb8
    802f20ec:	00000000 	nop
    802f20f0:	10000001 	b	0x802f20f8
    802f20f4:	00000000 	nop
    802f20f8:	3c188036 	lui	t8,0x8036
    802f20fc:	8f181160 	lw	t8,4448(t8)
    802f2100:	8f190154 	lw	t9,340(t8)
    802f2104:	2b210015 	slti	at,t9,21
    802f2108:	14200003 	bnez	at,0x802f2118
    802f210c:	00000000 	nop
    802f2110:	0c0a8175 	jal	0x802a05d4
    802f2114:	00000000 	nop
    802f2118:	0c0bc655 	jal	0x802f1954
    802f211c:	00000000 	nop
    802f2120:	0c0bc672 	jal	0x802f19c8
    802f2124:	00000000 	nop
    802f2128:	10000001 	b	0x802f2130
    802f212c:	00000000 	nop
    802f2130:	8fbf0014 	lw	ra,20(sp)
    802f2134:	27bd0018 	addiu	sp,sp,24
    802f2138:	03e00008 	jr	ra
    802f213c:	00000000 	nop
