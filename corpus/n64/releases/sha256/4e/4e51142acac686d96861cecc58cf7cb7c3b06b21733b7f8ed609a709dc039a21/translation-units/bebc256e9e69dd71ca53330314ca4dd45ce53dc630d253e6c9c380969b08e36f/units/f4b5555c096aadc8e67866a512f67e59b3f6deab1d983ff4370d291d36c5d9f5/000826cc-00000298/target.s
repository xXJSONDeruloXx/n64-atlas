# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a410c5039e4f9ebc34827377cf45ef60e42cd5ee5d403f7c24a8ff7d2e2cf5a
# target_byte_sha256: bd78688d6eb8738957ceca2c79da0dad4f49119e60c0eb6d276a64d223528757
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 534220 size: 664
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0826cc <.data>:
    7f0826cc:	27bdffa8 	addiu	sp,sp,-88
    7f0826d0:	3c0f8007 	lui	t7,0x8007
    7f0826d4:	afbf002c 	sw	ra,44(sp)
    7f0826d8:	afb00028 	sw	s0,40(sp)
    7f0826dc:	f7b60020 	sdc1	$f22,32(sp)
    7f0826e0:	f7b40018 	sdc1	$f20,24(sp)
    7f0826e4:	afa5005c 	sw	a1,92(sp)
    7f0826e8:	25efabb0 	addiu	t7,t7,-21584
    7f0826ec:	8de10000 	lw	at,0(t7)
    7f0826f0:	27ae0040 	addiu	t6,sp,64
    7f0826f4:	8de80004 	lw	t0,4(t7)
    7f0826f8:	adc10000 	sw	at,0(t6)
    7f0826fc:	8de10008 	lw	at,8(t7)
    7f082700:	00803025 	move	a2,a0
    7f082704:	adc80004 	sw	t0,4(t6)
    7f082708:	adc10008 	sw	at,8(t6)
    7f08270c:	8c840014 	lw	a0,20(a0)
    7f082710:	00008025 	move	s0,zero
    7f082714:	0fc1a179 	jal	0x7f0685e4
    7f082718:	afa60058 	sw	a2,88(sp)
    7f08271c:	8fa60058 	lw	a2,88(sp)
    7f082720:	8cc20040 	lw	v0,64(a2)
    7f082724:	30490040 	andi	t1,v0,0x40
    7f082728:	11200004 	beqz	t1,0x7f08273c
    7f08272c:	304b0080 	andi	t3,v0,0x80
    7f082730:	8cca0048 	lw	t2,72(a2)
    7f082734:	10000004 	b	0x7f082748
    7f082738:	8d500044 	lw	s0,68(t2)
    7f08273c:	11600002 	beqz	t3,0x7f082748
    7f082740:	00000000 	nop
    7f082744:	8cd00048 	lw	s0,72(a2)
    7f082748:	52000081 	beqzl	s0,0x7f082950
    7f08274c:	8fbf002c 	lw	ra,44(sp)
    7f082750:	0c004b70 	jal	0x70012dc0
    7f082754:	00000000 	nop
    7f082758:	3c012f80 	lui	at,0x2f80
    7f08275c:	44822000 	mtc1	v0,$f4
    7f082760:	4481a000 	mtc1	at,$f20
    7f082764:	3c017f1b 	lui	at,0x7f1b
    7f082768:	c436a83c 	lwc1	$f22,-22468(at)
    7f08276c:	04410005 	bgez	v0,0x7f082784
    7f082770:	468021a0 	cvt.s.w	$f6,$f4
    7f082774:	3c014f80 	lui	at,0x4f80
    7f082778:	44814000 	mtc1	at,$f8
    7f08277c:	00000000 	nop
    7f082780:	46083180 	add.s	$f6,$f6,$f8
    7f082784:	46143282 	mul.s	$f10,$f6,$f20
    7f082788:	3c017f1b 	lui	at,0x7f1b
    7f08278c:	c430a840 	lwc1	$f16,-22464(at)
    7f082790:	46105482 	mul.s	$f18,$f10,$f16
    7f082794:	46169101 	sub.s	$f4,$f18,$f22
    7f082798:	0c004b70 	jal	0x70012dc0
    7f08279c:	e6040004 	swc1	$f4,4(s0)
    7f0827a0:	44824000 	mtc1	v0,$f8
    7f0827a4:	04410005 	bgez	v0,0x7f0827bc
    7f0827a8:	468041a0 	cvt.s.w	$f6,$f8
    7f0827ac:	3c014f80 	lui	at,0x4f80
    7f0827b0:	44815000 	mtc1	at,$f10
    7f0827b4:	00000000 	nop
    7f0827b8:	460a3180 	add.s	$f6,$f6,$f10
    7f0827bc:	46143402 	mul.s	$f16,$f6,$f20
    7f0827c0:	00000000 	nop
    7f0827c4:	46168482 	mul.s	$f18,$f16,$f22
    7f0827c8:	46169100 	add.s	$f4,$f18,$f22
    7f0827cc:	0c004b70 	jal	0x70012dc0
    7f0827d0:	e6040008 	swc1	$f4,8(s0)
    7f0827d4:	44824000 	mtc1	v0,$f8
    7f0827d8:	3c014f80 	lui	at,0x4f80
    7f0827dc:	04410004 	bgez	v0,0x7f0827f0
    7f0827e0:	468042a0 	cvt.s.w	$f10,$f8
    7f0827e4:	44813000 	mtc1	at,$f6
    7f0827e8:	00000000 	nop
    7f0827ec:	46065280 	add.s	$f10,$f10,$f6
    7f0827f0:	46145402 	mul.s	$f16,$f10,$f20
    7f0827f4:	3c017f1b 	lui	at,0x7f1b
    7f0827f8:	c432a844 	lwc1	$f18,-22460(at)
    7f0827fc:	46128102 	mul.s	$f4,$f16,$f18
    7f082800:	46162201 	sub.s	$f8,$f4,$f22
    7f082804:	0c004b70 	jal	0x70012dc0
    7f082808:	e608000c 	swc1	$f8,12(s0)
    7f08280c:	44823000 	mtc1	v0,$f6
    7f082810:	3c014f80 	lui	at,0x4f80
    7f082814:	04410004 	bgez	v0,0x7f082828
    7f082818:	468032a0 	cvt.s.w	$f10,$f6
    7f08281c:	44818000 	mtc1	at,$f16
    7f082820:	00000000 	nop
    7f082824:	46105280 	add.s	$f10,$f10,$f16
    7f082828:	46145482 	mul.s	$f18,$f10,$f20
    7f08282c:	3c017f1b 	lui	at,0x7f1b
    7f082830:	c424a848 	lwc1	$f4,-22456(at)
    7f082834:	3c017f1b 	lui	at,0x7f1b
    7f082838:	c426a84c 	lwc1	$f6,-22452(at)
    7f08283c:	46049202 	mul.s	$f8,$f18,$f4
    7f082840:	46064401 	sub.s	$f16,$f8,$f6
    7f082844:	0c004b70 	jal	0x70012dc0
    7f082848:	e7b00040 	swc1	$f16,64(sp)
    7f08284c:	44825000 	mtc1	v0,$f10
    7f082850:	3c014f80 	lui	at,0x4f80
    7f082854:	04410004 	bgez	v0,0x7f082868
    7f082858:	468054a0 	cvt.s.w	$f18,$f10
    7f08285c:	44812000 	mtc1	at,$f4
    7f082860:	00000000 	nop
    7f082864:	46049480 	add.s	$f18,$f18,$f4
    7f082868:	46149202 	mul.s	$f8,$f18,$f20
    7f08286c:	3c017f1b 	lui	at,0x7f1b
    7f082870:	c426a850 	lwc1	$f6,-22448(at)
    7f082874:	3c017f1b 	lui	at,0x7f1b
    7f082878:	c42aa854 	lwc1	$f10,-22444(at)
    7f08287c:	46064402 	mul.s	$f16,$f8,$f6
    7f082880:	460a8101 	sub.s	$f4,$f16,$f10
    7f082884:	0c004b70 	jal	0x70012dc0
    7f082888:	e7a40044 	swc1	$f4,68(sp)
    7f08288c:	44829000 	mtc1	v0,$f18
    7f082890:	3c014f80 	lui	at,0x4f80
    7f082894:	04410004 	bgez	v0,0x7f0828a8
    7f082898:	46809220 	cvt.s.w	$f8,$f18
    7f08289c:	44813000 	mtc1	at,$f6
    7f0828a0:	00000000 	nop
    7f0828a4:	46064200 	add.s	$f8,$f8,$f6
    7f0828a8:	46144402 	mul.s	$f16,$f8,$f20
    7f0828ac:	3c017f1b 	lui	at,0x7f1b
    7f0828b0:	c42aa858 	lwc1	$f10,-22440(at)
    7f0828b4:	3c017f1b 	lui	at,0x7f1b
    7f0828b8:	c432a85c 	lwc1	$f18,-22436(at)
    7f0828bc:	27a40040 	addiu	a0,sp,64
    7f0828c0:	26050020 	addiu	a1,s0,32
    7f0828c4:	460a8102 	mul.s	$f4,$f16,$f10
    7f0828c8:	46122181 	sub.s	$f6,$f4,$f18
    7f0828cc:	0c005923 	jal	0x7001648c
    7f0828d0:	e7a60048 	swc1	$f6,72(sp)
    7f0828d4:	8e0c0000 	lw	t4,0(s0)
    7f0828d8:	8fa2005c 	lw	v0,92(sp)
    7f0828dc:	358d0001 	ori	t5,t4,0x1
    7f0828e0:	ae0d0000 	sw	t5,0(s0)
    7f0828e4:	c4480000 	lwc1	$f8,0(v0)
    7f0828e8:	e7a8004c 	swc1	$f8,76(sp)
    7f0828ec:	c4500004 	lwc1	$f16,4(v0)
    7f0828f0:	e7b00050 	swc1	$f16,80(sp)
    7f0828f4:	c44a0008 	lwc1	$f10,8(v0)
    7f0828f8:	0fc2d5de 	jal	0x7f0b5778
    7f0828fc:	e7aa0054 	swc1	$f10,84(sp)
    7f082900:	00402025 	move	a0,v0
    7f082904:	0c0056c4 	jal	0x70015b10
    7f082908:	27a5004c 	addiu	a1,sp,76
    7f08290c:	c7b2004c 	lwc1	$f18,76(sp)
    7f082910:	c6040004 	lwc1	$f4,4(s0)
    7f082914:	c610000c 	lwc1	$f16,12(s0)
    7f082918:	4612b182 	mul.s	$f6,$f22,$f18
    7f08291c:	3c19800a 	lui	t9,0x800a
    7f082920:	240e0001 	li	t6,1
    7f082924:	46062200 	add.s	$f8,$f4,$f6
    7f082928:	e6080004 	swc1	$f8,4(s0)
    7f08292c:	c7aa0054 	lwc1	$f10,84(sp)
    7f082930:	460ab482 	mul.s	$f18,$f22,$f10
    7f082934:	46128100 	add.s	$f4,$f16,$f18
    7f082938:	e604000c 	swc1	$f4,12(s0)
    7f08293c:	8f39a244 	lw	t9,-23996(t9)
    7f082940:	8f3800bc 	lw	t8,188(t9)
    7f082944:	ae0e0090 	sw	t6,144(s0)
    7f082948:	ae180088 	sw	t8,136(s0)
    7f08294c:	8fbf002c 	lw	ra,44(sp)
    7f082950:	d7b40018 	ldc1	$f20,24(sp)
    7f082954:	d7b60020 	ldc1	$f22,32(sp)
    7f082958:	8fb00028 	lw	s0,40(sp)
    7f08295c:	03e00008 	jr	ra
    7f082960:	27bd0058 	addiu	sp,sp,88
