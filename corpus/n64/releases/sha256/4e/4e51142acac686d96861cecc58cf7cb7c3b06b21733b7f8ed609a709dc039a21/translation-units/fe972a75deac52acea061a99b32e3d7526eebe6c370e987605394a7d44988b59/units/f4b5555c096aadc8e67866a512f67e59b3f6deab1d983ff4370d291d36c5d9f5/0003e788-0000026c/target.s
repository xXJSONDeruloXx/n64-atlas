# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbabf19c48e285202fec80d3325b9063871a13ef2ba9a9a2f7ce38fb1c115952
# target_byte_sha256: 040868a5b8f7c661939fc8ab86734997453c0c29a14bb3a16ee82f80d7effd2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 255880 size: 620
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e788 <.data>:
    7f03e788:	27bdffc8 	addiu	sp,sp,-56
    7f03e78c:	afb00018 	sw	s0,24(sp)
    7f03e790:	24010002 	li	at,2
    7f03e794:	00808025 	move	s0,a0
    7f03e798:	afbf001c 	sw	ra,28(sp)
    7f03e79c:	afa5003c 	sw	a1,60(sp)
    7f03e7a0:	afa60040 	sw	a2,64(sp)
    7f03e7a4:	10a1008e 	beq	a1,at,0x7f03e9e0
    7f03e7a8:	afa70044 	sw	a3,68(sp)
    7f03e7ac:	8c840020 	lw	a0,32(a0)
    7f03e7b0:	0c00745f 	jal	0x7001d17c
    7f03e7b4:	afa40034 	sw	a0,52(sp)
    7f03e7b8:	e7a00030 	swc1	$f0,48(sp)
    7f03e7bc:	0fc0f917 	jal	0x7f03e45c
    7f03e7c0:	02002025 	move	a0,s0
    7f03e7c4:	3c017f1b 	lui	at,0x7f1b
    7f03e7c8:	c4248f34 	lwc1	$f4,-28876(at)
    7f03e7cc:	c7a60044 	lwc1	$f6,68(sp)
    7f03e7d0:	3c01800a 	lui	at,0x800a
    7f03e7d4:	c42aa004 	lwc1	$f10,-24572(at)
    7f03e7d8:	46062202 	mul.s	$f8,$f4,$f6
    7f03e7dc:	8faf0034 	lw	t7,52(sp)
    7f03e7e0:	46000306 	mov.s	$f12,$f0
    7f03e7e4:	02002025 	move	a0,s0
    7f03e7e8:	8df80020 	lw	t8,32(t7)
    7f03e7ec:	460a4402 	mul.s	$f16,$f8,$f10
    7f03e7f0:	c7120074 	lwc1	$f18,116(t8)
    7f03e7f4:	46128102 	mul.s	$f4,$f16,$f18
    7f03e7f8:	e7a40020 	swc1	$f4,32(sp)
    7f03e7fc:	8e1902d4 	lw	t9,724(s0)
    7f03e800:	53200009 	beqzl	t9,0x7f03e828
    7f03e804:	82020007 	lb	v0,7(s0)
    7f03e808:	0fc0a221 	jal	0x7f028884
    7f03e80c:	e7ac0028 	swc1	$f12,40(sp)
    7f03e810:	02002025 	move	a0,s0
    7f03e814:	0fc122a1 	jal	0x7f048a84
    7f03e818:	24450008 	addiu	a1,v0,8
    7f03e81c:	1000002b 	b	0x7f03e8cc
    7f03e820:	c7ac0028 	lwc1	$f12,40(sp)
    7f03e824:	82020007 	lb	v0,7(s0)
    7f03e828:	24010008 	li	at,8
    7f03e82c:	02002025 	move	a0,s0
    7f03e830:	10410007 	beq	v0,at,0x7f03e850
    7f03e834:	2401001b 	li	at,27
    7f03e838:	10410005 	beq	v0,at,0x7f03e850
    7f03e83c:	2401001c 	li	at,28
    7f03e840:	10410003 	beq	v0,at,0x7f03e850
    7f03e844:	2401001d 	li	at,29
    7f03e848:	54410008 	bnel	v0,at,0x7f03e86c
    7f03e84c:	24010001 	li	at,1
    7f03e850:	8e05004c 	lw	a1,76(s0)
    7f03e854:	8e060050 	lw	a2,80(s0)
    7f03e858:	0fc0b8b4 	jal	0x7f02e2d0
    7f03e85c:	e7ac0028 	swc1	$f12,40(sp)
    7f03e860:	1000001a 	b	0x7f03e8cc
    7f03e864:	c7ac0028 	lwc1	$f12,40(sp)
    7f03e868:	24010001 	li	at,1
    7f03e86c:	14410007 	bne	v0,at,0x7f03e88c
    7f03e870:	02002025 	move	a0,s0
    7f03e874:	8e050030 	lw	a1,48(s0)
    7f03e878:	8e060034 	lw	a2,52(s0)
    7f03e87c:	0fc0b8b4 	jal	0x7f02e2d0
    7f03e880:	e7ac0028 	swc1	$f12,40(sp)
    7f03e884:	10000011 	b	0x7f03e8cc
    7f03e888:	c7ac0028 	lwc1	$f12,40(sp)
    7f03e88c:	24010014 	li	at,20
    7f03e890:	14410008 	bne	v0,at,0x7f03e8b4
    7f03e894:	02002025 	move	a0,s0
    7f03e898:	8e05002c 	lw	a1,44(s0)
    7f03e89c:	8e060030 	lw	a2,48(s0)
    7f03e8a0:	e7ac0028 	swc1	$f12,40(sp)
    7f03e8a4:	0fc0b8b4 	jal	0x7f02e2d0
    7f03e8a8:	02002025 	move	a0,s0
    7f03e8ac:	10000007 	b	0x7f03e8cc
    7f03e8b0:	c7ac0028 	lwc1	$f12,40(sp)
    7f03e8b4:	0fc0a221 	jal	0x7f028884
    7f03e8b8:	e7ac0028 	swc1	$f12,40(sp)
    7f03e8bc:	02002025 	move	a0,s0
    7f03e8c0:	0fc122a1 	jal	0x7f048a84
    7f03e8c4:	24450008 	addiu	a1,v0,8
    7f03e8c8:	c7ac0028 	lwc1	$f12,40(sp)
    7f03e8cc:	c7a60048 	lwc1	$f6,72(sp)
    7f03e8d0:	44807000 	mtc1	zero,$f14
    7f03e8d4:	3c017f1b 	lui	at,0x7f1b
    7f03e8d8:	46060081 	sub.s	$f2,$f0,$f6
    7f03e8dc:	c7a80020 	lwc1	$f8,32(sp)
    7f03e8e0:	460e103c 	c.lt.s	$f2,$f14
    7f03e8e4:	00000000 	nop
    7f03e8e8:	45020004 	bc1fl	0x7f03e8fc
    7f03e8ec:	4608103c 	c.lt.s	$f2,$f8
    7f03e8f0:	c4208f38 	lwc1	$f0,-28872(at)
    7f03e8f4:	46001080 	add.s	$f2,$f2,$f0
    7f03e8f8:	4608103c 	c.lt.s	$f2,$f8
    7f03e8fc:	3c017f1b 	lui	at,0x7f1b
    7f03e900:	c4208f3c 	lwc1	$f0,-28868(at)
    7f03e904:	45030008 	bc1tl	0x7f03e928
    7f03e908:	46026300 	add.s	$f12,$f12,$f2
    7f03e90c:	46080281 	sub.s	$f10,$f0,$f8
    7f03e910:	3c017f1b 	lui	at,0x7f1b
    7f03e914:	4602503c 	c.lt.s	$f10,$f2
    7f03e918:	00000000 	nop
    7f03e91c:	4500000d 	bc1f	0x7f03e954
    7f03e920:	00000000 	nop
    7f03e924:	46026300 	add.s	$f12,$f12,$f2
    7f03e928:	460c003e 	c.le.s	$f0,$f12
    7f03e92c:	00000000 	nop
    7f03e930:	45020003 	bc1fl	0x7f03e940
    7f03e934:	44056000 	mfc1	a1,$f12
    7f03e938:	46006301 	sub.s	$f12,$f12,$f0
    7f03e93c:	44056000 	mfc1	a1,$f12
    7f03e940:	0fc0f94e 	jal	0x7f03e538
    7f03e944:	02002025 	move	a0,s0
    7f03e948:	24080003 	li	t0,3
    7f03e94c:	1000001c 	b	0x7f03e9c0
    7f03e950:	afa8003c 	sw	t0,60(sp)
    7f03e954:	c4308f40 	lwc1	$f16,-28864(at)
    7f03e958:	c7b20020 	lwc1	$f18,32(sp)
    7f03e95c:	c7a40020 	lwc1	$f4,32(sp)
    7f03e960:	4610103c 	c.lt.s	$f2,$f16
    7f03e964:	00000000 	nop
    7f03e968:	4502000d 	bc1fl	0x7f03e9a0
    7f03e96c:	46046301 	sub.s	$f12,$f12,$f4
    7f03e970:	46126300 	add.s	$f12,$f12,$f18
    7f03e974:	460c003e 	c.le.s	$f0,$f12
    7f03e978:	00000000 	nop
    7f03e97c:	45020003 	bc1fl	0x7f03e98c
    7f03e980:	44056000 	mfc1	a1,$f12
    7f03e984:	46006301 	sub.s	$f12,$f12,$f0
    7f03e988:	44056000 	mfc1	a1,$f12
    7f03e98c:	0fc0f94e 	jal	0x7f03e538
    7f03e990:	02002025 	move	a0,s0
    7f03e994:	1000000b 	b	0x7f03e9c4
    7f03e998:	c7a60030 	lwc1	$f6,48(sp)
    7f03e99c:	46046301 	sub.s	$f12,$f12,$f4
    7f03e9a0:	460e603c 	c.lt.s	$f12,$f14
    7f03e9a4:	00000000 	nop
    7f03e9a8:	45020003 	bc1fl	0x7f03e9b8
    7f03e9ac:	44056000 	mfc1	a1,$f12
    7f03e9b0:	46006300 	add.s	$f12,$f12,$f0
    7f03e9b4:	44056000 	mfc1	a1,$f12
    7f03e9b8:	0fc0f94e 	jal	0x7f03e538
    7f03e9bc:	02002025 	move	a0,s0
    7f03e9c0:	c7a60030 	lwc1	$f6,48(sp)
    7f03e9c4:	c7a80040 	lwc1	$f8,64(sp)
    7f03e9c8:	24090002 	li	t1,2
    7f03e9cc:	4606403e 	c.le.s	$f8,$f6
    7f03e9d0:	00000000 	nop
    7f03e9d4:	45020003 	bc1fl	0x7f03e9e4
    7f03e9d8:	8fbf001c 	lw	ra,28(sp)
    7f03e9dc:	afa9003c 	sw	t1,60(sp)
    7f03e9e0:	8fbf001c 	lw	ra,28(sp)
    7f03e9e4:	8fa2003c 	lw	v0,60(sp)
    7f03e9e8:	8fb00018 	lw	s0,24(sp)
    7f03e9ec:	03e00008 	jr	ra
    7f03e9f0:	27bd0038 	addiu	sp,sp,56
