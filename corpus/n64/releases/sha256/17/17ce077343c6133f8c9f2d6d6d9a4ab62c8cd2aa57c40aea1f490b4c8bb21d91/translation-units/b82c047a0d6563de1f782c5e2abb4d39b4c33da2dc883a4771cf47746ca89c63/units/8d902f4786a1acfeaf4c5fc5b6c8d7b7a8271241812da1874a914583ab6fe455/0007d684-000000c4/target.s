# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7ca0eaebcc31ee2e7a678a43d0c70dc7d9b37c355dc5b1e712738de85374bd6
# target_byte_sha256: 24fc30df2a4e2e6cbf2fdee079815aa4d982a452a7a3bb716c1be2bf3629b681
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 513668 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c3684 <.data>:
    802c3684:	27bdffd0 	addiu	sp,sp,-48
    802c3688:	afbf0024 	sw	ra,36(sp)
    802c368c:	3c0e8034 	lui	t6,0x8034
    802c3690:	85ceb264 	lh	t6,-19868(t6)
    802c3694:	29c1000c 	slti	at,t6,12
    802c3698:	10200006 	beqz	at,0x802c36b4
    802c369c:	00000000 	nop
    802c36a0:	3c048036 	lui	a0,0x8036
    802c36a4:	0c0a815a 	jal	0x802a0568
    802c36a8:	8c841160 	lw	a0,4448(a0)
    802c36ac:	10000020 	b	0x802c3730
    802c36b0:	00000000 	nop
    802c36b4:	afa0002c 	sw	zero,44(sp)
    802c36b8:	8faf002c 	lw	t7,44(sp)
    802c36bc:	3c198033 	lui	t9,0x8033
    802c36c0:	27390c84 	addiu	t9,t9,3204
    802c36c4:	000fc080 	sll	t8,t7,0x2
    802c36c8:	030fc023 	subu	t8,t8,t7
    802c36cc:	0018c040 	sll	t8,t8,0x1
    802c36d0:	03194021 	addu	t0,t8,t9
    802c36d4:	3c098036 	lui	t1,0x8036
    802c36d8:	8d291160 	lw	t1,4448(t1)
    802c36dc:	85050000 	lh	a1,0(t0)
    802c36e0:	85060002 	lh	a2,2(t0)
    802c36e4:	85070004 	lh	a3,4(t0)
    802c36e8:	3c0b1300 	lui	t3,0x1300
    802c36ec:	256b2804 	addiu	t3,t3,10244
    802c36f0:	240a0054 	li	t2,84
    802c36f4:	afaa0014 	sw	t2,20(sp)
    802c36f8:	afab0018 	sw	t3,24(sp)
    802c36fc:	24040001 	li	a0,1
    802c3700:	0c0a7bd9 	jal	0x8029ef64
    802c3704:	afa90010 	sw	t1,16(sp)
    802c3708:	afa20028 	sw	v0,40(sp)
    802c370c:	0c0e0eec 	jal	0x80383bb0
    802c3710:	00000000 	nop
    802c3714:	8fac0028 	lw	t4,40(sp)
    802c3718:	ad8200c8 	sw	v0,200(t4)
    802c371c:	8fad002c 	lw	t5,44(sp)
    802c3720:	25ae0001 	addiu	t6,t5,1
    802c3724:	29c10003 	slti	at,t6,3
    802c3728:	1420ffe3 	bnez	at,0x802c36b8
    802c372c:	afae002c 	sw	t6,44(sp)
    802c3730:	10000001 	b	0x802c3738
    802c3734:	00000000 	nop
    802c3738:	8fbf0024 	lw	ra,36(sp)
    802c373c:	27bd0030 	addiu	sp,sp,48
    802c3740:	03e00008 	jr	ra
    802c3744:	00000000 	nop
