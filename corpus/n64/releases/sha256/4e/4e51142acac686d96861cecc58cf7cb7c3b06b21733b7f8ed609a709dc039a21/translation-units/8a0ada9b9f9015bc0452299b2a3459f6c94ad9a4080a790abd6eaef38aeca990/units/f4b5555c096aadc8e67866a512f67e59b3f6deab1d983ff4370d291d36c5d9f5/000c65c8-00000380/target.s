# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddcdc99dbcff76816e6890b4e73df7464fd8fe9f5c0b7a4a108f3d53193267d6
# target_byte_sha256: 20b07ae87d6b3adde9c07bf45b49436104d37c05745dbe6c8148cb08de5b5ff3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 812488 size: 896
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c65c8 <.data>:
    7f0c65c8:	3c0e800a 	lui	t6,0x800a
    7f0c65cc:	8dcea244 	lw	t6,-23996(t6)
    7f0c65d0:	27bdffe0 	addiu	sp,sp,-32
    7f0c65d4:	afbf001c 	sw	ra,28(sp)
    7f0c65d8:	afb00018 	sw	s0,24(sp)
    7f0c65dc:	8dcf1af8 	lw	t7,6904(t6)
    7f0c65e0:	00808025 	move	s0,a0
    7f0c65e4:	55e000d4 	bnezl	t7,0x7f0c6938
    7f0c65e8:	8fbf001c 	lw	ra,28(sp)
    7f0c65ec:	8c860028 	lw	a2,40(a0)
    7f0c65f0:	10c00007 	beqz	a2,0x7f0c6610
    7f0c65f4:	3c01bf80 	lui	at,0xbf80
    7f0c65f8:	44816000 	mtc1	at,$f12
    7f0c65fc:	3c017f1b 	lui	at,0x7f1b
    7f0c6600:	0fc31368 	jal	0x7f0c4da0
    7f0c6604:	c42ed7e0 	lwc1	$f14,-10272(at)
    7f0c6608:	10000015 	b	0x7f0c6660
    7f0c660c:	8e020014 	lw	v0,20(s0)
    7f0c6610:	8e06002c 	lw	a2,44(s0)
    7f0c6614:	3c013f80 	lui	at,0x3f80
    7f0c6618:	50c00008 	beqzl	a2,0x7f0c663c
    7f0c661c:	8e020014 	lw	v0,20(s0)
    7f0c6620:	44816000 	mtc1	at,$f12
    7f0c6624:	3c017f1b 	lui	at,0x7f1b
    7f0c6628:	0fc31368 	jal	0x7f0c4da0
    7f0c662c:	c42ed7e4 	lwc1	$f14,-10268(at)
    7f0c6630:	1000000b 	b	0x7f0c6660
    7f0c6634:	8e020014 	lw	v0,20(s0)
    7f0c6638:	8e020014 	lw	v0,20(s0)
    7f0c663c:	3c017f1b 	lui	at,0x7f1b
    7f0c6640:	3c06800a 	lui	a2,0x800a
    7f0c6644:	14400006 	bnez	v0,0x7f0c6660
    7f0c6648:	00000000 	nop
    7f0c664c:	44806000 	mtc1	zero,$f12
    7f0c6650:	c42ed7e8 	lwc1	$f14,-10264(at)
    7f0c6654:	0fc31368 	jal	0x7f0c4da0
    7f0c6658:	8cc69ff8 	lw	a2,-24584(a2)
    7f0c665c:	8e020014 	lw	v0,20(s0)
    7f0c6660:	5040000e 	beqzl	v0,0x7f0c669c
    7f0c6664:	8e190020 	lw	t9,32(s0)
    7f0c6668:	8e1800a4 	lw	t8,164(s0)
    7f0c666c:	3c017f1b 	lui	at,0x7f1b
    7f0c6670:	c428d7ec 	lwc1	$f8,-10260(at)
    7f0c6674:	44982000 	mtc1	t8,$f4
    7f0c6678:	3c017f1b 	lui	at,0x7f1b
    7f0c667c:	3c06800a 	lui	a2,0x800a
    7f0c6680:	468021a0 	cvt.s.w	$f6,$f4
    7f0c6684:	8cc69ff8 	lw	a2,-24584(a2)
    7f0c6688:	c42ed7f0 	lwc1	$f14,-10256(at)
    7f0c668c:	46083302 	mul.s	$f12,$f6,$f8
    7f0c6690:	0fc31368 	jal	0x7f0c4da0
    7f0c6694:	00000000 	nop
    7f0c6698:	8e190020 	lw	t9,32(s0)
    7f0c669c:	1320000d 	beqz	t9,0x7f0c66d4
    7f0c66a0:	3c013f80 	lui	at,0x3f80
    7f0c66a4:	44816000 	mtc1	at,$f12
    7f0c66a8:	0fc313b1 	jal	0x7f0c4ec4
    7f0c66ac:	46006386 	mov.s	$f14,$f12
    7f0c66b0:	3c02800a 	lui	v0,0x800a
    7f0c66b4:	8c42a244 	lw	v0,-23996(v0)
    7f0c66b8:	3c09800a 	lui	t1,0x800a
    7f0c66bc:	8d299ff8 	lw	t1,-24584(t1)
    7f0c66c0:	8c480178 	lw	t0,376(v0)
    7f0c66c4:	01095021 	addu	t2,t0,t1
    7f0c66c8:	ac4a0178 	sw	t2,376(v0)
    7f0c66cc:	10000015 	b	0x7f0c6724
    7f0c66d0:	8e030010 	lw	v1,16(s0)
    7f0c66d4:	8e0b0024 	lw	t3,36(s0)
    7f0c66d8:	3c01bf80 	lui	at,0xbf80
    7f0c66dc:	51600009 	beqzl	t3,0x7f0c6704
    7f0c66e0:	8e030010 	lw	v1,16(s0)
    7f0c66e4:	44816000 	mtc1	at,$f12
    7f0c66e8:	3c013f80 	lui	at,0x3f80
    7f0c66ec:	44817000 	mtc1	at,$f14
    7f0c66f0:	0fc313b1 	jal	0x7f0c4ec4
    7f0c66f4:	00000000 	nop
    7f0c66f8:	1000000a 	b	0x7f0c6724
    7f0c66fc:	8e030010 	lw	v1,16(s0)
    7f0c6700:	8e030010 	lw	v1,16(s0)
    7f0c6704:	3c013f80 	lui	at,0x3f80
    7f0c6708:	14600006 	bnez	v1,0x7f0c6724
    7f0c670c:	00000000 	nop
    7f0c6710:	44806000 	mtc1	zero,$f12
    7f0c6714:	44817000 	mtc1	at,$f14
    7f0c6718:	0fc313b1 	jal	0x7f0c4ec4
    7f0c671c:	00000000 	nop
    7f0c6720:	8e030010 	lw	v1,16(s0)
    7f0c6724:	1060001a 	beqz	v1,0x7f0c6790
    7f0c6728:	00000000 	nop
    7f0c672c:	8e0c00a8 	lw	t4,168(s0)
    7f0c6730:	3c017f1b 	lui	at,0x7f1b
    7f0c6734:	c432d7f4 	lwc1	$f18,-10252(at)
    7f0c6738:	448c5000 	mtc1	t4,$f10
    7f0c673c:	3c013f80 	lui	at,0x3f80
    7f0c6740:	44817000 	mtc1	at,$f14
    7f0c6744:	46805420 	cvt.s.w	$f16,$f10
    7f0c6748:	46128302 	mul.s	$f12,$f16,$f18
    7f0c674c:	0fc313b1 	jal	0x7f0c4ec4
    7f0c6750:	00000000 	nop
    7f0c6754:	8e0d00a8 	lw	t5,168(s0)
    7f0c6758:	3c02800a 	lui	v0,0x800a
    7f0c675c:	3c19800a 	lui	t9,0x800a
    7f0c6760:	29a1003d 	slti	at,t5,61
    7f0c6764:	14200008 	bnez	at,0x7f0c6788
    7f0c6768:	00000000 	nop
    7f0c676c:	8c42a244 	lw	v0,-23996(v0)
    7f0c6770:	3c0f800a 	lui	t7,0x800a
    7f0c6774:	8def9ff8 	lw	t7,-24584(t7)
    7f0c6778:	8c4e0178 	lw	t6,376(v0)
    7f0c677c:	01cfc021 	addu	t8,t6,t7
    7f0c6780:	10000003 	b	0x7f0c6790
    7f0c6784:	ac580178 	sw	t8,376(v0)
    7f0c6788:	8f39a244 	lw	t9,-23996(t9)
    7f0c678c:	af200178 	sw	zero,376(t9)
    7f0c6790:	3c02800a 	lui	v0,0x800a
    7f0c6794:	8c42a244 	lw	v0,-23996(v0)
    7f0c6798:	3c013f80 	lui	at,0x3f80
    7f0c679c:	44811000 	mtc1	at,$f2
    7f0c67a0:	c4400170 	lwc1	$f0,368(v0)
    7f0c67a4:	3c01bf80 	lui	at,0xbf80
    7f0c67a8:	44816000 	mtc1	at,$f12
    7f0c67ac:	4600103c 	c.lt.s	$f2,$f0
    7f0c67b0:	3c017f1b 	lui	at,0x7f1b
    7f0c67b4:	45020006 	bc1fl	0x7f0c67d0
    7f0c67b8:	460c003c 	c.lt.s	$f0,$f12
    7f0c67bc:	e4420170 	swc1	$f2,368(v0)
    7f0c67c0:	3c02800a 	lui	v0,0x800a
    7f0c67c4:	8c42a244 	lw	v0,-23996(v0)
    7f0c67c8:	c4400170 	lwc1	$f0,368(v0)
    7f0c67cc:	460c003c 	c.lt.s	$f0,$f12
    7f0c67d0:	00000000 	nop
    7f0c67d4:	45020005 	bc1fl	0x7f0c67ec
    7f0c67d8:	c4400168 	lwc1	$f0,360(v0)
    7f0c67dc:	e44c0170 	swc1	$f12,368(v0)
    7f0c67e0:	3c02800a 	lui	v0,0x800a
    7f0c67e4:	8c42a244 	lw	v0,-23996(v0)
    7f0c67e8:	c4400168 	lwc1	$f0,360(v0)
    7f0c67ec:	4600103c 	c.lt.s	$f2,$f0
    7f0c67f0:	00000000 	nop
    7f0c67f4:	45020006 	bc1fl	0x7f0c6810
    7f0c67f8:	460c003c 	c.lt.s	$f0,$f12
    7f0c67fc:	e4420168 	swc1	$f2,360(v0)
    7f0c6800:	3c02800a 	lui	v0,0x800a
    7f0c6804:	8c42a244 	lw	v0,-23996(v0)
    7f0c6808:	c4400168 	lwc1	$f0,360(v0)
    7f0c680c:	460c003c 	c.lt.s	$f0,$f12
    7f0c6810:	00000000 	nop
    7f0c6814:	45020005 	bc1fl	0x7f0c682c
    7f0c6818:	c4440170 	lwc1	$f4,368(v0)
    7f0c681c:	e44c0168 	swc1	$f12,360(v0)
    7f0c6820:	3c02800a 	lui	v0,0x800a
    7f0c6824:	8c42a244 	lw	v0,-23996(v0)
    7f0c6828:	c4440170 	lwc1	$f4,368(v0)
    7f0c682c:	c426d7f8 	lwc1	$f6,-10248(at)
    7f0c6830:	46062202 	mul.s	$f8,$f4,$f6
    7f0c6834:	e4480170 	swc1	$f8,368(v0)
    7f0c6838:	3c02800a 	lui	v0,0x800a
    7f0c683c:	8c42a244 	lw	v0,-23996(v0)
    7f0c6840:	c44a0170 	lwc1	$f10,368(v0)
    7f0c6844:	c4500174 	lwc1	$f16,372(v0)
    7f0c6848:	46105482 	mul.s	$f18,$f10,$f16
    7f0c684c:	e4520170 	swc1	$f18,368(v0)
    7f0c6850:	8e080010 	lw	t0,16(s0)
    7f0c6854:	15000004 	bnez	t0,0x7f0c6868
    7f0c6858:	00000000 	nop
    7f0c685c:	8e090020 	lw	t1,32(s0)
    7f0c6860:	11200005 	beqz	t1,0x7f0c6878
    7f0c6864:	00000000 	nop
    7f0c6868:	0fc331a0 	jal	0x7f0cc680
    7f0c686c:	00000000 	nop
    7f0c6870:	24010002 	li	at,2
    7f0c6874:	10410003 	beq	v0,at,0x7f0c6884
    7f0c6878:	3c0a800a 	lui	t2,0x800a
    7f0c687c:	8d4aa244 	lw	t2,-23996(t2)
    7f0c6880:	ad400178 	sw	zero,376(t2)
    7f0c6884:	8e0b006c 	lw	t3,108(s0)
    7f0c6888:	51600006 	beqzl	t3,0x7f0c68a4
    7f0c688c:	8e0c0070 	lw	t4,112(s0)
    7f0c6890:	0fc30eb4 	jal	0x7f0c3ad0
    7f0c6894:	2404ffff 	li	a0,-1
    7f0c6898:	1000000b 	b	0x7f0c68c8
    7f0c689c:	8e030064 	lw	v1,100(s0)
    7f0c68a0:	8e0c0070 	lw	t4,112(s0)
    7f0c68a4:	11800005 	beqz	t4,0x7f0c68bc
    7f0c68a8:	00000000 	nop
    7f0c68ac:	0fc30eb4 	jal	0x7f0c3ad0
    7f0c68b0:	24040001 	li	a0,1
    7f0c68b4:	10000004 	b	0x7f0c68c8
    7f0c68b8:	8e030064 	lw	v1,100(s0)
    7f0c68bc:	0fc30eb4 	jal	0x7f0c3ad0
    7f0c68c0:	00002025 	move	a0,zero
    7f0c68c4:	8e030064 	lw	v1,100(s0)
    7f0c68c8:	0003102a 	slt	v0,zero,v1
    7f0c68cc:	246dffff 	addiu	t5,v1,-1
    7f0c68d0:	10400008 	beqz	v0,0x7f0c68f4
    7f0c68d4:	ae0d0064 	sw	t5,100(s0)
    7f0c68d8:	0fc30ebd 	jal	0x7f0c3af4
    7f0c68dc:	2404ffff 	li	a0,-1
    7f0c68e0:	8e030064 	lw	v1,100(s0)
    7f0c68e4:	0003102a 	slt	v0,zero,v1
    7f0c68e8:	246effff 	addiu	t6,v1,-1
    7f0c68ec:	1440fffa 	bnez	v0,0x7f0c68d8
    7f0c68f0:	ae0e0064 	sw	t6,100(s0)
    7f0c68f4:	8e030068 	lw	v1,104(s0)
    7f0c68f8:	0003102a 	slt	v0,zero,v1
    7f0c68fc:	246fffff 	addiu	t7,v1,-1
    7f0c6900:	10400008 	beqz	v0,0x7f0c6924
    7f0c6904:	ae0f0068 	sw	t7,104(s0)
    7f0c6908:	0fc30ebd 	jal	0x7f0c3af4
    7f0c690c:	24040001 	li	a0,1
    7f0c6910:	8e030068 	lw	v1,104(s0)
    7f0c6914:	0003102a 	slt	v0,zero,v1
    7f0c6918:	2478ffff 	addiu	t8,v1,-1
    7f0c691c:	1440fffa 	bnez	v0,0x7f0c6908
    7f0c6920:	ae180068 	sw	t8,104(s0)
    7f0c6924:	3c08800a 	lui	t0,0x800a
    7f0c6928:	8d08a244 	lw	t0,-23996(t0)
    7f0c692c:	8e190080 	lw	t9,128(s0)
    7f0c6930:	ad190268 	sw	t9,616(t0)
    7f0c6934:	8fbf001c 	lw	ra,28(sp)
    7f0c6938:	8fb00018 	lw	s0,24(sp)
    7f0c693c:	27bd0020 	addiu	sp,sp,32
    7f0c6940:	03e00008 	jr	ra
    7f0c6944:	00000000 	nop
