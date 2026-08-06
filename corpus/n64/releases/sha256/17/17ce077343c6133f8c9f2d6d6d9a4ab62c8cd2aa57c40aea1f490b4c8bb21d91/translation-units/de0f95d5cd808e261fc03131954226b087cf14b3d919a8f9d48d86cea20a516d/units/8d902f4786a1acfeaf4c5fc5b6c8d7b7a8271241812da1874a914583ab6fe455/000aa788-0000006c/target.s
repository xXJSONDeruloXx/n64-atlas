# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77a43e14a7cccf6decd8ac91a362d4bbf5e0cc8878b25356b53b96826564a143
# target_byte_sha256: 251abb81e9fa6421ef68cebce67a6bd7b4b2a845e36bf0ce72263ab81cdb1964
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 698248 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0788 <.data>:
    802f0788:	27bdffe8 	addiu	sp,sp,-24
    802f078c:	afbf0014 	sw	ra,20(sp)
    802f0790:	0c0a8175 	jal	0x802a05d4
    802f0794:	00000000 	nop
    802f0798:	3c048036 	lui	a0,0x8036
    802f079c:	3c058036 	lui	a1,0x8036
    802f07a0:	8ca51158 	lw	a1,4440(a1)
    802f07a4:	0c0a8509 	jal	0x802a1424
    802f07a8:	8c841160 	lw	a0,4448(a0)
    802f07ac:	24010001 	li	at,1
    802f07b0:	1441000a 	bne	v0,at,0x802f07dc
    802f07b4:	00000000 	nop
    802f07b8:	3c0e8036 	lui	t6,0x8036
    802f07bc:	8dce1160 	lw	t6,4448(t6)
    802f07c0:	8dcf0068 	lw	t7,104(t6)
    802f07c4:	8df800f4 	lw	t8,244(t7)
    802f07c8:	27190001 	addiu	t9,t8,1
    802f07cc:	adf900f4 	sw	t9,244(t7)
    802f07d0:	3c088036 	lui	t0,0x8036
    802f07d4:	8d081160 	lw	t0,4448(t0)
    802f07d8:	a5000074 	sh	zero,116(t0)
    802f07dc:	10000001 	b	0x802f07e4
    802f07e0:	00000000 	nop
    802f07e4:	8fbf0014 	lw	ra,20(sp)
    802f07e8:	27bd0018 	addiu	sp,sp,24
    802f07ec:	03e00008 	jr	ra
    802f07f0:	00000000 	nop
