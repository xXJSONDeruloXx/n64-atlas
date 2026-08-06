# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb96eacce0a975b8f8a80bc5c5e51e7b1e44bb55779c1daec0973f62cb06607e
# target_byte_sha256: a50544dabd0634f9411cf2d8129d5f1ed64160738d150be0bd8a2f288b57bf7d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 612072 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802db6e8 <.data>:
    802db6e8:	27bdffe0 	addiu	sp,sp,-32
    802db6ec:	afbf0014 	sw	ra,20(sp)
    802db6f0:	3c0e8036 	lui	t6,0x8036
    802db6f4:	81ce13fe 	lb	t6,5118(t6)
    802db6f8:	a3a0001f 	sb	zero,31(sp)
    802db6fc:	19c00012 	blez	t6,0x802db748
    802db700:	00000000 	nop
    802db704:	83af001f 	lb	t7,31(sp)
    802db708:	24190122 	li	t9,290
    802db70c:	24050010 	li	a1,16
    802db710:	000fc080 	sll	t8,t7,0x2
    802db714:	030fc021 	addu	t8,t8,t7
    802db718:	0018c080 	sll	t8,t8,0x2
    802db71c:	0c0b6d26 	jal	0x802db498
    802db720:	03382023 	subu	a0,t9,t8
    802db724:	83a8001f 	lb	t0,31(sp)
    802db728:	3c0c8036 	lui	t4,0x8036
    802db72c:	818c13fe 	lb	t4,5118(t4)
    802db730:	25090001 	addiu	t1,t0,1
    802db734:	00095600 	sll	t2,t1,0x18
    802db738:	000a5e03 	sra	t3,t2,0x18
    802db73c:	016c082a 	slt	at,t3,t4
    802db740:	1420fff0 	bnez	at,0x802db704
    802db744:	a3a9001f 	sb	t1,31(sp)
    802db748:	10000001 	b	0x802db750
    802db74c:	00000000 	nop
    802db750:	8fbf0014 	lw	ra,20(sp)
    802db754:	27bd0020 	addiu	sp,sp,32
    802db758:	03e00008 	jr	ra
    802db75c:	00000000 	nop
