# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6548e5e3a91887871c5840fb0c2fb752acbea3a895ebc90287375b4b7d153973
# target_byte_sha256: b598866a508f011169c1e83cabeeadf8814029cd1813ca88b29982f84db59330
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 328432 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802962f0 <.data>:
    802962f0:	3c0e8034 	lui	t6,0x8034
    802962f4:	85cec84a 	lh	t6,-14262(t6)
    802962f8:	3c018034 	lui	at,0x8034
    802962fc:	35cf4000 	ori	t7,t6,0x4000
    80296300:	a42fc84a 	sh	t7,-14262(at)
    80296304:	a0800030 	sb	zero,48(a0)
    80296308:	03e00008 	jr	ra
    8029630c:	00000000 	nop
    80296310:	03e00008 	jr	ra
    80296314:	00000000 	nop
