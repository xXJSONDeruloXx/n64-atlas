# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f34b9cd2d2259475114df0302ef8939cacc39da6b2dfbb2e3cf724e1415df704
# target_byte_sha256: 8a86aa08d0ebc1e321c57d86c6b4165185808fea11deebccd5efc6a44d3226cc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 166096 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0288d0 <.data>:
    7f0288d0:	8c830004 	lw	v1,4(a0)
    7f0288d4:	24010005 	li	at,5
    7f0288d8:	80620007 	lb	v0,7(v1)
    7f0288dc:	1041003a 	beq	v0,at,0x7f0289c8
    7f0288e0:	2401001f 	li	at,31
    7f0288e4:	50410039 	beql	v0,at,0x7f0289cc
    7f0288e8:	acc00000 	sw	zero,0(a2)
    7f0288ec:	8c6e0018 	lw	t6,24(v1)
    7f0288f0:	3c010001 	lui	at,0x1
    7f0288f4:	34210400 	ori	at,at,0x400
    7f0288f8:	01c17824 	and	t7,t6,at
    7f0288fc:	55e00033 	bnezl	t7,0x7f0289cc
    7f028900:	acc00000 	sw	zero,0(a2)
    7f028904:	8c780014 	lw	t8,20(v1)
    7f028908:	24080003 	li	t0,3
    7f02890c:	24010004 	li	at,4
    7f028910:	33190100 	andi	t9,t8,0x100
    7f028914:	5720002d 	bnezl	t9,0x7f0289cc
    7f028918:	acc00000 	sw	zero,0(a2)
    7f02891c:	10410004 	beq	v0,at,0x7f028930
    7f028920:	a0680134 	sb	t0,308(v1)
    7f028924:	2401001e 	li	at,30
    7f028928:	14410004 	bne	v0,at,0x7f02893c
    7f02892c:	240a0014 	li	t2,20
    7f028930:	24090010 	li	t1,16
    7f028934:	10000002 	b	0x7f028940
    7f028938:	a4690136 	sh	t1,310(v1)
    7f02893c:	a46a0136 	sh	t2,310(v1)
    7f028940:	c46000b4 	lwc1	$f0,180(v1)
    7f028944:	c4640028 	lwc1	$f4,40(v1)
    7f028948:	806b0007 	lb	t3,7(v1)
    7f02894c:	24010023 	li	at,35
    7f028950:	46040180 	add.s	$f6,$f0,$f4
    7f028954:	24020001 	li	v0,1
    7f028958:	e460013c 	swc1	$f0,316(v1)
    7f02895c:	15610007 	bne	t3,at,0x7f02897c
    7f028960:	e4660138 	swc1	$f6,312(v1)
    7f028964:	c4620050 	lwc1	$f2,80(v1)
    7f028968:	4600103c 	c.lt.s	$f2,$f0
    7f02896c:	00000000 	nop
    7f028970:	45020003 	bc1fl	0x7f028980
    7f028974:	c4880008 	lwc1	$f8,8(a0)
    7f028978:	e462013c 	swc1	$f2,316(v1)
    7f02897c:	c4880008 	lwc1	$f8,8(a0)
    7f028980:	c4700024 	lwc1	$f16,36(v1)
    7f028984:	3c0c800a 	lui	t4,0x800a
    7f028988:	e4680140 	swc1	$f8,320(v1)
    7f02898c:	c48a0010 	lwc1	$f10,16(a0)
    7f028990:	e4700148 	swc1	$f16,328(v1)
    7f028994:	24640134 	addiu	a0,v1,308
    7f028998:	e46a0144 	swc1	$f10,324(v1)
    7f02899c:	8d8ca44c 	lw	t4,-23476(t4)
    7f0289a0:	3c014170 	lui	at,0x4170
    7f0289a4:	248d0018 	addiu	t5,a0,24
    7f0289a8:	51800005 	beqzl	t4,0x7f0289c0
    7f0289ac:	aca40000 	sw	a0,0(a1)
    7f0289b0:	44819000 	mtc1	at,$f18
    7f0289b4:	00000000 	nop
    7f0289b8:	e4720148 	swc1	$f18,328(v1)
    7f0289bc:	aca40000 	sw	a0,0(a1)
    7f0289c0:	03e00008 	jr	ra
    7f0289c4:	accd0000 	sw	t5,0(a2)
    7f0289c8:	acc00000 	sw	zero,0(a2)
    7f0289cc:	aca00000 	sw	zero,0(a1)
    7f0289d0:	00001025 	move	v0,zero
    7f0289d4:	03e00008 	jr	ra
    7f0289d8:	00000000 	nop
