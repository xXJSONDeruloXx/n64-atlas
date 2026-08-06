# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:777a46017994477c39c1eb0bb8647b9955bc0951b030c89ed160a434f7c7efec
# target_byte_sha256: b725d1d558f9bff3e39578047351bc3ed344ea04883e2b7c8a05be597e22c462
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 480184 size: 992
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bb3b8 <.data>:
    802bb3b8:	27bdffd8 	addiu	sp,sp,-40
    802bb3bc:	afbf0014 	sw	ra,20(sp)
    802bb3c0:	44802000 	mtc1	zero,$f4
    802bb3c4:	00000000 	nop
    802bb3c8:	e7a40020 	swc1	$f4,32(sp)
    802bb3cc:	a7a0001e 	sh	zero,30(sp)
    802bb3d0:	3c041300 	lui	a0,0x1300
    802bb3d4:	0c0a7e57 	jal	0x8029f95c
    802bb3d8:	24840f14 	addiu	a0,a0,3860
    802bb3dc:	afa20024 	sw	v0,36(sp)
    802bb3e0:	8fae0024 	lw	t6,36(sp)
    802bb3e4:	11c0000d 	beqz	t6,0x802bb41c
    802bb3e8:	00000000 	nop
    802bb3ec:	8faf0024 	lw	t7,36(sp)
    802bb3f0:	3c048036 	lui	a0,0x8036
    802bb3f4:	8c841160 	lw	a0,4448(a0)
    802bb3f8:	0c0a789f 	jal	0x8029e27c
    802bb3fc:	8de50068 	lw	a1,104(t7)
    802bb400:	e7a00020 	swc1	$f0,32(sp)
    802bb404:	8fb80024 	lw	t8,36(sp)
    802bb408:	3c048036 	lui	a0,0x8036
    802bb40c:	8c841160 	lw	a0,4448(a0)
    802bb410:	0c0a79a5 	jal	0x8029e694
    802bb414:	8f050068 	lw	a1,104(t8)
    802bb418:	a7a2001e 	sh	v0,30(sp)
    802bb41c:	0c0a816d 	jal	0x802a05b4
    802bb420:	00000000 	nop
    802bb424:	3c198036 	lui	t9,0x8036
    802bb428:	8f391160 	lw	t9,4448(t9)
    802bb42c:	8f28008c 	lw	t0,140(t9)
    802bb430:	35090080 	ori	t1,t0,0x80
    802bb434:	af29008c 	sw	t1,140(t9)
    802bb438:	3c0a8036 	lui	t2,0x8036
    802bb43c:	8d4a1160 	lw	t2,4448(t2)
    802bb440:	8d4b0150 	lw	t3,336(t2)
    802bb444:	2d610008 	sltiu	at,t3,8
    802bb448:	102000cd 	beqz	at,0x802bb780
    802bb44c:	00000000 	nop
    802bb450:	000b5880 	sll	t3,t3,0x2
    802bb454:	3c018033 	lui	at,0x8033
    802bb458:	002b0821 	addu	at,at,t3
    802bb45c:	8c2b7c10 	lw	t3,31760(at)
    802bb460:	01600008 	jr	t3
    802bb464:	00000000 	nop
    802bb468:	0c0a7d2d 	jal	0x8029f4b4
    802bb46c:	00002025 	move	a0,zero
    802bb470:	3c0d8036 	lui	t5,0x8036
    802bb474:	8dad1160 	lw	t5,4448(t5)
    802bb478:	3c0c8033 	lui	t4,0x8033
    802bb47c:	258c06dc 	addiu	t4,t4,1756
    802bb480:	adac00fc 	sw	t4,252(t5)
    802bb484:	0c0a8b17 	jal	0x802a2c5c
    802bb488:	00002025 	move	a0,zero
    802bb48c:	2401ffff 	li	at,-1
    802bb490:	10410011 	beq	v0,at,0x802bb4d8
    802bb494:	00000000 	nop
    802bb498:	3c014120 	lui	at,0x4120
    802bb49c:	3c0e8036 	lui	t6,0x8036
    802bb4a0:	8dce1160 	lw	t6,4448(t6)
    802bb4a4:	44813000 	mtc1	at,$f6
    802bb4a8:	00000000 	nop
    802bb4ac:	e5c600b8 	swc1	$f6,184(t6)
    802bb4b0:	3c0f8036 	lui	t7,0x8036
    802bb4b4:	8def1160 	lw	t7,4448(t7)
    802bb4b8:	24050400 	li	a1,1024
    802bb4bc:	0c0a797b 	jal	0x8029e5ec
    802bb4c0:	8de4010c 	lw	a0,268(t7)
    802bb4c4:	3c188036 	lui	t8,0x8036
    802bb4c8:	8f181160 	lw	t8,4448(t8)
    802bb4cc:	c70800e8 	lwc1	$f8,232(t8)
    802bb4d0:	1000000b 	b	0x802bb500
    802bb4d4:	e70800a4 	swc1	$f8,164(t8)
    802bb4d8:	3c088036 	lui	t0,0x8036
    802bb4dc:	8d081160 	lw	t0,4448(t0)
    802bb4e0:	44805000 	mtc1	zero,$f10
    802bb4e4:	00000000 	nop
    802bb4e8:	e50a00b8 	swc1	$f10,184(t0)
    802bb4ec:	3c098036 	lui	t1,0x8036
    802bb4f0:	8d291160 	lw	t1,4448(t1)
    802bb4f4:	8d390150 	lw	t9,336(t1)
    802bb4f8:	272a0001 	addiu	t2,t9,1
    802bb4fc:	ad2a0150 	sw	t2,336(t1)
    802bb500:	1000009f 	b	0x802bb780
    802bb504:	00000000 	nop
    802bb508:	0c0a7d2d 	jal	0x8029f4b4
    802bb50c:	24040005 	li	a0,5
    802bb510:	3c0b8036 	lui	t3,0x8036
    802bb514:	8d6b1160 	lw	t3,4448(t3)
    802bb518:	24050400 	li	a1,1024
    802bb51c:	0c0a797b 	jal	0x8029e5ec
    802bb520:	8d640160 	lw	a0,352(t3)
    802bb524:	3c014348 	lui	at,0x4348
    802bb528:	44816000 	mtc1	at,$f12
    802bb52c:	3c0141f0 	lui	at,0x41f0
    802bb530:	44817000 	mtc1	at,$f14
    802bb534:	0c0a91e8 	jal	0x802a47a0
    802bb538:	24067fff 	li	a2,32767
    802bb53c:	10400007 	beqz	v0,0x802bb55c
    802bb540:	00000000 	nop
    802bb544:	3c0c8036 	lui	t4,0x8036
    802bb548:	8d8c1160 	lw	t4,4448(t4)
    802bb54c:	8d8d0150 	lw	t5,336(t4)
    802bb550:	25ae0001 	addiu	t6,t5,1
    802bb554:	10000003 	b	0x802bb564
    802bb558:	ad8e0150 	sw	t6,336(t4)
    802bb55c:	10000088 	b	0x802bb780
    802bb560:	00000000 	nop
    802bb564:	0c0a7d2d 	jal	0x8029f4b4
    802bb568:	2404000a 	li	a0,10
    802bb56c:	24040003 	li	a0,3
    802bb570:	24050001 	li	a1,1
    802bb574:	240600a2 	li	a2,162
    802bb578:	0c0a92f9 	jal	0x802a4be4
    802bb57c:	24070050 	li	a3,80
    802bb580:	10400006 	beqz	v0,0x802bb59c
    802bb584:	00000000 	nop
    802bb588:	3c0f8036 	lui	t7,0x8036
    802bb58c:	8def1160 	lw	t7,4448(t7)
    802bb590:	8df80150 	lw	t8,336(t7)
    802bb594:	27080001 	addiu	t0,t8,1
    802bb598:	ade80150 	sw	t0,336(t7)
    802bb59c:	10000078 	b	0x802bb780
    802bb5a0:	00000000 	nop
    802bb5a4:	0c0a7d2d 	jal	0x8029f4b4
    802bb5a8:	00002025 	move	a0,zero
    802bb5ac:	87a4001e 	lh	a0,30(sp)
    802bb5b0:	0c0a797b 	jal	0x8029e5ec
    802bb5b4:	24050400 	li	a1,1024
    802bb5b8:	1040000c 	beqz	v0,0x802bb5ec
    802bb5bc:	00000000 	nop
    802bb5c0:	3c014120 	lui	at,0x4120
    802bb5c4:	3c198036 	lui	t9,0x8036
    802bb5c8:	8f391160 	lw	t9,4448(t9)
    802bb5cc:	44818000 	mtc1	at,$f16
    802bb5d0:	00000000 	nop
    802bb5d4:	e73000b8 	swc1	$f16,184(t9)
    802bb5d8:	3c0a8036 	lui	t2,0x8036
    802bb5dc:	8d4a1160 	lw	t2,4448(t2)
    802bb5e0:	8d490150 	lw	t1,336(t2)
    802bb5e4:	252b0001 	addiu	t3,t1,1
    802bb5e8:	ad4b0150 	sw	t3,336(t2)
    802bb5ec:	10000064 	b	0x802bb780
    802bb5f0:	00000000 	nop
    802bb5f4:	3c01425c 	lui	at,0x425c
    802bb5f8:	44816000 	mtc1	at,$f12
    802bb5fc:	0c0a8066 	jal	0x802a0198
    802bb600:	24050008 	li	a1,8
    802bb604:	3c014210 	lui	at,0x4210
    802bb608:	3c0d8036 	lui	t5,0x8036
    802bb60c:	8dad1160 	lw	t5,4448(t5)
    802bb610:	44819000 	mtc1	at,$f18
    802bb614:	00000000 	nop
    802bb618:	e5b200b8 	swc1	$f18,184(t5)
    802bb61c:	3c0e8036 	lui	t6,0x8036
    802bb620:	8dce1160 	lw	t6,4448(t6)
    802bb624:	8dcc0150 	lw	t4,336(t6)
    802bb628:	25980001 	addiu	t8,t4,1
    802bb62c:	add80150 	sw	t8,336(t6)
    802bb630:	10000053 	b	0x802bb780
    802bb634:	00000000 	nop
    802bb638:	3c014248 	lui	at,0x4248
    802bb63c:	44813000 	mtc1	at,$f6
    802bb640:	c7a40020 	lwc1	$f4,32(sp)
    802bb644:	4606203c 	c.lt.s	$f4,$f6
    802bb648:	00000000 	nop
    802bb64c:	45000006 	bc1f	0x802bb668
    802bb650:	00000000 	nop
    802bb654:	3c088036 	lui	t0,0x8036
    802bb658:	8d081160 	lw	t0,4448(t0)
    802bb65c:	44804000 	mtc1	zero,$f8
    802bb660:	00000000 	nop
    802bb664:	e50800b8 	swc1	$f8,184(t0)
    802bb668:	3c0f8036 	lui	t7,0x8036
    802bb66c:	8def1160 	lw	t7,4448(t7)
    802bb670:	8df900ec 	lw	t9,236(t7)
    802bb674:	33290001 	andi	t1,t9,0x1
    802bb678:	11200017 	beqz	t1,0x802bb6d8
    802bb67c:	00000000 	nop
    802bb680:	0c0c883c 	jal	0x803220f0
    802bb684:	00000000 	nop
    802bb688:	0c0a7d2d 	jal	0x8029f4b4
    802bb68c:	24040005 	li	a0,5
    802bb690:	3c0b8036 	lui	t3,0x8036
    802bb694:	8d6b1160 	lw	t3,4448(t3)
    802bb698:	8d6a0150 	lw	t2,336(t3)
    802bb69c:	254d0001 	addiu	t5,t2,1
    802bb6a0:	ad6d0150 	sw	t5,336(t3)
    802bb6a4:	3c188036 	lui	t8,0x8036
    802bb6a8:	8f181160 	lw	t8,4448(t8)
    802bb6ac:	240c0020 	li	t4,32
    802bb6b0:	a70c01b0 	sh	t4,432(t8)
    802bb6b4:	8fa80024 	lw	t0,36(sp)
    802bb6b8:	240e0001 	li	t6,1
    802bb6bc:	8d0f0068 	lw	t7,104(t0)
    802bb6c0:	adee0088 	sw	t6,136(t7)
    802bb6c4:	3c198036 	lui	t9,0x8036
    802bb6c8:	8f391160 	lw	t9,4448(t9)
    802bb6cc:	44805000 	mtc1	zero,$f10
    802bb6d0:	00000000 	nop
    802bb6d4:	e72a00b8 	swc1	$f10,184(t9)
    802bb6d8:	10000029 	b	0x802bb780
    802bb6dc:	00000000 	nop
    802bb6e0:	3c098036 	lui	t1,0x8036
    802bb6e4:	8d291160 	lw	t1,4448(t1)
    802bb6e8:	8d2a00c8 	lw	t2,200(t1)
    802bb6ec:	254d0800 	addiu	t5,t2,2048
    802bb6f0:	ad2d00c8 	sw	t5,200(t1)
    802bb6f4:	3c0b8036 	lui	t3,0x8036
    802bb6f8:	8d6b1160 	lw	t3,4448(t3)
    802bb6fc:	856c01b0 	lh	t4,432(t3)
    802bb700:	2598ffff 	addiu	t8,t4,-1
    802bb704:	a57801b0 	sh	t8,432(t3)
    802bb708:	3c088036 	lui	t0,0x8036
    802bb70c:	8d081160 	lw	t0,4448(t0)
    802bb710:	850e01b0 	lh	t6,432(t0)
    802bb714:	05c1000a 	bgez	t6,0x802bb740
    802bb718:	00000000 	nop
    802bb71c:	3c0f8036 	lui	t7,0x8036
    802bb720:	8def1160 	lw	t7,4448(t7)
    802bb724:	8df90150 	lw	t9,336(t7)
    802bb728:	272a0001 	addiu	t2,t9,1
    802bb72c:	adea0150 	sw	t2,336(t7)
    802bb730:	8fa90024 	lw	t1,36(sp)
    802bb734:	240d0002 	li	t5,2
    802bb738:	8d2c0068 	lw	t4,104(t1)
    802bb73c:	ad8d0088 	sw	t5,136(t4)
    802bb740:	1000000f 	b	0x802bb780
    802bb744:	00000000 	nop
    802bb748:	3c188036 	lui	t8,0x8036
    802bb74c:	8f181160 	lw	t8,4448(t8)
    802bb750:	3c018033 	lui	at,0x8033
    802bb754:	c4327c30 	lwc1	$f18,31792(at)
    802bb758:	c71000a4 	lwc1	$f16,164(t8)
    802bb75c:	4612803c 	c.lt.s	$f16,$f18
    802bb760:	00000000 	nop
    802bb764:	45000004 	bc1f	0x802bb778
    802bb768:	00000000 	nop
    802bb76c:	3c048036 	lui	a0,0x8036
    802bb770:	0c0a815a 	jal	0x802a0568
    802bb774:	8c841160 	lw	a0,4448(a0)
    802bb778:	10000001 	b	0x802bb780
    802bb77c:	00000000 	nop
    802bb780:	10000001 	b	0x802bb788
    802bb784:	00000000 	nop
    802bb788:	8fbf0014 	lw	ra,20(sp)
    802bb78c:	27bd0028 	addiu	sp,sp,40
    802bb790:	03e00008 	jr	ra
    802bb794:	00000000 	nop
