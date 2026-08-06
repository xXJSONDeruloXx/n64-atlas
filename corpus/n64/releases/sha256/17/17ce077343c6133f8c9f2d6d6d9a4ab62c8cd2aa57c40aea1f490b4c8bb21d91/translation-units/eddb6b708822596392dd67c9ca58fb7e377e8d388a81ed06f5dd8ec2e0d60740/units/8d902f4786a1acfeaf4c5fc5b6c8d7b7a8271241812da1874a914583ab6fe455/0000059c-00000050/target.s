# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5708ae053e8bfbed077ba4fa5da034e97f0323908a1f07c7539f50f79751c75d
# target_byte_sha256: 39a81cb826a196b2ad2242e79526acaab6b1e8ac456b2aa9593e694062093fda
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 1436 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024659c <.data>:
    8024659c:	27bdffe8 	addiu	sp,sp,-24
    802465a0:	afbf0014 	sw	ra,20(sp)
    802465a4:	3c0e8033 	lui	t6,0x8033
    802465a8:	8dced568 	lw	t6,-10904(t6)
    802465ac:	24010001 	li	at,1
    802465b0:	8dcf0000 	lw	t7,0(t6)
    802465b4:	15e10007 	bne	t7,at,0x802465d4
    802465b8:	00000000 	nop
    802465bc:	3c198033 	lui	t9,0x8033
    802465c0:	8f39d568 	lw	t9,-10904(t9)
    802465c4:	24180002 	li	t8,2
    802465c8:	af380048 	sw	t8,72(t9)
    802465cc:	0c0c8b00 	jal	0x80322c00
    802465d0:	00000000 	nop
    802465d4:	10000001 	b	0x802465dc
    802465d8:	00000000 	nop
    802465dc:	8fbf0014 	lw	ra,20(sp)
    802465e0:	27bd0018 	addiu	sp,sp,24
    802465e4:	03e00008 	jr	ra
    802465e8:	00000000 	nop
