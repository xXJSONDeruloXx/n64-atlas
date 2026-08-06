# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32e13bb48fcdcbf4705757114ff91edb04b8b7cb0ed4b39443cc07becf204f8c
# target_byte_sha256: 3232bc6f183acf7a465c9285c2e7b4c659104168cbec775a80de4edc966bf4c0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 308428 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802914cc <.data>:
    802914cc:	27bdffe8 	addiu	sp,sp,-24
    802914d0:	afbf0014 	sw	ra,20(sp)
    802914d4:	afa40018 	sw	a0,24(sp)
    802914d8:	8fa40018 	lw	a0,24(sp)
    802914dc:	3c058033 	lui	a1,0x8033
    802914e0:	3c068034 	lui	a2,0x8034
    802914e4:	3c078034 	lui	a3,0x8034
    802914e8:	24e7ca54 	addiu	a3,a3,-13740
    802914ec:	24c6ca50 	addiu	a2,a2,-13744
    802914f0:	24a5f178 	addiu	a1,a1,-3720
    802914f4:	0c0a20b9 	jal	0x802882e4
    802914f8:	24840004 	addiu	a0,a0,4
    802914fc:	10000001 	b	0x80291504
    80291500:	00000000 	nop
    80291504:	8fbf0014 	lw	ra,20(sp)
    80291508:	27bd0018 	addiu	sp,sp,24
    8029150c:	03e00008 	jr	ra
    80291510:	00000000 	nop
