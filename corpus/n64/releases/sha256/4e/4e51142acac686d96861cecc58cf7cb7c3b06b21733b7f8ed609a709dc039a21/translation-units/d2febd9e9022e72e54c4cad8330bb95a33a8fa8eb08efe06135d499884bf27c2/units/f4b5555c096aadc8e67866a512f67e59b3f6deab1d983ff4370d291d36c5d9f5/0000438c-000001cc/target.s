# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:177510ce1e887fae31ad21646f115379dfba851639a6dcef5874dee5d6d296ca
# target_byte_sha256: 076d441c98e9768825d58c6225e54bced1826689fac371c0408bda64c93b2da3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 17292 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00438c <.data>:
    7f00438c:	27bdff80 	addiu	sp,sp,-128
    7f004390:	afbe0050 	sw	s8,80(sp)
    7f004394:	3c1e8006 	lui	s8,0x8006
    7f004398:	27de1420 	addiu	s8,s8,5152
    7f00439c:	8fc30000 	lw	v1,0(s8)
    7f0043a0:	afb7004c 	sw	s7,76(sp)
    7f0043a4:	afb60048 	sw	s6,72(sp)
    7f0043a8:	00a0b025 	move	s6,a1
    7f0043ac:	00c0b825 	move	s7,a2
    7f0043b0:	afbf0054 	sw	ra,84(sp)
    7f0043b4:	afb50044 	sw	s5,68(sp)
    7f0043b8:	afb40040 	sw	s4,64(sp)
    7f0043bc:	afb3003c 	sw	s3,60(sp)
    7f0043c0:	afb20038 	sw	s2,56(sp)
    7f0043c4:	afb10034 	sw	s1,52(sp)
    7f0043c8:	afb00030 	sw	s0,48(sp)
    7f0043cc:	f7b80028 	sdc1	$f24,40(sp)
    7f0043d0:	f7b60020 	sdc1	$f22,32(sp)
    7f0043d4:	f7b40018 	sdc1	$f20,24(sp)
    7f0043d8:	10600050 	beqz	v1,0x7f00451c
    7f0043dc:	00803825 	move	a3,a0
    7f0043e0:	3c15800a 	lui	s5,0x800a
    7f0043e4:	000488c0 	sll	s1,a0,0x3
    7f0043e8:	02248821 	addu	s1,s1,a0
    7f0043ec:	26b54928 	addiu	s5,s5,18728
    7f0043f0:	8eae0000 	lw	t6,0(s5)
    7f0043f4:	00118880 	sll	s1,s1,0x2
    7f0043f8:	02248823 	subu	s1,s1,a0
    7f0043fc:	00118880 	sll	s1,s1,0x2
    7f004400:	01d17821 	addu	t7,t6,s1
    7f004404:	95f80000 	lhu	t8,0(t7)
    7f004408:	00001025 	move	v0,zero
    7f00440c:	27b20078 	addiu	s2,sp,120
    7f004410:	33198000 	andi	t9,t8,0x8000
    7f004414:	13200003 	beqz	t9,0x7f004424
    7f004418:	27b30074 	addiu	s3,sp,116
    7f00441c:	10000001 	b	0x7f004424
    7f004420:	24020001 	li	v0,1
    7f004424:	1440003d 	bnez	v0,0x7f00451c
    7f004428:	000780c0 	sll	s0,a3,0x3
    7f00442c:	afa00078 	sw	zero,120(sp)
    7f004430:	afa00074 	sw	zero,116(sp)
    7f004434:	00704021 	addu	t0,v1,s0
    7f004438:	8d040004 	lw	a0,4(t0)
    7f00443c:	02402825 	move	a1,s2
    7f004440:	0fc5df23 	jal	0x7f177c8c
    7f004444:	02603025 	move	a2,s3
    7f004448:	2414ffff 	li	s4,-1
    7f00444c:	10540033 	beq	v0,s4,0x7f00451c
    7f004450:	3c0140a0 	lui	at,0x40a0
    7f004454:	44962000 	mtc1	s6,$f4
    7f004458:	4481c000 	mtc1	at,$f24
    7f00445c:	3c017f1a 	lui	at,0x7f1a
    7f004460:	c4367dd8 	lwc1	$f22,32216(at)
    7f004464:	46802520 	cvt.s.w	$f20,$f4
    7f004468:	44823000 	mtc1	v0,$f6
    7f00446c:	00001025 	move	v0,zero
    7f004470:	46803220 	cvt.s.w	$f8,$f6
    7f004474:	46164282 	mul.s	$f10,$f8,$f22
    7f004478:	00000000 	nop
    7f00447c:	46145402 	mul.s	$f16,$f10,$f20
    7f004480:	00000000 	nop
    7f004484:	46188002 	mul.s	$f0,$f16,$f24
    7f004488:	1ac00007 	blez	s6,0x7f0044a8
    7f00448c:	46000086 	mov.s	$f2,$f0
    7f004490:	4600a03c 	c.lt.s	$f20,$f0
    7f004494:	00000000 	nop
    7f004498:	45020009 	bc1fl	0x7f0044c0
    7f00449c:	8ea90000 	lw	t1,0(s5)
    7f0044a0:	10000006 	b	0x7f0044bc
    7f0044a4:	4600a086 	mov.s	$f2,$f20
    7f0044a8:	4614003c 	c.lt.s	$f0,$f20
    7f0044ac:	00000000 	nop
    7f0044b0:	45020003 	bc1fl	0x7f0044c0
    7f0044b4:	8ea90000 	lw	t1,0(s5)
    7f0044b8:	4600a086 	mov.s	$f2,$f20
    7f0044bc:	8ea90000 	lw	t1,0(s5)
    7f0044c0:	01315021 	addu	t2,t1,s1
    7f0044c4:	954b0000 	lhu	t3,0(t2)
    7f0044c8:	316c8000 	andi	t4,t3,0x8000
    7f0044cc:	11800003 	beqz	t4,0x7f0044dc
    7f0044d0:	00000000 	nop
    7f0044d4:	10000001 	b	0x7f0044dc
    7f0044d8:	24020001 	li	v0,1
    7f0044dc:	54400008 	bnezl	v0,0x7f004500
    7f0044e0:	8fce0000 	lw	t6,0(s8)
    7f0044e4:	4600148d 	trunc.w.s	$f18,$f2
    7f0044e8:	8fa40074 	lw	a0,116(sp)
    7f0044ec:	02e03025 	move	a2,s7
    7f0044f0:	44059000 	mfc1	a1,$f18
    7f0044f4:	0fc01156 	jal	0x7f004558
    7f0044f8:	00000000 	nop
    7f0044fc:	8fce0000 	lw	t6,0(s8)
    7f004500:	02402825 	move	a1,s2
    7f004504:	02603025 	move	a2,s3
    7f004508:	01d07821 	addu	t7,t6,s0
    7f00450c:	0fc5df23 	jal	0x7f177c8c
    7f004510:	8de40004 	lw	a0,4(t7)
    7f004514:	5454ffd5 	bnel	v0,s4,0x7f00446c
    7f004518:	44823000 	mtc1	v0,$f6
    7f00451c:	8fbf0054 	lw	ra,84(sp)
    7f004520:	d7b40018 	ldc1	$f20,24(sp)
    7f004524:	d7b60020 	ldc1	$f22,32(sp)
    7f004528:	d7b80028 	ldc1	$f24,40(sp)
    7f00452c:	8fb00030 	lw	s0,48(sp)
    7f004530:	8fb10034 	lw	s1,52(sp)
    7f004534:	8fb20038 	lw	s2,56(sp)
    7f004538:	8fb3003c 	lw	s3,60(sp)
    7f00453c:	8fb40040 	lw	s4,64(sp)
    7f004540:	8fb50044 	lw	s5,68(sp)
    7f004544:	8fb60048 	lw	s6,72(sp)
    7f004548:	8fb7004c 	lw	s7,76(sp)
    7f00454c:	8fbe0050 	lw	s8,80(sp)
    7f004550:	03e00008 	jr	ra
    7f004554:	27bd0080 	addiu	sp,sp,128
