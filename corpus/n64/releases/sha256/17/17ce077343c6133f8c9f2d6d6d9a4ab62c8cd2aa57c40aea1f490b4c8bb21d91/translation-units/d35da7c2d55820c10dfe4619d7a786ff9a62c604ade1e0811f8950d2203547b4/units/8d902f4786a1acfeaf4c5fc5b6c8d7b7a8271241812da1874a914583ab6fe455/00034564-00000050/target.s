# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eeee7d6873911194026cdcc0b3ed74c865843f75a4cde37ce6822daa3db3a729
# target_byte_sha256: 2cd0b4d2422572545f8e9fb1477e875525e1e2cb140a02f51bf13a9bbf8f5c94
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 214372 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a564 <.data>:
    8027a564:	27bdffe8 	addiu	sp,sp,-24
    8027a568:	afbf0014 	sw	ra,20(sp)
    8027a56c:	afa40018 	sw	a0,24(sp)
    8027a570:	0c092382 	jal	0x80248e08
    8027a574:	97a4001a 	lhu	a0,26(sp)
    8027a578:	97ae001a 	lhu	t6,26(sp)
    8027a57c:	3c0f8020 	lui	t7,0x8020
    8027a580:	25ef7700 	addiu	t7,t7,30464
    8027a584:	a5ee01d0 	sh	t6,464(t7)
    8027a588:	24180001 	li	t8,1
    8027a58c:	3c018034 	lui	at,0x8034
    8027a590:	a038b4a5 	sb	t8,-19291(at)
    8027a594:	0c09e528 	jal	0x802794a0
    8027a598:	00000000 	nop
    8027a59c:	10000001 	b	0x8027a5a4
    8027a5a0:	00000000 	nop
    8027a5a4:	8fbf0014 	lw	ra,20(sp)
    8027a5a8:	27bd0018 	addiu	sp,sp,24
    8027a5ac:	03e00008 	jr	ra
    8027a5b0:	00000000 	nop
