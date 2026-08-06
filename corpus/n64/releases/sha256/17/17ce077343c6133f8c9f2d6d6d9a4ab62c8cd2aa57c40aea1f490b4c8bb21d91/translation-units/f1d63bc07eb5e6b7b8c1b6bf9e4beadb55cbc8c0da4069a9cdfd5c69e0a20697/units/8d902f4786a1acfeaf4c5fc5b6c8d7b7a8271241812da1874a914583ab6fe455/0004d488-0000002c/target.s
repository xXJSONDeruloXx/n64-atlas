# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d531489e58389454c3ab6647d1ac4ae8b50a425ecbe488bf7bb3b7b7c083122
# target_byte_sha256: 2a5d1026be2b73492b9f08a51d9161f0b6eefdbf76229ff3d25a820db8f7a4ab
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 316552 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293488 <.data>:
    80293488:	27bdffe8 	addiu	sp,sp,-24
    8029348c:	afbf0014 	sw	ra,20(sp)
    80293490:	afa40018 	sw	a0,24(sp)
    80293494:	0c0a6aec 	jal	0x8029abb0
    80293498:	24040002 	li	a0,2
    8029349c:	10000001 	b	0x802934a4
    802934a0:	00000000 	nop
    802934a4:	8fbf0014 	lw	ra,20(sp)
    802934a8:	27bd0018 	addiu	sp,sp,24
    802934ac:	03e00008 	jr	ra
    802934b0:	00000000 	nop
