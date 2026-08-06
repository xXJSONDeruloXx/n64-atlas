# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2cfdc8d92ace9f6250465f8a7a5cbe9213b7c649e374e95b341237ec7a428309
# target_byte_sha256: 4cb142d4c863351665612e85b00320dbfe419fe70f8502ea98b350c13e93947a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1119328 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111460 <.data>:
    7f111460:	000470c0 	sll	t6,a0,0x3
    7f111464:	01c47023 	subu	t6,t6,a0
    7f111468:	000e7080 	sll	t6,t6,0x2
    7f11146c:	01c47021 	addu	t6,t6,a0
    7f111470:	000e70c0 	sll	t6,t6,0x3
    7f111474:	27bdffc8 	addiu	sp,sp,-56
    7f111478:	01c47023 	subu	t6,t6,a0
    7f11147c:	3c0f800a 	lui	t7,0x800a
    7f111480:	25efe000 	addiu	t7,t7,-8192
    7f111484:	000e7100 	sll	t6,t6,0x4
    7f111488:	afb00018 	sw	s0,24(sp)
    7f11148c:	01cf5021 	addu	t2,t6,t7
    7f111490:	30d0ffff 	andi	s0,a2,0xffff
    7f111494:	afbf001c 	sw	ra,28(sp)
    7f111498:	afa60040 	sw	a2,64(sp)
    7f11149c:	2408ffff 	li	t0,-1
    7f1114a0:	2409ffff 	li	t1,-1
    7f1114a4:	8d420e68 	lw	v0,3688(t2)
    7f1114a8:	24040010 	li	a0,16
    7f1114ac:	00003825 	move	a3,zero
    7f1114b0:	8c430800 	lw	v1,2048(v0)
    7f1114b4:	14a30006 	bne	a1,v1,0x7f1114d0
    7f1114b8:	00000000 	nop
    7f1114bc:	94580804 	lhu	t8,2052(v0)
    7f1114c0:	16180003 	bne	s0,t8,0x7f1114d0
    7f1114c4:	00000000 	nop
    7f1114c8:	1000000a 	b	0x7f1114f4
    7f1114cc:	00e04825 	move	t1,a3
    7f1114d0:	54600006 	bnezl	v1,0x7f1114ec
    7f1114d4:	24e70001 	addiu	a3,a3,1
    7f1114d8:	94590804 	lhu	t9,2052(v0)
    7f1114dc:	57200003 	bnezl	t9,0x7f1114ec
    7f1114e0:	24e70001 	addiu	a3,a3,1
    7f1114e4:	00e04025 	move	t0,a3
    7f1114e8:	24e70001 	addiu	a3,a3,1
    7f1114ec:	14e4fff0 	bne	a3,a0,0x7f1114b0
    7f1114f0:	24420008 	addiu	v0,v0,8
    7f1114f4:	2401ffff 	li	at,-1
    7f1114f8:	1521002f 	bne	t1,at,0x7f1115b8
    7f1114fc:	02002025 	move	a0,s0
    7f111500:	afa5003c 	sw	a1,60(sp)
    7f111504:	afa80030 	sw	t0,48(sp)
    7f111508:	0fc479ac 	jal	0x7f11e6b0
    7f11150c:	afaa0024 	sw	t2,36(sp)
    7f111510:	00022600 	sll	a0,v0,0x18
    7f111514:	00045e03 	sra	t3,a0,0x18
    7f111518:	01602025 	move	a0,t3
    7f11151c:	8fa5003c 	lw	a1,60(sp)
    7f111520:	8fa80030 	lw	t0,48(sp)
    7f111524:	04410003 	bgez	v0,0x7f111534
    7f111528:	8faa0024 	lw	t2,36(sp)
    7f11152c:	1000002d 	b	0x7f1115e4
    7f111530:	00001025 	move	v0,zero
    7f111534:	2401ffff 	li	at,-1
    7f111538:	55010004 	bnel	t0,at,0x7f11154c
    7f11153c:	8d430e68 	lw	v1,3688(t2)
    7f111540:	10000028 	b	0x7f1115e4
    7f111544:	00001025 	move	v0,zero
    7f111548:	8d430e68 	lw	v1,3688(t2)
    7f11154c:	3c02800a 	lui	v0,0x800a
    7f111550:	8c42a018 	lw	v0,-24552(v0)
    7f111554:	8c6c0880 	lw	t4,2176(v1)
    7f111558:	000879c0 	sll	t7,t0,0x7
    7f11155c:	004c6823 	subu	t5,v0,t4
    7f111560:	29a10014 	slti	at,t5,20
    7f111564:	50200004 	beqzl	at,0x7f111578
    7f111568:	ac620880 	sw	v0,2176(v1)
    7f11156c:	1000001d 	b	0x7f1115e4
    7f111570:	00001025 	move	v0,zero
    7f111574:	ac620880 	sw	v0,2176(v1)
    7f111578:	8d4e0e68 	lw	t6,3688(t2)
    7f11157c:	afaa0024 	sw	t2,36(sp)
    7f111580:	afa80030 	sw	t0,48(sp)
    7f111584:	afa5003c 	sw	a1,60(sp)
    7f111588:	0fc54057 	jal	0x7f15015c
    7f11158c:	01cf3021 	addu	a2,t6,t7
    7f111590:	8faa0024 	lw	t2,36(sp)
    7f111594:	8fa90030 	lw	t1,48(sp)
    7f111598:	8fa5003c 	lw	a1,60(sp)
    7f11159c:	8d580e68 	lw	t8,3688(t2)
    7f1115a0:	000918c0 	sll	v1,t1,0x3
    7f1115a4:	0303c821 	addu	t9,t8,v1
    7f1115a8:	af250800 	sw	a1,2048(t9)
    7f1115ac:	8d4b0e68 	lw	t3,3688(t2)
    7f1115b0:	01636021 	addu	t4,t3,v1
    7f1115b4:	a5900804 	sh	s0,2052(t4)
    7f1115b8:	2401ffff 	li	at,-1
    7f1115bc:	55210004 	bnel	t1,at,0x7f1115d0
    7f1115c0:	8d430e68 	lw	v1,3688(t2)
    7f1115c4:	10000007 	b	0x7f1115e4
    7f1115c8:	00001025 	move	v0,zero
    7f1115cc:	8d430e68 	lw	v1,3688(t2)
    7f1115d0:	000969c0 	sll	t5,t1,0x7
    7f1115d4:	006d7021 	addu	t6,v1,t5
    7f1115d8:	ac6e0884 	sw	t6,2180(v1)
    7f1115dc:	8d420e68 	lw	v0,3688(t2)
    7f1115e0:	24420884 	addiu	v0,v0,2180
    7f1115e4:	8fbf001c 	lw	ra,28(sp)
    7f1115e8:	8fb00018 	lw	s0,24(sp)
    7f1115ec:	27bd0038 	addiu	sp,sp,56
    7f1115f0:	03e00008 	jr	ra
    7f1115f4:	00000000 	nop
