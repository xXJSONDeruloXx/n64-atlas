# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3584ba9fb0072f4f7a6b80deb3b70c361431155f87ba94217874684c05e11e2d
# target_byte_sha256: 2f419b835b7756a7aab68ed171642464246599b91c375f64dbf63e831d195fc2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 382440 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d5e8 <.data>:
    7f05d5e8:	27bdff68 	addiu	sp,sp,-152
    7f05d5ec:	afb00018 	sw	s0,24(sp)
    7f05d5f0:	3c10800a 	lui	s0,0x800a
    7f05d5f4:	26109fc0 	addiu	s0,s0,-24640
    7f05d5f8:	8e0e0434 	lw	t6,1076(s0)
    7f05d5fc:	8e0f0438 	lw	t7,1080(s0)
    7f05d600:	afbf001c 	sw	ra,28(sp)
    7f05d604:	3c014120 	lui	at,0x4120
    7f05d608:	01cf1821 	addu	v1,t6,t7
    7f05d60c:	90780003 	lbu	t8,3(v1)
    7f05d610:	90680004 	lbu	t0,4(v1)
    7f05d614:	44814000 	mtc1	at,$f8
    7f05d618:	0018ca00 	sll	t9,t8,0x8
    7f05d61c:	03284825 	or	t1,t9,t0
    7f05d620:	44892000 	mtc1	t1,$f4
    7f05d624:	00000000 	nop
    7f05d628:	468021a0 	cvt.s.w	$f6,$f4
    7f05d62c:	46083282 	mul.s	$f10,$f6,$f8
    7f05d630:	e7aa0090 	swc1	$f10,144(sp)
    7f05d634:	906a0005 	lbu	t2,5(v1)
    7f05d638:	906c0006 	lbu	t4,6(v1)
    7f05d63c:	000a5a00 	sll	t3,t2,0x8
    7f05d640:	016c6825 	or	t5,t3,t4
    7f05d644:	31aeffff 	andi	t6,t5,0xffff
    7f05d648:	afae0080 	sw	t6,128(sp)
    7f05d64c:	90640002 	lbu	a0,2(v1)
    7f05d650:	0fc2556c 	jal	0x7f0955b0
    7f05d654:	afa30094 	sw	v1,148(sp)
    7f05d658:	8fa30094 	lw	v1,148(sp)
    7f05d65c:	afa2007c 	sw	v0,124(sp)
    7f05d660:	1040003e 	beqz	v0,0x7f05d75c
    7f05d664:	00003825 	move	a3,zero
    7f05d668:	8c4f0014 	lw	t7,20(v0)
    7f05d66c:	8fa50080 	lw	a1,128(sp)
    7f05d670:	11e0003a 	beqz	t7,0x7f05d75c
    7f05d674:	00000000 	nop
    7f05d678:	8e040424 	lw	a0,1060(s0)
    7f05d67c:	afa30094 	sw	v1,148(sp)
    7f05d680:	0fc1258b 	jal	0x7f04962c
    7f05d684:	afa00024 	sw	zero,36(sp)
    7f05d688:	8fa30094 	lw	v1,148(sp)
    7f05d68c:	8fa70024 	lw	a3,36(sp)
    7f05d690:	04400032 	bltz	v0,0x7f05d75c
    7f05d694:	00402025 	move	a0,v0
    7f05d698:	24050002 	li	a1,2
    7f05d69c:	27a60028 	addiu	a2,sp,40
    7f05d6a0:	afa30094 	sw	v1,148(sp)
    7f05d6a4:	0fc456ac 	jal	0x7f115ab0
    7f05d6a8:	afa70024 	sw	a3,36(sp)
    7f05d6ac:	8fb8007c 	lw	t8,124(sp)
    7f05d6b0:	c7b20028 	lwc1	$f18,40(sp)
    7f05d6b4:	c7a6002c 	lwc1	$f6,44(sp)
    7f05d6b8:	8f020014 	lw	v0,20(t8)
    7f05d6bc:	3c014348 	lui	at,0x4348
    7f05d6c0:	c7aa0030 	lwc1	$f10,48(sp)
    7f05d6c4:	c4500008 	lwc1	$f16,8(v0)
    7f05d6c8:	c444000c 	lwc1	$f4,12(v0)
    7f05d6cc:	c4480010 	lwc1	$f8,16(v0)
    7f05d6d0:	46128001 	sub.s	$f0,$f16,$f18
    7f05d6d4:	44818000 	mtc1	at,$f16
    7f05d6d8:	8fa30094 	lw	v1,148(sp)
    7f05d6dc:	46062081 	sub.s	$f2,$f4,$f6
    7f05d6e0:	8fa70024 	lw	a3,36(sp)
    7f05d6e4:	3c01c348 	lui	at,0xc348
    7f05d6e8:	460a4301 	sub.s	$f12,$f8,$f10
    7f05d6ec:	4610103c 	c.lt.s	$f2,$f16
    7f05d6f0:	00000000 	nop
    7f05d6f4:	45000019 	bc1f	0x7f05d75c
    7f05d6f8:	00000000 	nop
    7f05d6fc:	44819000 	mtc1	at,$f18
    7f05d700:	c7ae0090 	lwc1	$f14,144(sp)
    7f05d704:	4602903c 	c.lt.s	$f18,$f2
    7f05d708:	00000000 	nop
    7f05d70c:	45000013 	bc1f	0x7f05d75c
    7f05d710:	00000000 	nop
    7f05d714:	460e003c 	c.lt.s	$f0,$f14
    7f05d718:	00000000 	nop
    7f05d71c:	4500000f 	bc1f	0x7f05d75c
    7f05d720:	00000000 	nop
    7f05d724:	46007087 	neg.s	$f2,$f14
    7f05d728:	4600103c 	c.lt.s	$f2,$f0
    7f05d72c:	00000000 	nop
    7f05d730:	4500000a 	bc1f	0x7f05d75c
    7f05d734:	00000000 	nop
    7f05d738:	460e603c 	c.lt.s	$f12,$f14
    7f05d73c:	00000000 	nop
    7f05d740:	45000006 	bc1f	0x7f05d75c
    7f05d744:	00000000 	nop
    7f05d748:	460c103c 	c.lt.s	$f2,$f12
    7f05d74c:	00000000 	nop
    7f05d750:	45000002 	bc1f	0x7f05d75c
    7f05d754:	00000000 	nop
    7f05d758:	24070001 	li	a3,1
    7f05d75c:	50e00008 	beqzl	a3,0x7f05d780
    7f05d760:	8e190438 	lw	t9,1080(s0)
    7f05d764:	8e040434 	lw	a0,1076(s0)
    7f05d768:	8e050438 	lw	a1,1080(s0)
    7f05d76c:	0fc13583 	jal	0x7f04d60c
    7f05d770:	90660007 	lbu	a2,7(v1)
    7f05d774:	10000004 	b	0x7f05d788
    7f05d778:	ae020438 	sw	v0,1080(s0)
    7f05d77c:	8e190438 	lw	t9,1080(s0)
    7f05d780:	27280008 	addiu	t0,t9,8
    7f05d784:	ae080438 	sw	t0,1080(s0)
    7f05d788:	8fbf001c 	lw	ra,28(sp)
    7f05d78c:	8fb00018 	lw	s0,24(sp)
    7f05d790:	27bd0098 	addiu	sp,sp,152
    7f05d794:	03e00008 	jr	ra
    7f05d798:	00001025 	move	v0,zero
