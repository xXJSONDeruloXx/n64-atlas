# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4de0ea0ea9ae58acce67c233299c2ea511243e8cadc6d6f62bdb8e74b6ab159e
# target_byte_sha256: ea7dda56605bf422f58bb40a6ab524cc2a639352df162f339a9b6cd0420a9da7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 411508 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa774 <.data>:
    802aa774:	27bdffe8 	addiu	sp,sp,-24
    802aa778:	afbf0014 	sw	ra,20(sp)
    802aa77c:	3c0e8036 	lui	t6,0x8036
    802aa780:	8dce1160 	lw	t6,4448(t6)
    802aa784:	8dcf014c 	lw	t7,332(t6)
    802aa788:	15e00011 	bnez	t7,0x802aa7d0
    802aa78c:	00000000 	nop
    802aa790:	3c188036 	lui	t8,0x8036
    802aa794:	8f181160 	lw	t8,4448(t8)
    802aa798:	af000118 	sw	zero,280(t8)
    802aa79c:	3c198036 	lui	t9,0x8036
    802aa7a0:	8f391160 	lw	t9,4448(t9)
    802aa7a4:	8f280154 	lw	t0,340(t9)
    802aa7a8:	2901003d 	slti	at,t0,61
    802aa7ac:	14200006 	bnez	at,0x802aa7c8
    802aa7b0:	00000000 	nop
    802aa7b4:	3c098036 	lui	t1,0x8036
    802aa7b8:	8d291160 	lw	t1,4448(t1)
    802aa7bc:	8d2a014c 	lw	t2,332(t1)
    802aa7c0:	254b0001 	addiu	t3,t2,1
    802aa7c4:	ad2b014c 	sw	t3,332(t1)
    802aa7c8:	10000011 	b	0x802aa810
    802aa7cc:	00000000 	nop
    802aa7d0:	3c0d8036 	lui	t5,0x8036
    802aa7d4:	8dad1160 	lw	t5,4448(t5)
    802aa7d8:	240c0100 	li	t4,256
    802aa7dc:	adac0118 	sw	t4,280(t5)
    802aa7e0:	3c0e8036 	lui	t6,0x8036
    802aa7e4:	8dce1160 	lw	t6,4448(t6)
    802aa7e8:	8dcf0154 	lw	t7,340(t6)
    802aa7ec:	29e1007f 	slti	at,t7,127
    802aa7f0:	14200004 	bnez	at,0x802aa804
    802aa7f4:	00000000 	nop
    802aa7f8:	3c188036 	lui	t8,0x8036
    802aa7fc:	8f181160 	lw	t8,4448(t8)
    802aa800:	af00014c 	sw	zero,332(t8)
    802aa804:	3c044008 	lui	a0,0x4008
    802aa808:	0c0b2864 	jal	0x802ca190
    802aa80c:	34840001 	ori	a0,a0,0x1
    802aa810:	0c0a8af1 	jal	0x802a2bc4
    802aa814:	00000000 	nop
    802aa818:	10000001 	b	0x802aa820
    802aa81c:	00000000 	nop
    802aa820:	8fbf0014 	lw	ra,20(sp)
    802aa824:	27bd0018 	addiu	sp,sp,24
    802aa828:	03e00008 	jr	ra
    802aa82c:	00000000 	nop
