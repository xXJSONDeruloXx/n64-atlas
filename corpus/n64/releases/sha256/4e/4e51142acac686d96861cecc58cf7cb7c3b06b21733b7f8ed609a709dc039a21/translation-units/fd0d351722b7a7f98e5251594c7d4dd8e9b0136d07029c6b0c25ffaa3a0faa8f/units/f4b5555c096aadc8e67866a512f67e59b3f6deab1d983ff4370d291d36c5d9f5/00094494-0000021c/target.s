# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:082f07aae2a50a928bfb134dd887bd111308108e14cca2b525fc762e4ec59bf9
# target_byte_sha256: d1c2766561a6dc8bff5d28af7ef4a45dd27684895b2569b2eb07cd9432edbbc2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 607380 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f094494 <.data>:
    7f094494:	27bdffa8 	addiu	sp,sp,-88
    7f094498:	8fb90068 	lw	t9,104(sp)
    7f09449c:	3c0a8007 	lui	t2,0x8007
    7f0944a0:	254aae10 	addiu	t2,t2,-20976
    7f0944a4:	0004c100 	sll	t8,a0,0x4
    7f0944a8:	8d480000 	lw	t0,0(t2)
    7f0944ac:	0304c023 	subu	t8,t8,a0
    7f0944b0:	afa60060 	sw	a2,96(sp)
    7f0944b4:	00067400 	sll	t6,a2,0x10
    7f0944b8:	001818c0 	sll	v1,t8,0x3
    7f0944bc:	2b210006 	slti	at,t9,6
    7f0944c0:	000e3403 	sra	a2,t6,0x10
    7f0944c4:	afbf0044 	sw	ra,68(sp)
    7f0944c8:	afa40058 	sw	a0,88(sp)
    7f0944cc:	afa5005c 	sw	a1,92(sp)
    7f0944d0:	afa70064 	sw	a3,100(sp)
    7f0944d4:	14200003 	bnez	at,0x7f0944e4
    7f0944d8:	00681021 	addu	v0,v1,t0
    7f0944dc:	10000002 	b	0x7f0944e8
    7f0944e0:	24050001 	li	a1,1
    7f0944e4:	00002825 	move	a1,zero
    7f0944e8:	97a90076 	lhu	t1,118(sp)
    7f0944ec:	8fac0058 	lw	t4,88(sp)
    7f0944f0:	00002025 	move	a0,zero
    7f0944f4:	312b0002 	andi	t3,t1,0x2
    7f0944f8:	11600003 	beqz	t3,0x7f094508
    7f0944fc:	29810008 	slti	at,t4,8
    7f094500:	10000001 	b	0x7f094508
    7f094504:	24040001 	li	a0,1
    7f094508:	05820066 	bltzl	t4,0x7f0946a4
    7f09450c:	8fbf0044 	lw	ra,68(sp)
    7f094510:	50200064 	beqzl	at,0x7f0946a4
    7f094514:	8fbf0044 	lw	ra,68(sp)
    7f094518:	844d0028 	lh	t5,40(v0)
    7f09451c:	2401000b 	li	at,11
    7f094520:	8fae0058 	lw	t6,88(sp)
    7f094524:	15a10021 	bne	t5,at,0x7f0945ac
    7f094528:	01037821 	addu	t7,t0,v1
    7f09452c:	a5ee002e 	sh	t6,46(t7)
    7f094530:	8fad0070 	lw	t5,112(sp)
    7f094534:	8fac006c 	lw	t4,108(sp)
    7f094538:	84460026 	lh	a2,38(v0)
    7f09453c:	448d8000 	mtc1	t5,$f16
    7f094540:	448c4000 	mtc1	t4,$f8
    7f094544:	3c01bf80 	lui	at,0xbf80
    7f094548:	468084a0 	cvt.s.w	$f18,$f16
    7f09454c:	44812000 	mtc1	at,$f4
    7f094550:	3c0143c8 	lui	at,0x43c8
    7f094554:	44813000 	mtc1	at,$f6
    7f094558:	8d580000 	lw	t8,0(t2)
    7f09455c:	468042a0 	cvt.s.w	$f10,$f8
    7f094560:	2419ffff 	li	t9,-1
    7f094564:	240bffff 	li	t3,-1
    7f094568:	afab002c 	sw	t3,44(sp)
    7f09456c:	afb90010 	sw	t9,16(sp)
    7f094570:	e7b20038 	swc1	$f18,56(sp)
    7f094574:	e7aa0034 	swc1	$f10,52(sp)
    7f094578:	afa00028 	sw	zero,40(sp)
    7f09457c:	afa00020 	sw	zero,32(sp)
    7f094580:	afa0001c 	sw	zero,28(sp)
    7f094584:	afa00018 	sw	zero,24(sp)
    7f094588:	afa90014 	sw	t1,20(sp)
    7f09458c:	8fa50064 	lw	a1,100(sp)
    7f094590:	2407ffff 	li	a3,-1
    7f094594:	e7a40024 	swc1	$f4,36(sp)
    7f094598:	00782021 	addu	a0,v1,t8
    7f09459c:	0fc24e7e 	jal	0x7f0939f8
    7f0945a0:	e7a60030 	swc1	$f6,48(sp)
    7f0945a4:	1000003f 	b	0x7f0946a4
    7f0945a8:	8fbf0044 	lw	ra,68(sp)
    7f0945ac:	944e0030 	lhu	t6,48(v0)
    7f0945b0:	8fb8005c 	lw	t8,92(sp)
    7f0945b4:	2401ffff 	li	at,-1
    7f0945b8:	31cf2000 	andi	t7,t6,0x2000
    7f0945bc:	15e00004 	bnez	t7,0x7f0945d0
    7f0945c0:	00000000 	nop
    7f0945c4:	07000002 	bltz	t8,0x7f0945d0
    7f0945c8:	00000000 	nop
    7f0945cc:	a4580004 	sh	t8,4(v0)
    7f0945d0:	10a00002 	beqz	a1,0x7f0945dc
    7f0945d4:	8fb90068 	lw	t9,104(sp)
    7f0945d8:	ac59001c 	sw	t9,28(v0)
    7f0945dc:	50c10003 	beql	a2,at,0x7f0945ec
    7f0945e0:	8fab0064 	lw	t3,100(sp)
    7f0945e4:	a4460024 	sh	a2,36(v0)
    7f0945e8:	8fab0064 	lw	t3,100(sp)
    7f0945ec:	3c0143c8 	lui	at,0x43c8
    7f0945f0:	11600002 	beqz	t3,0x7f0945fc
    7f0945f4:	00000000 	nop
    7f0945f8:	ac4b0050 	sw	t3,80(v0)
    7f0945fc:	10800004 	beqz	a0,0x7f094610
    7f094600:	94430030 	lhu	v1,48(v0)
    7f094604:	346c0002 	ori	t4,v1,0x2
    7f094608:	a44c0030 	sh	t4,48(v0)
    7f09460c:	3183ffff 	andi	v1,t4,0xffff
    7f094610:	306d0040 	andi	t5,v1,0x40
    7f094614:	15a0000f 	bnez	t5,0x7f094654
    7f094618:	00000000 	nop
    7f09461c:	44812000 	mtc1	at,$f4
    7f094620:	00000000 	nop
    7f094624:	e4440034 	swc1	$f4,52(v0)
    7f094628:	8fae006c 	lw	t6,108(sp)
    7f09462c:	448e3000 	mtc1	t6,$f6
    7f094630:	00000000 	nop
    7f094634:	46803220 	cvt.s.w	$f8,$f6
    7f094638:	e4480038 	swc1	$f8,56(v0)
    7f09463c:	8faf0070 	lw	t7,112(sp)
    7f094640:	a4400018 	sh	zero,24(v0)
    7f094644:	448f5000 	mtc1	t7,$f10
    7f094648:	00000000 	nop
    7f09464c:	46805420 	cvt.s.w	$f16,$f10
    7f094650:	e450003c 	swc1	$f16,60(v0)
    7f094654:	10a00004 	beqz	a1,0x7f094668
    7f094658:	00000000 	nop
    7f09465c:	8c58001c 	lw	t8,28(v0)
    7f094660:	57000010 	bnezl	t8,0x7f0946a4
    7f094664:	8fbf0044 	lw	ra,68(sp)
    7f094668:	0c012230 	jal	0x700488c0
    7f09466c:	00002025 	move	a0,zero
    7f094670:	3c048009 	lui	a0,0x8009
    7f094674:	afa20048 	sw	v0,72(sp)
    7f094678:	0c012230 	jal	0x700488c0
    7f09467c:	248415e0 	addiu	a0,a0,5600
    7f094680:	00002025 	move	a0,zero
    7f094684:	0c01210c 	jal	0x70048430
    7f094688:	24450001 	addiu	a1,v0,1
    7f09468c:	0fc24b01 	jal	0x7f092c04
    7f094690:	8fa40058 	lw	a0,88(sp)
    7f094694:	00002025 	move	a0,zero
    7f094698:	0c01210c 	jal	0x70048430
    7f09469c:	8fa50048 	lw	a1,72(sp)
    7f0946a0:	8fbf0044 	lw	ra,68(sp)
    7f0946a4:	27bd0058 	addiu	sp,sp,88
    7f0946a8:	03e00008 	jr	ra
    7f0946ac:	00000000 	nop
