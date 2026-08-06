# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:411ba534004c92c00a4d670dbb14928029d51eb6e77695aafa8562845af0a737
# target_byte_sha256: 6c4f6125f9b1e617ea81608eb83cd36b76312045b2e9525450c774307d64e083
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1360804 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14c3a4 <.data>:
    7f14c3a4:	3c188008 	lui	t8,0x8008
    7f14c3a8:	8f18f8dc 	lw	t8,-1828(t8)
    7f14c3ac:	00047980 	sll	t7,a0,0x6
    7f14c3b0:	01e47821 	addu	t7,t7,a0
    7f14c3b4:	27bdffe0 	addiu	sp,sp,-32
    7f14c3b8:	000f7880 	sll	t7,t7,0x2
    7f14c3bc:	afbf0014 	sw	ra,20(sp)
    7f14c3c0:	01f83021 	addu	a2,t7,t8
    7f14c3c4:	afa40020 	sw	a0,32(sp)
    7f14c3c8:	0fc52969 	jal	0x7f14a5a4
    7f14c3cc:	afa6001c 	sw	a2,28(sp)
    7f14c3d0:	00022600 	sll	a0,v0,0x18
    7f14c3d4:	0004ce03 	sra	t9,a0,0x18
    7f14c3d8:	0fc474fe 	jal	0x7f11d3f8
    7f14c3dc:	03202025 	move	a0,t9
    7f14c3e0:	14400014 	bnez	v0,0x7f14c434
    7f14c3e4:	8fa6001c 	lw	a2,28(sp)
    7f14c3e8:	00001025 	move	v0,zero
    7f14c3ec:	8cc800dc 	lw	t0,220(a2)
    7f14c3f0:	01024821 	addu	t1,t0,v0
    7f14c3f4:	24420004 	addiu	v0,v0,4
    7f14c3f8:	28410078 	slti	at,v0,120
    7f14c3fc:	1420fffb 	bnez	at,0x7f14c3ec
    7f14c400:	ad200000 	sw	zero,0(t1)
    7f14c404:	00002025 	move	a0,zero
    7f14c408:	00c01025 	move	v0,a2
    7f14c40c:	2405001e 	li	a1,30
    7f14c410:	240300ff 	li	v1,255
    7f14c414:	24840001 	addiu	a0,a0,1
    7f14c418:	acc00094 	sw	zero,148(a2)
    7f14c41c:	24420001 	addiu	v0,v0,1
    7f14c420:	a0430097 	sb	v1,151(v0)
    7f14c424:	1485fffb 	bne	a0,a1,0x7f14c414
    7f14c428:	a04300b5 	sb	v1,181(v0)
    7f14c42c:	10000021 	b	0x7f14c4b4
    7f14c430:	8fbf0014 	lw	ra,20(sp)
    7f14c434:	0fc52969 	jal	0x7f14a5a4
    7f14c438:	00000000 	nop
    7f14c43c:	00022600 	sll	a0,v0,0x18
    7f14c440:	00045603 	sra	t2,a0,0x18
    7f14c444:	0fc47588 	jal	0x7f11d620
    7f14c448:	01402025 	move	a0,t2
    7f14c44c:	0fc52969 	jal	0x7f14a5a4
    7f14c450:	00000000 	nop
    7f14c454:	00022600 	sll	a0,v0,0x18
    7f14c458:	00045e03 	sra	t3,a0,0x18
    7f14c45c:	0fc45c84 	jal	0x7f117210
    7f14c460:	01602025 	move	a0,t3
    7f14c464:	24010001 	li	at,1
    7f14c468:	10410007 	beq	v0,at,0x7f14c488
    7f14c46c:	2401000b 	li	at,11
    7f14c470:	10410009 	beq	v0,at,0x7f14c498
    7f14c474:	2401000c 	li	at,12
    7f14c478:	1041000b 	beq	v0,at,0x7f14c4a8
    7f14c47c:	00000000 	nop
    7f14c480:	1000000c 	b	0x7f14c4b4
    7f14c484:	8fbf0014 	lw	ra,20(sp)
    7f14c488:	0fc53073 	jal	0x7f14c1cc
    7f14c48c:	8fa40020 	lw	a0,32(sp)
    7f14c490:	10000008 	b	0x7f14c4b4
    7f14c494:	8fbf0014 	lw	ra,20(sp)
    7f14c498:	0fc52fb2 	jal	0x7f14bec8
    7f14c49c:	8fa40020 	lw	a0,32(sp)
    7f14c4a0:	10000004 	b	0x7f14c4b4
    7f14c4a4:	8fbf0014 	lw	ra,20(sp)
    7f14c4a8:	0fc52f6f 	jal	0x7f14bdbc
    7f14c4ac:	8fa40020 	lw	a0,32(sp)
    7f14c4b0:	8fbf0014 	lw	ra,20(sp)
    7f14c4b4:	27bd0020 	addiu	sp,sp,32
    7f14c4b8:	03e00008 	jr	ra
    7f14c4bc:	00000000 	nop
