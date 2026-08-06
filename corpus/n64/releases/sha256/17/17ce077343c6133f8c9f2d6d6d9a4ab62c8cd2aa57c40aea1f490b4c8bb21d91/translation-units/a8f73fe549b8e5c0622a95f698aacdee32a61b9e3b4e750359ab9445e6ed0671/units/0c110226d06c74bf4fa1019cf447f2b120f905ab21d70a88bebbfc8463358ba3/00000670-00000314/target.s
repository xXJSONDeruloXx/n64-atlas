# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac0b1e939754a9124bf1d2765a1c9cc4dbf75b132ff6e0118f34f45b630189b5
# target_byte_sha256: ce9d7906051ad6ea90629e340e3bb59c24bc129079ec9c647a9d4e249330d7d7
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 1648 size: 788
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016f670 <.data>:
    8016f670:	27bdffb0 	addiu	sp,sp,-80
    8016f674:	afbf0014 	sw	ra,20(sp)
    8016f678:	afa40050 	sw	a0,80(sp)
    8016f67c:	afa50054 	sw	a1,84(sp)
    8016f680:	afa60058 	sw	a2,88(sp)
    8016f684:	8fae0054 	lw	t6,84(sp)
    8016f688:	afae004c 	sw	t6,76(sp)
    8016f68c:	afa00048 	sw	zero,72(sp)
    8016f690:	afa00044 	sw	zero,68(sp)
    8016f694:	3c040701 	lui	a0,0x701
    8016f698:	0c09dfd4 	jal	0x80277f50
    8016f69c:	2484c790 	addiu	a0,a0,-14448
    8016f6a0:	afa2003c 	sw	v0,60(sp)
    8016f6a4:	3c040701 	lui	a0,0x701
    8016f6a8:	0c09dfd4 	jal	0x80277f50
    8016f6ac:	2484c880 	addiu	a0,a0,-14208
    8016f6b0:	afa20038 	sw	v0,56(sp)
    8016f6b4:	8faf0050 	lw	t7,80(sp)
    8016f6b8:	24010001 	li	at,1
    8016f6bc:	11e10004 	beq	t7,at,0x8016f6d0
    8016f6c0:	00000000 	nop
    8016f6c4:	3c01801c 	lui	at,0x801c
    8016f6c8:	100000a6 	b	0x8016f964
    8016f6cc:	a42099e8 	sh	zero,-26136(at)
    8016f6d0:	8fb80050 	lw	t8,80(sp)
    8016f6d4:	24010001 	li	at,1
    8016f6d8:	170100a2 	bne	t8,at,0x8016f964
    8016f6dc:	00000000 	nop
    8016f6e0:	8fb9004c 	lw	t9,76(sp)
    8016f6e4:	87280002 	lh	t0,2(t9)
    8016f6e8:	310900ff 	andi	t1,t0,0xff
    8016f6ec:	352a0100 	ori	t2,t1,0x100
    8016f6f0:	a72a0002 	sh	t2,2(t9)
    8016f6f4:	0c09e3cb 	jal	0x80278f2c
    8016f6f8:	24040040 	li	a0,64
    8016f6fc:	afa20040 	sw	v0,64(sp)
    8016f700:	0c09e3cb 	jal	0x80278f2c
    8016f704:	24040020 	li	a0,32
    8016f708:	afa20048 	sw	v0,72(sp)
    8016f70c:	8fab0048 	lw	t3,72(sp)
    8016f710:	afab0044 	sw	t3,68(sp)
    8016f714:	3c0c801c 	lui	t4,0x801c
    8016f718:	858c99e8 	lh	t4,-26136(t4)
    8016f71c:	05800020 	bltz	t4,0x8016f7a0
    8016f720:	00000000 	nop
    8016f724:	29810014 	slti	at,t4,20
    8016f728:	1020001d 	beqz	at,0x8016f7a0
    8016f72c:	00000000 	nop
    8016f730:	3c0e801c 	lui	t6,0x801c
    8016f734:	85ce99e8 	lh	t6,-26136(t6)
    8016f738:	8fad003c 	lw	t5,60(sp)
    8016f73c:	000e7880 	sll	t7,t6,0x2
    8016f740:	01ee7823 	subu	t7,t7,t6
    8016f744:	000fc080 	sll	t8,t7,0x2
    8016f748:	01b84021 	addu	t0,t5,t8
    8016f74c:	c5040000 	lwc1	$f4,0(t0)
    8016f750:	e7a40034 	swc1	$f4,52(sp)
    8016f754:	3c0a801c 	lui	t2,0x801c
    8016f758:	854a99e8 	lh	t2,-26136(t2)
    8016f75c:	8fa9003c 	lw	t1,60(sp)
    8016f760:	000ac880 	sll	t9,t2,0x2
    8016f764:	032ac823 	subu	t9,t9,t2
    8016f768:	00195880 	sll	t3,t9,0x2
    8016f76c:	012b6021 	addu	t4,t1,t3
    8016f770:	c5860004 	lwc1	$f6,4(t4)
    8016f774:	e7a60030 	swc1	$f6,48(sp)
    8016f778:	3c0f801c 	lui	t7,0x801c
    8016f77c:	85ef99e8 	lh	t7,-26136(t7)
    8016f780:	8fae003c 	lw	t6,60(sp)
    8016f784:	000f6880 	sll	t5,t7,0x2
    8016f788:	01af6823 	subu	t5,t5,t7
    8016f78c:	000dc080 	sll	t8,t5,0x2
    8016f790:	01d84021 	addu	t0,t6,t8
    8016f794:	c5080008 	lwc1	$f8,8(t0)
    8016f798:	10000042 	b	0x8016f8a4
    8016f79c:	e7a8002c 	swc1	$f8,44(sp)
    8016f7a0:	3c0a801c 	lui	t2,0x801c
    8016f7a4:	854a99e8 	lh	t2,-26136(t2)
    8016f7a8:	29410014 	slti	at,t2,20
    8016f7ac:	14200010 	bnez	at,0x8016f7f0
    8016f7b0:	00000000 	nop
    8016f7b4:	2941004b 	slti	at,t2,75
    8016f7b8:	1020000d 	beqz	at,0x8016f7f0
    8016f7bc:	00000000 	nop
    8016f7c0:	3c013f80 	lui	at,0x3f80
    8016f7c4:	44815000 	mtc1	at,$f10
    8016f7c8:	00000000 	nop
    8016f7cc:	e7aa0034 	swc1	$f10,52(sp)
    8016f7d0:	3c013f80 	lui	at,0x3f80
    8016f7d4:	44818000 	mtc1	at,$f16
    8016f7d8:	00000000 	nop
    8016f7dc:	e7b00030 	swc1	$f16,48(sp)
    8016f7e0:	3c013f80 	lui	at,0x3f80
    8016f7e4:	44819000 	mtc1	at,$f18
    8016f7e8:	1000002e 	b	0x8016f8a4
    8016f7ec:	e7b2002c 	swc1	$f18,44(sp)
    8016f7f0:	3c19801c 	lui	t9,0x801c
    8016f7f4:	873999e8 	lh	t9,-26136(t9)
    8016f7f8:	2b21004b 	slti	at,t9,75
    8016f7fc:	14200020 	bnez	at,0x8016f880
    8016f800:	00000000 	nop
    8016f804:	2b21005b 	slti	at,t9,91
    8016f808:	1020001d 	beqz	at,0x8016f880
    8016f80c:	00000000 	nop
    8016f810:	3c0b801c 	lui	t3,0x801c
    8016f814:	856b99e8 	lh	t3,-26136(t3)
    8016f818:	8fa90038 	lw	t1,56(sp)
    8016f81c:	000b6080 	sll	t4,t3,0x2
    8016f820:	018b6023 	subu	t4,t4,t3
    8016f824:	000c7880 	sll	t7,t4,0x2
    8016f828:	012f6821 	addu	t5,t1,t7
    8016f82c:	c5a4fc7c 	lwc1	$f4,-900(t5)
    8016f830:	e7a40034 	swc1	$f4,52(sp)
    8016f834:	3c18801c 	lui	t8,0x801c
    8016f838:	871899e8 	lh	t8,-26136(t8)
    8016f83c:	8fae0038 	lw	t6,56(sp)
    8016f840:	00184080 	sll	t0,t8,0x2
    8016f844:	01184023 	subu	t0,t0,t8
    8016f848:	00085080 	sll	t2,t0,0x2
    8016f84c:	01cac821 	addu	t9,t6,t2
    8016f850:	c726fc80 	lwc1	$f6,-896(t9)
    8016f854:	e7a60030 	swc1	$f6,48(sp)
    8016f858:	3c0c801c 	lui	t4,0x801c
    8016f85c:	858c99e8 	lh	t4,-26136(t4)
    8016f860:	8fab0038 	lw	t3,56(sp)
    8016f864:	000c4880 	sll	t1,t4,0x2
    8016f868:	012c4823 	subu	t1,t1,t4
    8016f86c:	00097880 	sll	t7,t1,0x2
    8016f870:	016f6821 	addu	t5,t3,t7
    8016f874:	c5a8fc84 	lwc1	$f8,-892(t5)
    8016f878:	1000000a 	b	0x8016f8a4
    8016f87c:	e7a8002c 	swc1	$f8,44(sp)
    8016f880:	44805000 	mtc1	zero,$f10
    8016f884:	00000000 	nop
    8016f888:	e7aa0034 	swc1	$f10,52(sp)
    8016f88c:	44808000 	mtc1	zero,$f16
    8016f890:	00000000 	nop
    8016f894:	e7b00030 	swc1	$f16,48(sp)
    8016f898:	44809000 	mtc1	zero,$f18
    8016f89c:	00000000 	nop
    8016f8a0:	e7b2002c 	swc1	$f18,44(sp)
    8016f8a4:	8fa40040 	lw	a0,64(sp)
    8016f8a8:	8fa50034 	lw	a1,52(sp)
    8016f8ac:	8fa60030 	lw	a2,48(sp)
    8016f8b0:	0c0c9649 	jal	0x80325924
    8016f8b4:	8fa7002c 	lw	a3,44(sp)
    8016f8b8:	8fb80044 	lw	t8,68(sp)
    8016f8bc:	27080008 	addiu	t0,t8,8
    8016f8c0:	afa80044 	sw	t0,68(sp)
    8016f8c4:	afb80028 	sw	t8,40(sp)
    8016f8c8:	8faa0028 	lw	t2,40(sp)
    8016f8cc:	3c0e0104 	lui	t6,0x104
    8016f8d0:	35ce0040 	ori	t6,t6,0x40
    8016f8d4:	ad4e0000 	sw	t6,0(t2)
    8016f8d8:	8fb90040 	lw	t9,64(sp)
    8016f8dc:	8fac0028 	lw	t4,40(sp)
    8016f8e0:	ad990004 	sw	t9,4(t4)
    8016f8e4:	8fa90044 	lw	t1,68(sp)
    8016f8e8:	252b0008 	addiu	t3,t1,8
    8016f8ec:	afab0044 	sw	t3,68(sp)
    8016f8f0:	afa90024 	sw	t1,36(sp)
    8016f8f4:	8fad0024 	lw	t5,36(sp)
    8016f8f8:	3c0f0600 	lui	t7,0x600
    8016f8fc:	adaf0000 	sw	t7,0(t5)
    8016f900:	8fa80024 	lw	t0,36(sp)
    8016f904:	3c180701 	lui	t8,0x701
    8016f908:	2718b3a0 	addiu	t8,t8,-19552
    8016f90c:	ad180004 	sw	t8,4(t0)
    8016f910:	8fae0044 	lw	t6,68(sp)
    8016f914:	25ca0008 	addiu	t2,t6,8
    8016f918:	afaa0044 	sw	t2,68(sp)
    8016f91c:	afae0020 	sw	t6,32(sp)
    8016f920:	8fac0020 	lw	t4,32(sp)
    8016f924:	3c19bd00 	lui	t9,0xbd00
    8016f928:	ad990000 	sw	t9,0(t4)
    8016f92c:	8fa90020 	lw	t1,32(sp)
    8016f930:	ad200004 	sw	zero,4(t1)
    8016f934:	8fab0044 	lw	t3,68(sp)
    8016f938:	afab001c 	sw	t3,28(sp)
    8016f93c:	8fad001c 	lw	t5,28(sp)
    8016f940:	3c0fb800 	lui	t7,0xb800
    8016f944:	adaf0000 	sw	t7,0(t5)
    8016f948:	8fb8001c 	lw	t8,28(sp)
    8016f94c:	af000004 	sw	zero,4(t8)
    8016f950:	3c08801c 	lui	t0,0x801c
    8016f954:	850899e8 	lh	t0,-26136(t0)
    8016f958:	3c01801c 	lui	at,0x801c
    8016f95c:	250e0001 	addiu	t6,t0,1
    8016f960:	a42e99e8 	sh	t6,-26136(at)
    8016f964:	10000003 	b	0x8016f974
    8016f968:	8fa20048 	lw	v0,72(sp)
    8016f96c:	10000001 	b	0x8016f974
    8016f970:	00000000 	nop
    8016f974:	8fbf0014 	lw	ra,20(sp)
    8016f978:	27bd0050 	addiu	sp,sp,80
    8016f97c:	03e00008 	jr	ra
    8016f980:	00000000 	nop
