# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:064b67f389a93646d9a1139001f7b95c0b46535a9bab9aa75e1fdd3251048f7c
# target_byte_sha256: e1b4f10a626c91148a6f82a97ca61cae956b80a88142a84ba1deeee7f78b74f7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296396 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e5cc <.data>:
    8028e5cc:	27bdffe8 	addiu	sp,sp,-24
    8028e5d0:	afbf0014 	sw	ra,20(sp)
    8028e5d4:	afa40018 	sw	a0,24(sp)
    8028e5d8:	8fa40018 	lw	a0,24(sp)
    8028e5dc:	24050dc9 	li	a1,3529
    8028e5e0:	24060154 	li	a2,340
    8028e5e4:	0c0a3513 	jal	0x8028d44c
    8028e5e8:	2407fa98 	li	a3,-1384
    8028e5ec:	10000001 	b	0x8028e5f4
    8028e5f0:	00000000 	nop
    8028e5f4:	8fbf0014 	lw	ra,20(sp)
    8028e5f8:	27bd0018 	addiu	sp,sp,24
    8028e5fc:	03e00008 	jr	ra
    8028e600:	00000000 	nop
