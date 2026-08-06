# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f6ac2137aa90fadee6593abd0016d89a1fbc43236ceccf114ede0add9575353
# target_byte_sha256: f2491202daed2aa50d62da60953df1504cd2c29809e811d859da1232b694fbb9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 845320 size: 676
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce608 <.data>:
    7f0ce608:	27bdffe0 	addiu	sp,sp,-32
    7f0ce60c:	afbf001c 	sw	ra,28(sp)
    7f0ce610:	afb00018 	sw	s0,24(sp)
    7f0ce614:	8c860028 	lw	a2,40(a0)
    7f0ce618:	00808025 	move	s0,a0
    7f0ce61c:	3c01bf80 	lui	at,0xbf80
    7f0ce620:	50c00008 	beqzl	a2,0x7f0ce644
    7f0ce624:	8e06002c 	lw	a2,44(s0)
    7f0ce628:	44816000 	mtc1	at,$f12
    7f0ce62c:	3c017f1b 	lui	at,0x7f1b
    7f0ce630:	0fc33928 	jal	0x7f0ce4a0
    7f0ce634:	c42ed9e4 	lwc1	$f14,-9756(at)
    7f0ce638:	10000015 	b	0x7f0ce690
    7f0ce63c:	8e020014 	lw	v0,20(s0)
    7f0ce640:	8e06002c 	lw	a2,44(s0)
    7f0ce644:	3c013f80 	lui	at,0x3f80
    7f0ce648:	50c00008 	beqzl	a2,0x7f0ce66c
    7f0ce64c:	8e020014 	lw	v0,20(s0)
    7f0ce650:	44816000 	mtc1	at,$f12
    7f0ce654:	3c017f1b 	lui	at,0x7f1b
    7f0ce658:	0fc33928 	jal	0x7f0ce4a0
    7f0ce65c:	c42ed9e8 	lwc1	$f14,-9752(at)
    7f0ce660:	1000000b 	b	0x7f0ce690
    7f0ce664:	8e020014 	lw	v0,20(s0)
    7f0ce668:	8e020014 	lw	v0,20(s0)
    7f0ce66c:	3c017f1b 	lui	at,0x7f1b
    7f0ce670:	3c06800a 	lui	a2,0x800a
    7f0ce674:	14400006 	bnez	v0,0x7f0ce690
    7f0ce678:	00000000 	nop
    7f0ce67c:	44806000 	mtc1	zero,$f12
    7f0ce680:	c42ed9ec 	lwc1	$f14,-9748(at)
    7f0ce684:	0fc33928 	jal	0x7f0ce4a0
    7f0ce688:	8cc69ff8 	lw	a2,-24584(a2)
    7f0ce68c:	8e020014 	lw	v0,20(s0)
    7f0ce690:	5040000e 	beqzl	v0,0x7f0ce6cc
    7f0ce694:	8e0f0020 	lw	t7,32(s0)
    7f0ce698:	8e0e00a4 	lw	t6,164(s0)
    7f0ce69c:	3c017f1b 	lui	at,0x7f1b
    7f0ce6a0:	c428d9f0 	lwc1	$f8,-9744(at)
    7f0ce6a4:	448e2000 	mtc1	t6,$f4
    7f0ce6a8:	3c017f1b 	lui	at,0x7f1b
    7f0ce6ac:	3c06800a 	lui	a2,0x800a
    7f0ce6b0:	468021a0 	cvt.s.w	$f6,$f4
    7f0ce6b4:	8cc69ff8 	lw	a2,-24584(a2)
    7f0ce6b8:	c42ed9f4 	lwc1	$f14,-9740(at)
    7f0ce6bc:	46083302 	mul.s	$f12,$f6,$f8
    7f0ce6c0:	0fc33928 	jal	0x7f0ce4a0
    7f0ce6c4:	00000000 	nop
    7f0ce6c8:	8e0f0020 	lw	t7,32(s0)
    7f0ce6cc:	3c013f80 	lui	at,0x3f80
    7f0ce6d0:	51e0000f 	beqzl	t7,0x7f0ce710
    7f0ce6d4:	8e090024 	lw	t1,36(s0)
    7f0ce6d8:	44816000 	mtc1	at,$f12
    7f0ce6dc:	3c017f1b 	lui	at,0x7f1b
    7f0ce6e0:	0fc33957 	jal	0x7f0ce55c
    7f0ce6e4:	c42ed9f8 	lwc1	$f14,-9736(at)
    7f0ce6e8:	3c04800a 	lui	a0,0x800a
    7f0ce6ec:	24849fc0 	addiu	a0,a0,-24640
    7f0ce6f0:	8c820284 	lw	v0,644(a0)
    7f0ce6f4:	8c990038 	lw	t9,56(a0)
    7f0ce6f8:	8c580178 	lw	t8,376(v0)
    7f0ce6fc:	03194021 	addu	t0,t8,t9
    7f0ce700:	ac480178 	sw	t0,376(v0)
    7f0ce704:	10000012 	b	0x7f0ce750
    7f0ce708:	8e030010 	lw	v1,16(s0)
    7f0ce70c:	8e090024 	lw	t1,36(s0)
    7f0ce710:	11200007 	beqz	t1,0x7f0ce730
    7f0ce714:	3c01bf80 	lui	at,0xbf80
    7f0ce718:	44816000 	mtc1	at,$f12
    7f0ce71c:	3c017f1b 	lui	at,0x7f1b
    7f0ce720:	0fc33957 	jal	0x7f0ce55c
    7f0ce724:	c42ed9fc 	lwc1	$f14,-9732(at)
    7f0ce728:	10000009 	b	0x7f0ce750
    7f0ce72c:	8e030010 	lw	v1,16(s0)
    7f0ce730:	8e030010 	lw	v1,16(s0)
    7f0ce734:	3c017f1b 	lui	at,0x7f1b
    7f0ce738:	14600005 	bnez	v1,0x7f0ce750
    7f0ce73c:	00000000 	nop
    7f0ce740:	44806000 	mtc1	zero,$f12
    7f0ce744:	0fc33957 	jal	0x7f0ce55c
    7f0ce748:	c42eda00 	lwc1	$f14,-9728(at)
    7f0ce74c:	8e030010 	lw	v1,16(s0)
    7f0ce750:	3c04800a 	lui	a0,0x800a
    7f0ce754:	1060001e 	beqz	v1,0x7f0ce7d0
    7f0ce758:	24849fc0 	addiu	a0,a0,-24640
    7f0ce75c:	8e0a00a8 	lw	t2,168(s0)
    7f0ce760:	3c017f1b 	lui	at,0x7f1b
    7f0ce764:	c432da04 	lwc1	$f18,-9724(at)
    7f0ce768:	448a5000 	mtc1	t2,$f10
    7f0ce76c:	3c017f1b 	lui	at,0x7f1b
    7f0ce770:	c42eda08 	lwc1	$f14,-9720(at)
    7f0ce774:	46805420 	cvt.s.w	$f16,$f10
    7f0ce778:	46128302 	mul.s	$f12,$f16,$f18
    7f0ce77c:	0fc33957 	jal	0x7f0ce55c
    7f0ce780:	00000000 	nop
    7f0ce784:	8e0b00a8 	lw	t3,168(s0)
    7f0ce788:	3c02800a 	lui	v0,0x800a
    7f0ce78c:	3c0f800a 	lui	t7,0x800a
    7f0ce790:	2961003d 	slti	at,t3,61
    7f0ce794:	1420000a 	bnez	at,0x7f0ce7c0
    7f0ce798:	00000000 	nop
    7f0ce79c:	8c42a244 	lw	v0,-23996(v0)
    7f0ce7a0:	3c0d800a 	lui	t5,0x800a
    7f0ce7a4:	8dad9ff8 	lw	t5,-24584(t5)
    7f0ce7a8:	8c4c0178 	lw	t4,376(v0)
    7f0ce7ac:	3c04800a 	lui	a0,0x800a
    7f0ce7b0:	24849fc0 	addiu	a0,a0,-24640
    7f0ce7b4:	018d7021 	addu	t6,t4,t5
    7f0ce7b8:	10000005 	b	0x7f0ce7d0
    7f0ce7bc:	ac4e0178 	sw	t6,376(v0)
    7f0ce7c0:	8defa244 	lw	t7,-23996(t7)
    7f0ce7c4:	3c04800a 	lui	a0,0x800a
    7f0ce7c8:	24849fc0 	addiu	a0,a0,-24640
    7f0ce7cc:	ade00178 	sw	zero,376(t7)
    7f0ce7d0:	8c820284 	lw	v0,644(a0)
    7f0ce7d4:	3c013f80 	lui	at,0x3f80
    7f0ce7d8:	44816000 	mtc1	at,$f12
    7f0ce7dc:	c4400170 	lwc1	$f0,368(v0)
    7f0ce7e0:	3c01bf80 	lui	at,0xbf80
    7f0ce7e4:	44811000 	mtc1	at,$f2
    7f0ce7e8:	4600603c 	c.lt.s	$f12,$f0
    7f0ce7ec:	3c017f1b 	lui	at,0x7f1b
    7f0ce7f0:	45020005 	bc1fl	0x7f0ce808
    7f0ce7f4:	4602003c 	c.lt.s	$f0,$f2
    7f0ce7f8:	e44c0170 	swc1	$f12,368(v0)
    7f0ce7fc:	8c820284 	lw	v0,644(a0)
    7f0ce800:	c4400170 	lwc1	$f0,368(v0)
    7f0ce804:	4602003c 	c.lt.s	$f0,$f2
    7f0ce808:	00000000 	nop
    7f0ce80c:	45020004 	bc1fl	0x7f0ce820
    7f0ce810:	c4400168 	lwc1	$f0,360(v0)
    7f0ce814:	e4420170 	swc1	$f2,368(v0)
    7f0ce818:	8c820284 	lw	v0,644(a0)
    7f0ce81c:	c4400168 	lwc1	$f0,360(v0)
    7f0ce820:	4600603c 	c.lt.s	$f12,$f0
    7f0ce824:	00000000 	nop
    7f0ce828:	45020005 	bc1fl	0x7f0ce840
    7f0ce82c:	4602003c 	c.lt.s	$f0,$f2
    7f0ce830:	e44c0168 	swc1	$f12,360(v0)
    7f0ce834:	8c820284 	lw	v0,644(a0)
    7f0ce838:	c4400168 	lwc1	$f0,360(v0)
    7f0ce83c:	4602003c 	c.lt.s	$f0,$f2
    7f0ce840:	00000000 	nop
    7f0ce844:	45020004 	bc1fl	0x7f0ce858
    7f0ce848:	c4440170 	lwc1	$f4,368(v0)
    7f0ce84c:	e4420168 	swc1	$f2,360(v0)
    7f0ce850:	8c820284 	lw	v0,644(a0)
    7f0ce854:	c4440170 	lwc1	$f4,368(v0)
    7f0ce858:	c426da0c 	lwc1	$f6,-9716(at)
    7f0ce85c:	46062202 	mul.s	$f8,$f4,$f6
    7f0ce860:	e4480170 	swc1	$f8,368(v0)
    7f0ce864:	8c820284 	lw	v0,644(a0)
    7f0ce868:	c44a0170 	lwc1	$f10,368(v0)
    7f0ce86c:	c4500174 	lwc1	$f16,372(v0)
    7f0ce870:	46105482 	mul.s	$f18,$f10,$f16
    7f0ce874:	e4520170 	swc1	$f18,368(v0)
    7f0ce878:	8e180010 	lw	t8,16(s0)
    7f0ce87c:	57000007 	bnezl	t8,0x7f0ce89c
    7f0ce880:	8fbf001c 	lw	ra,28(sp)
    7f0ce884:	8e190020 	lw	t9,32(s0)
    7f0ce888:	57200004 	bnezl	t9,0x7f0ce89c
    7f0ce88c:	8fbf001c 	lw	ra,28(sp)
    7f0ce890:	8c880284 	lw	t0,644(a0)
    7f0ce894:	ad000178 	sw	zero,376(t0)
    7f0ce898:	8fbf001c 	lw	ra,28(sp)
    7f0ce89c:	8fb00018 	lw	s0,24(sp)
    7f0ce8a0:	27bd0020 	addiu	sp,sp,32
    7f0ce8a4:	03e00008 	jr	ra
    7f0ce8a8:	00000000 	nop
