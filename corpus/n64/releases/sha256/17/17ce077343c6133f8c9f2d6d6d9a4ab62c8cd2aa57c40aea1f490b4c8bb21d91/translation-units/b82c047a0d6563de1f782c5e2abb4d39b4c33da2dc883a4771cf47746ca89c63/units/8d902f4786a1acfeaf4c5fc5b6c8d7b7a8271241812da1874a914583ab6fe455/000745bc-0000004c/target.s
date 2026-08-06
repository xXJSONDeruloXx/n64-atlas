# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:456e446f2bc26e9a0a92c659ebefdf395bb9a259c9404217ba917080f7c92f9b
# target_byte_sha256: e6a37fa2e75857c092fc2f08b039770f804d34b7f97a9de0322aa1fb2d8b2dce
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 476604 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba5bc <.data>:
    802ba5bc:	27bdffe8 	addiu	sp,sp,-24
    802ba5c0:	afbf0014 	sw	ra,20(sp)
    802ba5c4:	0c09e85b 	jal	0x8027a16c
    802ba5c8:	00000000 	nop
    802ba5cc:	304e0200 	andi	t6,v0,0x200
    802ba5d0:	11c00005 	beqz	t6,0x802ba5e8
    802ba5d4:	00000000 	nop
    802ba5d8:	0c0a8130 	jal	0x802a04c0
    802ba5dc:	00002025 	move	a0,zero
    802ba5e0:	10000003 	b	0x802ba5f0
    802ba5e4:	00000000 	nop
    802ba5e8:	0c0e0e73 	jal	0x803839cc
    802ba5ec:	00000000 	nop
    802ba5f0:	10000001 	b	0x802ba5f8
    802ba5f4:	00000000 	nop
    802ba5f8:	8fbf0014 	lw	ra,20(sp)
    802ba5fc:	27bd0018 	addiu	sp,sp,24
    802ba600:	03e00008 	jr	ra
    802ba604:	00000000 	nop
