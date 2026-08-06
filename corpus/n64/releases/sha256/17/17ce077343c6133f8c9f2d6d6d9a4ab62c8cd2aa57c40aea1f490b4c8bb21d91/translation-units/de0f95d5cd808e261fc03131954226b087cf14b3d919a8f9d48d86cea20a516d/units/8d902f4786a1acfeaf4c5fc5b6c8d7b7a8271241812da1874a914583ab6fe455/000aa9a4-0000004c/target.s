# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6867b00d607640598b11003c108c1c14363ec8a4fafcc8346b31f70438f6b7e
# target_byte_sha256: c7d868ddce0d21887f691a85869961adf6522ee31327afbce139176229e49198
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 698788 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f09a4 <.data>:
    802f09a4:	27bdffe8 	addiu	sp,sp,-24
    802f09a8:	afbf0014 	sw	ra,20(sp)
    802f09ac:	3c0e8034 	lui	t6,0x8034
    802f09b0:	8dcecbd0 	lw	t6,-13360(t6)
    802f09b4:	24010003 	li	at,3
    802f09b8:	91cf0000 	lbu	t7,0(t6)
    802f09bc:	15e10003 	bne	t7,at,0x802f09cc
    802f09c0:	00000000 	nop
    802f09c4:	10000006 	b	0x802f09e0
    802f09c8:	00000000 	nop
    802f09cc:	3c04400e 	lui	a0,0x400e
    802f09d0:	0c0b2864 	jal	0x802ca190
    802f09d4:	34840001 	ori	a0,a0,0x1
    802f09d8:	10000001 	b	0x802f09e0
    802f09dc:	00000000 	nop
    802f09e0:	8fbf0014 	lw	ra,20(sp)
    802f09e4:	27bd0018 	addiu	sp,sp,24
    802f09e8:	03e00008 	jr	ra
    802f09ec:	00000000 	nop
