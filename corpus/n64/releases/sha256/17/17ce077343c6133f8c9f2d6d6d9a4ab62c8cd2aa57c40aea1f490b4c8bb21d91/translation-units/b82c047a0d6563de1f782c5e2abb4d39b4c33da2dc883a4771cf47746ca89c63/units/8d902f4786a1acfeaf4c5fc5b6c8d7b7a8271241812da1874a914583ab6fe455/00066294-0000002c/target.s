# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:257429be01fac5d870b4e3fd6f7ce1a31df4a83f270e3e0ae7d951f218b2e0ba
# target_byte_sha256: eb1c95f8b0a12d4b492695d5b605b225e06f52a2e295a9938fddd9570bde1435
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 418452 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac294 <.data>:
    802ac294:	27bdffe8 	addiu	sp,sp,-24
    802ac298:	afbf0014 	sw	ra,20(sp)
    802ac29c:	3c048033 	lui	a0,0x8033
    802ac2a0:	0c0a8f8c 	jal	0x802a3e30
    802ac2a4:	24840224 	addiu	a0,a0,548
    802ac2a8:	10000001 	b	0x802ac2b0
    802ac2ac:	00000000 	nop
    802ac2b0:	8fbf0014 	lw	ra,20(sp)
    802ac2b4:	27bd0018 	addiu	sp,sp,24
    802ac2b8:	03e00008 	jr	ra
    802ac2bc:	00000000 	nop
