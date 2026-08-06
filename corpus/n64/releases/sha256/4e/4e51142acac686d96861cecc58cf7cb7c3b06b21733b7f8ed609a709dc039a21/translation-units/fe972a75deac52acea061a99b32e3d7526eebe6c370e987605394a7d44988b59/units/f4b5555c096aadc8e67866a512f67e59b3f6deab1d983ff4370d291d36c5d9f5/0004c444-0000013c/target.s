# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31a525e94912637fbb7d9810791028c5f8c8540fe7732ec46e4bf95412dd38bd
# target_byte_sha256: ad2ee3338f48fc00d36ba265dd95f606f859048a6dbfeb3a7c1c4e2c3a39a1eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 312388 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04c444 <.data>:
    7f04c444:	27bdffe8 	addiu	sp,sp,-24
    7f04c448:	afbf0014 	sw	ra,20(sp)
    7f04c44c:	8c8e001c 	lw	t6,28(a0)
    7f04c450:	51c00048 	beqzl	t6,0x7f04c574
    7f04c454:	8fbf0014 	lw	ra,20(sp)
    7f04c458:	0fc0a221 	jal	0x7f028884
    7f04c45c:	afa40018 	sw	a0,24(sp)
    7f04c460:	10400043 	beqz	v0,0x7f04c570
    7f04c464:	8fa40018 	lw	a0,24(sp)
    7f04c468:	3c06800a 	lui	a2,0x800a
    7f04c46c:	24c69fc0 	addiu	a2,a2,-24640
    7f04c470:	8ccf0038 	lw	t7,56(a2)
    7f04c474:	00002825 	move	a1,zero
    7f04c478:	2403003c 	li	v1,60
    7f04c47c:	59e0003d 	blezl	t7,0x7f04c574
    7f04c480:	8fbf0014 	lw	ra,20(sp)
    7f04c484:	8c98001c 	lw	t8,28(a0)
    7f04c488:	c4440008 	lwc1	$f4,8(v0)
    7f04c48c:	90890290 	lbu	t1,656(a0)
    7f04c490:	c7060008 	lwc1	$f6,8(t8)
    7f04c494:	24a50001 	addiu	a1,a1,1
    7f04c498:	00095080 	sll	t2,t1,0x2
    7f04c49c:	46062201 	sub.s	$f8,$f4,$f6
    7f04c4a0:	008a5821 	addu	t3,a0,t2
    7f04c4a4:	4600428d 	trunc.w.s	$f10,$f8
    7f04c4a8:	44085000 	mfc1	t0,$f10
    7f04c4ac:	00000000 	nop
    7f04c4b0:	ad6801a0 	sw	t0,416(t3)
    7f04c4b4:	908c0290 	lbu	t4,656(a0)
    7f04c4b8:	8c98001c 	lw	t8,28(a0)
    7f04c4bc:	258d0001 	addiu	t5,t4,1
    7f04c4c0:	31ae00ff 	andi	t6,t5,0xff
    7f04c4c4:	01c3001a 	div	zero,t6,v1
    7f04c4c8:	00007810 	mfhi	t7
    7f04c4cc:	a08d0290 	sb	t5,656(a0)
    7f04c4d0:	a08f0290 	sb	t7,656(a0)
    7f04c4d4:	c4500010 	lwc1	$f16,16(v0)
    7f04c4d8:	c7120010 	lwc1	$f18,16(t8)
    7f04c4dc:	31ea00ff 	andi	t2,t7,0xff
    7f04c4e0:	000a4080 	sll	t0,t2,0x2
    7f04c4e4:	46128101 	sub.s	$f4,$f16,$f18
    7f04c4e8:	00885821 	addu	t3,a0,t0
    7f04c4ec:	14600002 	bnez	v1,0x7f04c4f8
    7f04c4f0:	00000000 	nop
    7f04c4f4:	0007000d 	break	0x7
    7f04c4f8:	2401ffff 	li	at,-1
    7f04c4fc:	14610004 	bne	v1,at,0x7f04c510
    7f04c500:	3c018000 	lui	at,0x8000
    7f04c504:	15c10002 	bne	t6,at,0x7f04c510
    7f04c508:	00000000 	nop
    7f04c50c:	0006000d 	break	0x6
    7f04c510:	4600218d 	trunc.w.s	$f6,$f4
    7f04c514:	44093000 	mfc1	t1,$f6
    7f04c518:	00000000 	nop
    7f04c51c:	ad6901a0 	sw	t1,416(t3)
    7f04c520:	908c0290 	lbu	t4,656(a0)
    7f04c524:	258d0001 	addiu	t5,t4,1
    7f04c528:	31ae00ff 	andi	t6,t5,0xff
    7f04c52c:	01c3001a 	div	zero,t6,v1
    7f04c530:	a08d0290 	sb	t5,656(a0)
    7f04c534:	00007810 	mfhi	t7
    7f04c538:	a08f0290 	sb	t7,656(a0)
    7f04c53c:	14600002 	bnez	v1,0x7f04c548
    7f04c540:	00000000 	nop
    7f04c544:	0007000d 	break	0x7
    7f04c548:	2401ffff 	li	at,-1
    7f04c54c:	14610004 	bne	v1,at,0x7f04c560
    7f04c550:	3c018000 	lui	at,0x8000
    7f04c554:	15c10002 	bne	t6,at,0x7f04c560
    7f04c558:	00000000 	nop
    7f04c55c:	0006000d 	break	0x6
    7f04c560:	8cd80038 	lw	t8,56(a2)
    7f04c564:	00b8082a 	slt	at,a1,t8
    7f04c568:	5420ffc7 	bnezl	at,0x7f04c488
    7f04c56c:	8c98001c 	lw	t8,28(a0)
    7f04c570:	8fbf0014 	lw	ra,20(sp)
    7f04c574:	27bd0018 	addiu	sp,sp,24
    7f04c578:	03e00008 	jr	ra
    7f04c57c:	00000000 	nop
