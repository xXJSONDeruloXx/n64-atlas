# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c5d01d7c09dff98313a1fe9379d82a258b0f7d79e247856221f6cf66127d260
# target_byte_sha256: c64b51c66d6c6d83e8a6042f11fd91ea6d3f04f2f79a50cf4285e215055e96ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 124124 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01e4dc <.data>:
    7f01e4dc:	3c03800a 	lui	v1,0x800a
    7f01e4e0:	8c63cd10 	lw	v1,-13040(v1)
    7f01e4e4:	00053c00 	sll	a3,a1,0x10
    7f01e4e8:	00077403 	sra	t6,a3,0x10
    7f01e4ec:	01c03825 	move	a3,t6
    7f01e4f0:	afa50004 	sw	a1,4(sp)
    7f01e4f4:	1860000d 	blez	v1,0x7f01e52c
    7f01e4f8:	00001025 	move	v0,zero
    7f01e4fc:	3c06800a 	lui	a2,0x800a
    7f01e500:	8cc6cd14 	lw	a2,-13036(a2)
    7f01e504:	84850000 	lh	a1,0(a0)
    7f01e508:	84cf0000 	lh	t7,0(a2)
    7f01e50c:	24420001 	addiu	v0,v0,1
    7f01e510:	0043082a 	slt	at,v0,v1
    7f01e514:	14af0003 	bne	a1,t7,0x7f01e524
    7f01e518:	00000000 	nop
    7f01e51c:	10000003 	b	0x7f01e52c
    7f01e520:	a4c70000 	sh	a3,0(a2)
    7f01e524:	1420fff8 	bnez	at,0x7f01e508
    7f01e528:	24c60002 	addiu	a2,a2,2
    7f01e52c:	a4870000 	sh	a3,0(a0)
    7f01e530:	3c08800a 	lui	t0,0x800a
    7f01e534:	8d08cd10 	lw	t0,-13040(t0)
    7f01e538:	3c0c800a 	lui	t4,0x800a
    7f01e53c:	3c0b800a 	lui	t3,0x800a
    7f01e540:	256bcd14 	addiu	t3,t3,-13036
    7f01e544:	258ccd18 	addiu	t4,t4,-13032
    7f01e548:	2508ffff 	addiu	t0,t0,-1
    7f01e54c:	00002825 	move	a1,zero
    7f01e550:	1900001d 	blez	t0,0x7f01e5c8
    7f01e554:	00001025 	move	v0,zero
    7f01e558:	00001825 	move	v1,zero
    7f01e55c:	8d780000 	lw	t8,0(t3)
    7f01e560:	24420001 	addiu	v0,v0,1
    7f01e564:	03033021 	addu	a2,t8,v1
    7f01e568:	84c70002 	lh	a3,2(a2)
    7f01e56c:	84c40000 	lh	a0,0(a2)
    7f01e570:	00e4082a 	slt	at,a3,a0
    7f01e574:	50200012 	beqzl	at,0x7f01e5c0
    7f01e578:	0048082a 	slt	at,v0,t0
    7f01e57c:	a4c70000 	sh	a3,0(a2)
    7f01e580:	8d6d0000 	lw	t5,0(t3)
    7f01e584:	3c08800a 	lui	t0,0x800a
    7f01e588:	24050001 	li	a1,1
    7f01e58c:	01a37021 	addu	t6,t5,v1
    7f01e590:	a5c40002 	sh	a0,2(t6)
    7f01e594:	8d8f0000 	lw	t7,0(t4)
    7f01e598:	01e35021 	addu	t2,t7,v1
    7f01e59c:	85580002 	lh	t8,2(t2)
    7f01e5a0:	85490000 	lh	t1,0(t2)
    7f01e5a4:	a5580000 	sh	t8,0(t2)
    7f01e5a8:	8d990000 	lw	t9,0(t4)
    7f01e5ac:	03236821 	addu	t5,t9,v1
    7f01e5b0:	a5a90002 	sh	t1,2(t5)
    7f01e5b4:	8d08cd10 	lw	t0,-13040(t0)
    7f01e5b8:	2508ffff 	addiu	t0,t0,-1
    7f01e5bc:	0048082a 	slt	at,v0,t0
    7f01e5c0:	1420ffe6 	bnez	at,0x7f01e55c
    7f01e5c4:	24630002 	addiu	v1,v1,2
    7f01e5c8:	54a0ffe1 	bnezl	a1,0x7f01e550
    7f01e5cc:	00002825 	move	a1,zero
    7f01e5d0:	03e00008 	jr	ra
    7f01e5d4:	00000000 	nop
