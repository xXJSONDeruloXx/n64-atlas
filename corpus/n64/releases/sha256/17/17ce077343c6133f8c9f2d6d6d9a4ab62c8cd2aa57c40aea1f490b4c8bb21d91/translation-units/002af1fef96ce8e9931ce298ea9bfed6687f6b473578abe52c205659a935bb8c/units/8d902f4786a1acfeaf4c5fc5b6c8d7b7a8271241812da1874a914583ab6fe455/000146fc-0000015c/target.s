# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f889e830e2b923e1163f233d778d8d3cca50658bee1b9dd469f7dca940ac5151
# target_byte_sha256: 6c975e1ca79e3f0da8afc1d51c9d6d1e705d10ef1ef564f5bc45ecbf2be17b61
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 83708 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025a6fc <.data>:
    8025a6fc:	27bdffd8 	addiu	sp,sp,-40
    8025a700:	afbf001c 	sw	ra,28(sp)
    8025a704:	afa40028 	sw	a0,40(sp)
    8025a708:	afb00018 	sw	s0,24(sp)
    8025a70c:	3c050457 	lui	a1,0x457
    8025a710:	34a5c081 	ori	a1,a1,0xc081
    8025a714:	8fa40028 	lw	a0,40(sp)
    8025a718:	0c094448 	jal	0x80251120
    8025a71c:	3c060001 	lui	a2,0x1
    8025a720:	8fa40028 	lw	a0,40(sp)
    8025a724:	0c09426e 	jal	0x802509b8
    8025a728:	240500c2 	li	a1,194
    8025a72c:	8fae0028 	lw	t6,40(sp)
    8025a730:	95cf001a 	lhu	t7,26(t6)
    8025a734:	29e10020 	slti	at,t7,32
    8025a738:	1020000a 	beqz	at,0x8025a764
    8025a73c:	00000000 	nop
    8025a740:	8fb80028 	lw	t8,40(sp)
    8025a744:	8f190004 	lw	t9,4(t8)
    8025a748:	37280080 	ori	t0,t9,0x80
    8025a74c:	af080004 	sw	t0,4(t8)
    8025a750:	8fa90028 	lw	t1,40(sp)
    8025a754:	952a001a 	lhu	t2,26(t1)
    8025a758:	000a58c0 	sll	t3,t2,0x3
    8025a75c:	10000006 	b	0x8025a778
    8025a760:	a12b00b5 	sb	t3,181(t1)
    8025a764:	8fac0028 	lw	t4,40(sp)
    8025a768:	2401ff7f 	li	at,-129
    8025a76c:	8d8d0004 	lw	t5,4(t4)
    8025a770:	01a17024 	and	t6,t5,at
    8025a774:	ad8e0004 	sw	t6,4(t4)
    8025a778:	8faf0028 	lw	t7,40(sp)
    8025a77c:	95f0001a 	lhu	s0,26(t7)
    8025a780:	95e8001a 	lhu	t0,26(t7)
    8025a784:	3a190020 	xori	t9,s0,0x20
    8025a788:	2f390001 	sltiu	t9,t9,1
    8025a78c:	03208025 	move	s0,t9
    8025a790:	25180001 	addiu	t8,t0,1
    8025a794:	12000025 	beqz	s0,0x8025a82c
    8025a798:	a5f8001a 	sh	t8,26(t7)
    8025a79c:	8faa0028 	lw	t2,40(sp)
    8025a7a0:	854b0076 	lh	t3,118(t2)
    8025a7a4:	c5440040 	lwc1	$f4,64(t2)
    8025a7a8:	2569ff9c 	addiu	t1,t3,-100
    8025a7ac:	44893000 	mtc1	t1,$f6
    8025a7b0:	00000000 	nop
    8025a7b4:	46803220 	cvt.s.w	$f8,$f6
    8025a7b8:	4608203c 	c.lt.s	$f4,$f8
    8025a7bc:	00000000 	nop
    8025a7c0:	45000015 	bc1f	0x8025a818
    8025a7c4:	00000000 	nop
    8025a7c8:	8fad0028 	lw	t5,40(sp)
    8025a7cc:	24010008 	li	at,8
    8025a7d0:	8dae0090 	lw	t6,144(t5)
    8025a7d4:	8dcc0024 	lw	t4,36(t6)
    8025a7d8:	91990000 	lbu	t9,0(t4)
    8025a7dc:	13210007 	beq	t9,at,0x8025a7fc
    8025a7e0:	00000000 	nop
    8025a7e4:	8fa80028 	lw	t0,40(sp)
    8025a7e8:	24050008 	li	a1,8
    8025a7ec:	24060001 	li	a2,1
    8025a7f0:	8d180090 	lw	t8,144(t0)
    8025a7f4:	0c0a1862 	jal	0x80286188
    8025a7f8:	8f040024 	lw	a0,36(t8)
    8025a7fc:	3c053800 	lui	a1,0x3800
    8025a800:	34a522c0 	ori	a1,a1,0x22c0
    8025a804:	8fa40028 	lw	a0,40(sp)
    8025a808:	0c094b3d 	jal	0x80252cf4
    8025a80c:	00003025 	move	a2,zero
    8025a810:	10000006 	b	0x8025a82c
    8025a814:	00000000 	nop
    8025a818:	3c050c40 	lui	a1,0xc40
    8025a81c:	34a50201 	ori	a1,a1,0x201
    8025a820:	8fa40028 	lw	a0,40(sp)
    8025a824:	0c094b3d 	jal	0x80252cf4
    8025a828:	00003025 	move	a2,zero
    8025a82c:	0c09566c 	jal	0x802559b0
    8025a830:	8fa40028 	lw	a0,40(sp)
    8025a834:	10000003 	b	0x8025a844
    8025a838:	00001025 	move	v0,zero
    8025a83c:	10000001 	b	0x8025a844
    8025a840:	00000000 	nop
    8025a844:	8fbf001c 	lw	ra,28(sp)
    8025a848:	8fb00018 	lw	s0,24(sp)
    8025a84c:	27bd0028 	addiu	sp,sp,40
    8025a850:	03e00008 	jr	ra
    8025a854:	00000000 	nop
