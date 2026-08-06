# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16b4af3c08b8adf08fbd79d007f85d515a7a70ef70fa4067d4722348ab615870
# target_byte_sha256: 6ac1097e98679d5452846778ab02f1609652971ffc8ed50fc05de2b90b4aa2ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1610460 size: 736
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1892dc <.data>:
    7f1892dc:	27bdffb0 	addiu	sp,sp,-80
    7f1892e0:	afb00018 	sw	s0,24(sp)
    7f1892e4:	3c108008 	lui	s0,0x8008
    7f1892e8:	261074c8 	addiu	s0,s0,29896
    7f1892ec:	8e020000 	lw	v0,0(s0)
    7f1892f0:	afbf001c 	sw	ra,28(sp)
    7f1892f4:	04400077 	bltz	v0,0x7f1894d4
    7f1892f8:	2841000c 	slti	at,v0,12
    7f1892fc:	10200075 	beqz	at,0x7f1894d4
    7f189300:	000270c0 	sll	t6,v0,0x3
    7f189304:	01c27021 	addu	t6,t6,v0
    7f189308:	000e7040 	sll	t6,t6,0x1
    7f18930c:	3c048008 	lui	a0,0x8008
    7f189310:	008e2021 	addu	a0,a0,t6
    7f189314:	0fc67244 	jal	0x7f19c910
    7f189318:	908473f8 	lbu	a0,29688(a0)
    7f18931c:	50400029 	beqzl	v0,0x7f1893c4
    7f189320:	8e0d0000 	lw	t5,0(s0)
    7f189324:	8e0f0000 	lw	t7,0(s0)
    7f189328:	3c048008 	lui	a0,0x8008
    7f18932c:	000fc0c0 	sll	t8,t7,0x3
    7f189330:	030fc021 	addu	t8,t8,t7
    7f189334:	0018c040 	sll	t8,t8,0x1
    7f189338:	00982021 	addu	a0,a0,t8
    7f18933c:	0fc67244 	jal	0x7f19c910
    7f189340:	908473f9 	lbu	a0,29689(a0)
    7f189344:	5040001f 	beqzl	v0,0x7f1893c4
    7f189348:	8e0d0000 	lw	t5,0(s0)
    7f18934c:	8e190000 	lw	t9,0(s0)
    7f189350:	3c048008 	lui	a0,0x8008
    7f189354:	001960c0 	sll	t4,t9,0x3
    7f189358:	01996021 	addu	t4,t4,t9
    7f18935c:	000c6040 	sll	t4,t4,0x1
    7f189360:	008c2021 	addu	a0,a0,t4
    7f189364:	0fc67244 	jal	0x7f19c910
    7f189368:	908473fa 	lbu	a0,29690(a0)
    7f18936c:	50400015 	beqzl	v0,0x7f1893c4
    7f189370:	8e0d0000 	lw	t5,0(s0)
    7f189374:	8e0d0000 	lw	t5,0(s0)
    7f189378:	3c048008 	lui	a0,0x8008
    7f18937c:	000d70c0 	sll	t6,t5,0x3
    7f189380:	01cd7021 	addu	t6,t6,t5
    7f189384:	000e7040 	sll	t6,t6,0x1
    7f189388:	008e2021 	addu	a0,a0,t6
    7f18938c:	0fc67244 	jal	0x7f19c910
    7f189390:	908473fb 	lbu	a0,29691(a0)
    7f189394:	5040000b 	beqzl	v0,0x7f1893c4
    7f189398:	8e0d0000 	lw	t5,0(s0)
    7f18939c:	8e0f0000 	lw	t7,0(s0)
    7f1893a0:	3c0c8008 	lui	t4,0x8008
    7f1893a4:	258c73f0 	addiu	t4,t4,29680
    7f1893a8:	000fc0c0 	sll	t8,t7,0x3
    7f1893ac:	030fc021 	addu	t8,t8,t7
    7f1893b0:	0018c040 	sll	t8,t8,0x1
    7f1893b4:	27190002 	addiu	t9,t8,2
    7f1893b8:	1000000f 	b	0x7f1893f8
    7f1893bc:	032c1021 	addu	v0,t9,t4
    7f1893c0:	8e0d0000 	lw	t5,0(s0)
    7f1893c4:	3c0f8008 	lui	t7,0x8008
    7f1893c8:	25ef73f0 	addiu	t7,t7,29680
    7f1893cc:	000d70c0 	sll	t6,t5,0x3
    7f1893d0:	01cd7021 	addu	t6,t6,t5
    7f1893d4:	000e7040 	sll	t6,t6,0x1
    7f1893d8:	01cf1821 	addu	v1,t6,t7
    7f1893dc:	9078000c 	lbu	t8,12(v1)
    7f1893e0:	2401005c 	li	at,92
    7f1893e4:	53010004 	beql	t8,at,0x7f1893f8
    7f1893e8:	00001025 	move	v0,zero
    7f1893ec:	10000002 	b	0x7f1893f8
    7f1893f0:	2462000c 	addiu	v0,v1,12
    7f1893f4:	00001025 	move	v0,zero
    7f1893f8:	1040006b 	beqz	v0,0x7f1895a8
    7f1893fc:	00405825 	move	t3,v0
    7f189400:	3c0a800b 	lui	t2,0x800b
    7f189404:	3c088008 	lui	t0,0x8008
    7f189408:	25087268 	addiu	t0,t0,29288
    7f18940c:	254acb88 	addiu	t2,t2,-13432
    7f189410:	2410005b 	li	s0,91
    7f189414:	2409000a 	li	t1,10
    7f189418:	91660000 	lbu	a2,0(t3)
    7f18941c:	00002825 	move	a1,zero
    7f189420:	00003825 	move	a3,zero
    7f189424:	14d00014 	bne	a2,s0,0x7f189478
    7f189428:	00001825 	move	v1,zero
    7f18942c:	24040016 	li	a0,22
    7f189430:	afa00044 	sw	zero,68(sp)
    7f189434:	afa00040 	sw	zero,64(sp)
    7f189438:	afa60038 	sw	a2,56(sp)
    7f18943c:	afa0003c 	sw	zero,60(sp)
    7f189440:	afaa0024 	sw	t2,36(sp)
    7f189444:	0fc67244 	jal	0x7f19c910
    7f189448:	afab0028 	sw	t3,40(sp)
    7f18944c:	3c088008 	lui	t0,0x8008
    7f189450:	25087268 	addiu	t0,t0,29288
    7f189454:	8fa30044 	lw	v1,68(sp)
    7f189458:	8fa50040 	lw	a1,64(sp)
    7f18945c:	8fa60038 	lw	a2,56(sp)
    7f189460:	8fa7003c 	lw	a3,60(sp)
    7f189464:	2409000a 	li	t1,10
    7f189468:	8faa0024 	lw	t2,36(sp)
    7f18946c:	14400002 	bnez	v0,0x7f189478
    7f189470:	8fab0028 	lw	t3,40(sp)
    7f189474:	00003025 	move	a2,zero
    7f189478:	2c610027 	sltiu	at,v1,39
    7f18947c:	14200003 	bnez	at,0x7f18948c
    7f189480:	00000000 	nop
    7f189484:	10000009 	b	0x7f1894ac
    7f189488:	24050001 	li	a1,1
    7f18948c:	00690019 	multu	v1,t1
    7f189490:	0000c812 	mflo	t9
    7f189494:	01196021 	addu	t4,t0,t9
    7f189498:	918d0000 	lbu	t5,0(t4)
    7f18949c:	14cd0003 	bne	a2,t5,0x7f1894ac
    7f1894a0:	00000000 	nop
    7f1894a4:	00603825 	move	a3,v1
    7f1894a8:	24050001 	li	a1,1
    7f1894ac:	10a0fff2 	beqz	a1,0x7f189478
    7f1894b0:	24630001 	addiu	v1,v1,1
    7f1894b4:	3c0e800b 	lui	t6,0x800b
    7f1894b8:	25cecb8e 	addiu	t6,t6,-13426
    7f1894bc:	254a0001 	addiu	t2,t2,1
    7f1894c0:	256b0001 	addiu	t3,t3,1
    7f1894c4:	154effd4 	bne	t2,t6,0x7f189418
    7f1894c8:	a1470017 	sb	a3,23(t2)
    7f1894cc:	10000037 	b	0x7f1895ac
    7f1894d0:	8fbf001c 	lw	ra,28(sp)
    7f1894d4:	2401000d 	li	at,13
    7f1894d8:	54410017 	bnel	v0,at,0x7f189538
    7f1894dc:	2401000c 	li	at,12
    7f1894e0:	0fc622f5 	jal	0x7f188bd4
    7f1894e4:	00000000 	nop
    7f1894e8:	afa20034 	sw	v0,52(sp)
    7f1894ec:	00008025 	move	s0,zero
    7f1894f0:	0c004b70 	jal	0x70012dc0
    7f1894f4:	00000000 	nop
    7f1894f8:	8faf0034 	lw	t7,52(sp)
    7f1894fc:	02002025 	move	a0,s0
    7f189500:	004f001b 	divu	zero,v0,t7
    7f189504:	00002810 	mfhi	a1
    7f189508:	15e00002 	bnez	t7,0x7f189514
    7f18950c:	00000000 	nop
    7f189510:	0007000d 	break	0x7
    7f189514:	0fc62346 	jal	0x7f188d18
    7f189518:	00000000 	nop
    7f18951c:	26100001 	addiu	s0,s0,1
    7f189520:	24010006 	li	at,6
    7f189524:	1601fff2 	bne	s0,at,0x7f1894f0
    7f189528:	00000000 	nop
    7f18952c:	1000001f 	b	0x7f1895ac
    7f189530:	8fbf001c 	lw	ra,28(sp)
    7f189534:	2401000c 	li	at,12
    7f189538:	5441001c 	bnel	v0,at,0x7f1895ac
    7f18953c:	8fbf001c 	lw	ra,28(sp)
    7f189540:	0fc622f5 	jal	0x7f188bd4
    7f189544:	00000000 	nop
    7f189548:	2458fffe 	addiu	t8,v0,-2
    7f18954c:	afb80030 	sw	t8,48(sp)
    7f189550:	00008025 	move	s0,zero
    7f189554:	0c004b70 	jal	0x70012dc0
    7f189558:	00000000 	nop
    7f18955c:	8fb90030 	lw	t9,48(sp)
    7f189560:	02002025 	move	a0,s0
    7f189564:	0059001b 	divu	zero,v0,t9
    7f189568:	00002810 	mfhi	a1
    7f18956c:	24a50001 	addiu	a1,a1,1
    7f189570:	17200002 	bnez	t9,0x7f18957c
    7f189574:	00000000 	nop
    7f189578:	0007000d 	break	0x7
    7f18957c:	0fc62346 	jal	0x7f188d18
    7f189580:	00000000 	nop
    7f189584:	26100001 	addiu	s0,s0,1
    7f189588:	24010005 	li	at,5
    7f18958c:	1601fff1 	bne	s0,at,0x7f189554
    7f189590:	00000000 	nop
    7f189594:	0fc622f5 	jal	0x7f188bd4
    7f189598:	00000000 	nop
    7f18959c:	02002025 	move	a0,s0
    7f1895a0:	0fc62346 	jal	0x7f188d18
    7f1895a4:	2445ffff 	addiu	a1,v0,-1
    7f1895a8:	8fbf001c 	lw	ra,28(sp)
    7f1895ac:	8fb00018 	lw	s0,24(sp)
    7f1895b0:	27bd0050 	addiu	sp,sp,80
    7f1895b4:	03e00008 	jr	ra
    7f1895b8:	00000000 	nop
