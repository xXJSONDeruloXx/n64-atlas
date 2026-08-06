# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f61d6411cb6461b989abb6fee7ed91570a0fba124b206c7c6ad3464b7a3d470
# target_byte_sha256: df70623e7288f76ced90dbaa9a7e357cdcda0b024b9fdc4fe1e38623e256c6dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 591180 size: 700
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09054c <.data>:
    7f09054c:	3c028007 	lui	v0,0x8007
    7f090550:	244298e8 	addiu	v0,v0,-26392
    7f090554:	8c4e0000 	lw	t6,0(v0)
    7f090558:	27bdffb0 	addiu	sp,sp,-80
    7f09055c:	44808000 	mtc1	zero,$f16
    7f090560:	11c00011 	beqz	t6,0x7f0905a8
    7f090564:	afbf002c 	sw	ra,44(sp)
    7f090568:	3c038007 	lui	v1,0x8007
    7f09056c:	246398e4 	addiu	v1,v1,-26396
    7f090570:	3c01800a 	lui	at,0x800a
    7f090574:	c426a00c 	lwc1	$f6,-24564(at)
    7f090578:	c4640000 	lwc1	$f4,0(v1)
    7f09057c:	3c01800a 	lui	at,0x800a
    7f090580:	46062200 	add.s	$f8,$f4,$f6
    7f090584:	e4680000 	swc1	$f8,0(v1)
    7f090588:	c46a0000 	lwc1	$f10,0(v1)
    7f09058c:	c420ce38 	lwc1	$f0,-12744(at)
    7f090590:	460a003e 	c.le.s	$f0,$f10
    7f090594:	00000000 	nop
    7f090598:	45000003 	bc1f	0x7f0905a8
    7f09059c:	00000000 	nop
    7f0905a0:	e4600000 	swc1	$f0,0(v1)
    7f0905a4:	ac400000 	sw	zero,0(v0)
    7f0905a8:	3c038007 	lui	v1,0x8007
    7f0905ac:	246398e4 	addiu	v1,v1,-26396
    7f0905b0:	c4600000 	lwc1	$f0,0(v1)
    7f0905b4:	3c0f8007 	lui	t7,0x8007
    7f0905b8:	4600803c 	c.lt.s	$f16,$f0
    7f0905bc:	00000000 	nop
    7f0905c0:	4502008e 	bc1fl	0x7f0907fc
    7f0905c4:	8fbf002c 	lw	ra,44(sp)
    7f0905c8:	8def0760 	lw	t7,1888(t7)
    7f0905cc:	3c01800a 	lui	at,0x800a
    7f0905d0:	55e0008a 	bnezl	t7,0x7f0907fc
    7f0905d4:	8fbf002c 	lw	ra,44(sp)
    7f0905d8:	c432ce38 	lwc1	$f18,-12744(at)
    7f0905dc:	0fc59829 	jal	0x7f1660a4
    7f0905e0:	46120303 	div.s	$f12,$f0,$f18
    7f0905e4:	3c18800a 	lui	t8,0x800a
    7f0905e8:	8f18ce3c 	lw	t8,-12740(t8)
    7f0905ec:	3c038007 	lui	v1,0x8007
    7f0905f0:	246398e4 	addiu	v1,v1,-26396
    7f0905f4:	13000080 	beqz	t8,0x7f0907f8
    7f0905f8:	3c048007 	lui	a0,0x8007
    7f0905fc:	3c02800a 	lui	v0,0x800a
    7f090600:	8c429fc8 	lw	v0,-24632(v0)
    7f090604:	248498f8 	addiu	a0,a0,-26376
    7f090608:	8c990000 	lw	t9,0(a0)
    7f09060c:	2448ff1f 	addiu	t0,v0,-225
    7f090610:	0328082a 	slt	at,t9,t0
    7f090614:	1020002e 	beqz	at,0x7f0906d0
    7f090618:	3c014416 	lui	at,0x4416
    7f09061c:	44812000 	mtc1	at,$f4
    7f090620:	c4600000 	lwc1	$f0,0(v1)
    7f090624:	ac820000 	sw	v0,0(a0)
    7f090628:	3c048009 	lui	a0,0x8009
    7f09062c:	4600203e 	c.le.s	$f4,$f0
    7f090630:	24050037 	li	a1,55
    7f090634:	00003025 	move	a2,zero
    7f090638:	2407ffff 	li	a3,-1
    7f09063c:	4500000d 	bc1f	0x7f090674
    7f090640:	2409ffff 	li	t1,-1
    7f090644:	3c01bf80 	lui	at,0xbf80
    7f090648:	44813000 	mtc1	at,$f6
    7f09064c:	240affff 	li	t2,-1
    7f090650:	240bffff 	li	t3,-1
    7f090654:	afab001c 	sw	t3,28(sp)
    7f090658:	afaa0018 	sw	t2,24(sp)
    7f09065c:	8c845200 	lw	a0,20992(a0)
    7f090660:	afa90010 	sw	t1,16(sp)
    7f090664:	0c004241 	jal	0x70010904
    7f090668:	e7a60014 	swc1	$f6,20(sp)
    7f09066c:	3c018007 	lui	at,0x8007
    7f090670:	c42098e4 	lwc1	$f0,-26396(at)
    7f090674:	3c0144e1 	lui	at,0x44e1
    7f090678:	44814000 	mtc1	at,$f8
    7f09067c:	3c0c8007 	lui	t4,0x8007
    7f090680:	258cadf8 	addiu	t4,t4,-21000
    7f090684:	4600403e 	c.le.s	$f8,$f0
    7f090688:	00000000 	nop
    7f09068c:	45000010 	bc1f	0x7f0906d0
    7f090690:	00000000 	nop
    7f090694:	8d810000 	lw	at,0(t4)
    7f090698:	27a60040 	addiu	a2,sp,64
    7f09069c:	3c0f800a 	lui	t7,0x800a
    7f0906a0:	acc10000 	sw	at,0(a2)
    7f0906a4:	8d8e0004 	lw	t6,4(t4)
    7f0906a8:	3c053e00 	lui	a1,0x3e00
    7f0906ac:	00003825 	move	a3,zero
    7f0906b0:	acce0004 	sw	t6,4(a2)
    7f0906b4:	8d810008 	lw	at,8(t4)
    7f0906b8:	acc10008 	sw	at,8(a2)
    7f0906bc:	8defa244 	lw	t7,-23996(t7)
    7f0906c0:	8df800bc 	lw	t8,188(t7)
    7f0906c4:	8f040004 	lw	a0,4(t8)
    7f0906c8:	0fc0d049 	jal	0x7f034124
    7f0906cc:	afa00010 	sw	zero,16(sp)
    7f0906d0:	3c028007 	lui	v0,0x8007
    7f0906d4:	244298fc 	addiu	v0,v0,-26372
    7f0906d8:	3c01800a 	lui	at,0x800a
    7f0906dc:	c42ace38 	lwc1	$f10,-12744(at)
    7f0906e0:	c4400000 	lwc1	$f0,0(v0)
    7f0906e4:	3c01800a 	lui	at,0x800a
    7f0906e8:	3c048007 	lui	a0,0x8007
    7f0906ec:	460a003c 	c.lt.s	$f0,$f10
    7f0906f0:	00000000 	nop
    7f0906f4:	45000037 	bc1f	0x7f0907d4
    7f0906f8:	00000000 	nop
    7f0906fc:	c430a00c 	lwc1	$f16,-24564(at)
    7f090700:	3c088007 	lui	t0,0x8007
    7f090704:	2419ffff 	li	t9,-1
    7f090708:	46100480 	add.s	$f18,$f0,$f16
    7f09070c:	a7b9003e 	sh	t9,62(sp)
    7f090710:	e4520000 	swc1	$f18,0(v0)
    7f090714:	8d089900 	lw	t0,-26368(t0)
    7f090718:	15000016 	bnez	t0,0x7f090774
    7f09071c:	00000000 	nop
    7f090720:	0fc5b364 	jal	0x7f16cd90
    7f090724:	00000000 	nop
    7f090728:	14400012 	bnez	v0,0x7f090774
    7f09072c:	24090037 	li	t1,55
    7f090730:	3c01bf80 	lui	at,0xbf80
    7f090734:	44812000 	mtc1	at,$f4
    7f090738:	3c048009 	lui	a0,0x8009
    7f09073c:	3c068007 	lui	a2,0x8007
    7f090740:	240affff 	li	t2,-1
    7f090744:	240bffff 	li	t3,-1
    7f090748:	240dffff 	li	t5,-1
    7f09074c:	a7a9003e 	sh	t1,62(sp)
    7f090750:	afad001c 	sw	t5,28(sp)
    7f090754:	afab0018 	sw	t3,24(sp)
    7f090758:	afaa0010 	sw	t2,16(sp)
    7f09075c:	24c69900 	addiu	a2,a2,-26368
    7f090760:	8c845200 	lw	a0,20992(a0)
    7f090764:	24050037 	li	a1,55
    7f090768:	2407ffff 	li	a3,-1
    7f09076c:	0c004241 	jal	0x70010904
    7f090770:	e7a40014 	swc1	$f4,20(sp)
    7f090774:	3c048007 	lui	a0,0x8007
    7f090778:	8c849900 	lw	a0,-26368(a0)
    7f09077c:	3c058007 	lui	a1,0x8007
    7f090780:	24a598ec 	addiu	a1,a1,-26388
    7f090784:	1080001c 	beqz	a0,0x7f0907f8
    7f090788:	3c0643c8 	lui	a2,0x43c8
    7f09078c:	3c017f1b 	lui	at,0x7f1b
    7f090790:	c426b19c 	lwc1	$f6,-20068(at)
    7f090794:	3c0c800a 	lui	t4,0x800a
    7f090798:	8d8ca244 	lw	t4,-23996(t4)
    7f09079c:	e7a60010 	swc1	$f6,16(sp)
    7f0907a0:	87b8003e 	lh	t8,62(sp)
    7f0907a4:	8d8e00bc 	lw	t6,188(t4)
    7f0907a8:	3c07451c 	lui	a3,0x451c
    7f0907ac:	24197fff 	li	t9,32767
    7f0907b0:	25cf0028 	addiu	t7,t6,40
    7f0907b4:	afaf0014 	sw	t7,20(sp)
    7f0907b8:	afb9001c 	sw	t9,28(sp)
    7f0907bc:	34e74000 	ori	a3,a3,0x4000
    7f0907c0:	afa00020 	sw	zero,32(sp)
    7f0907c4:	0fc25417 	jal	0x7f09505c
    7f0907c8:	afb80018 	sw	t8,24(sp)
    7f0907cc:	1000000b 	b	0x7f0907fc
    7f0907d0:	8fbf002c 	lw	ra,44(sp)
    7f0907d4:	8c849900 	lw	a0,-26368(a0)
    7f0907d8:	50800008 	beqzl	a0,0x7f0907fc
    7f0907dc:	8fbf002c 	lw	ra,44(sp)
    7f0907e0:	0c00cdfc 	jal	0x700337f0
    7f0907e4:	00000000 	nop
    7f0907e8:	10400003 	beqz	v0,0x7f0907f8
    7f0907ec:	3c048007 	lui	a0,0x8007
    7f0907f0:	0c00cec9 	jal	0x70033b24
    7f0907f4:	8c849900 	lw	a0,-26368(a0)
    7f0907f8:	8fbf002c 	lw	ra,44(sp)
    7f0907fc:	27bd0050 	addiu	sp,sp,80
    7f090800:	03e00008 	jr	ra
    7f090804:	00000000 	nop
