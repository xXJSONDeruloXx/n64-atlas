# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3febea24e712108b49ea64c712ee7981c07e1245de66244aaca2ffe8deac1513
# target_byte_sha256: 1ffd2567dafcfa46c97e88afcda5c6326d8e40b5f2fbec46ba04eab0bb371e2b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 490856 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdd68 <.data>:
    802bdd68:	27bdffe8 	addiu	sp,sp,-24
    802bdd6c:	afbf0014 	sw	ra,20(sp)
    802bdd70:	3c048033 	lui	a0,0x8033
    802bdd74:	0c0a8f8c 	jal	0x802a3e30
    802bdd78:	248408d8 	addiu	a0,a0,2264
    802bdd7c:	0c0e0e73 	jal	0x803839cc
    802bdd80:	00000000 	nop
    802bdd84:	10000001 	b	0x802bdd8c
    802bdd88:	00000000 	nop
    802bdd8c:	8fbf0014 	lw	ra,20(sp)
    802bdd90:	27bd0018 	addiu	sp,sp,24
    802bdd94:	03e00008 	jr	ra
    802bdd98:	00000000 	nop
