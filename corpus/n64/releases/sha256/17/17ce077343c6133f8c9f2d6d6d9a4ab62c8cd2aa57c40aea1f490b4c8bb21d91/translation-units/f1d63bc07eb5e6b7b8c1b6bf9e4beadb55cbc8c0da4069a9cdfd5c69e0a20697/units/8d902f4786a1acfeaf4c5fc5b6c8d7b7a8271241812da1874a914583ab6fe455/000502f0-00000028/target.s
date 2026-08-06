# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:609a03bc83f162fd995692df4b8a11da07030a8e78e5d8583a5b22c4b15ac747
# target_byte_sha256: b598866a508f011169c1e83cabeeadf8814029cd1813ca88b29982f84db59330
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
