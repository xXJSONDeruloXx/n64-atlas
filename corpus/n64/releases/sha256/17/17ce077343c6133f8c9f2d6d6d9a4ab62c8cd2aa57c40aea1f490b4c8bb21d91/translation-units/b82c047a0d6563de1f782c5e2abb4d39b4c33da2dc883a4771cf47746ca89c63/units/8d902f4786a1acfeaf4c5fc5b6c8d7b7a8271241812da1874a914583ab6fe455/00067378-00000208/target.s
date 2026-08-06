# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a0ddcff5a30e0fdcf7bfd26e316462181ac84bb46604e07544a78d273cd0ec5
# target_byte_sha256: bfa4eb54dde4acc78f37ede70dd3054759639e331cf0a1df86bc9b452b11fe48
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 422776 size: 520
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad378 <.data>:
    802ad378:	27bdffd8 	addiu	sp,sp,-40
    802ad37c:	afbf001c 	sw	ra,28(sp)
    802ad380:	afb00018 	sw	s0,24(sp)
    802ad384:	3c0e8036 	lui	t6,0x8036
    802ad388:	8dce1160 	lw	t6,4448(t6)
    802ad38c:	8dd0014c 	lw	s0,332(t6)
    802ad390:	1200000c 	beqz	s0,0x802ad3c4
    802ad394:	00000000 	nop
    802ad398:	24010001 	li	at,1
    802ad39c:	1201001d 	beq	s0,at,0x802ad414
    802ad3a0:	00000000 	nop
    802ad3a4:	24010002 	li	at,2
    802ad3a8:	1201002c 	beq	s0,at,0x802ad45c
    802ad3ac:	00000000 	nop
    802ad3b0:	24010003 	li	at,3
    802ad3b4:	1201005f 	beq	s0,at,0x802ad534
    802ad3b8:	00000000 	nop
    802ad3bc:	1000005f 	b	0x802ad53c
    802ad3c0:	00000000 	nop
    802ad3c4:	3c0f8036 	lui	t7,0x8036
    802ad3c8:	8def1158 	lw	t7,4440(t7)
    802ad3cc:	3c198036 	lui	t9,0x8036
    802ad3d0:	8f391160 	lw	t9,4448(t9)
    802ad3d4:	8df80214 	lw	t8,532(t7)
    802ad3d8:	1719000c 	bne	t8,t9,0x802ad40c
    802ad3dc:	00000000 	nop
    802ad3e0:	3c088036 	lui	t0,0x8036
    802ad3e4:	8d081160 	lw	t0,4448(t0)
    802ad3e8:	8d09014c 	lw	t1,332(t0)
    802ad3ec:	252a0001 	addiu	t2,t1,1
    802ad3f0:	ad0a014c 	sw	t2,332(t0)
    802ad3f4:	0c0e0f47 	jal	0x80383d1c
    802ad3f8:	00000000 	nop
    802ad3fc:	3c0c8036 	lui	t4,0x8036
    802ad400:	8d8c1160 	lw	t4,4448(t4)
    802ad404:	000259c0 	sll	t3,v0,0x7
    802ad408:	ad8b00f4 	sw	t3,244(t4)
    802ad40c:	1000004b 	b	0x802ad53c
    802ad410:	00000000 	nop
    802ad414:	0c0a8181 	jal	0x802a0604
    802ad418:	00000000 	nop
    802ad41c:	3c0d8036 	lui	t5,0x8036
    802ad420:	8dad1160 	lw	t5,4448(t5)
    802ad424:	8dae0154 	lw	t6,340(t5)
    802ad428:	29c10006 	slti	at,t6,6
    802ad42c:	14200009 	bnez	at,0x802ad454
    802ad430:	00000000 	nop
    802ad434:	3c0f8036 	lui	t7,0x8036
    802ad438:	8def1160 	lw	t7,4448(t7)
    802ad43c:	8df8014c 	lw	t8,332(t7)
    802ad440:	27190001 	addiu	t9,t8,1
    802ad444:	adf9014c 	sw	t9,332(t7)
    802ad448:	3c04302d 	lui	a0,0x302d
    802ad44c:	0c0b2878 	jal	0x802ca1e0
    802ad450:	34848081 	ori	a0,a0,0x8081
    802ad454:	10000039 	b	0x802ad53c
    802ad458:	00000000 	nop
    802ad45c:	3c098036 	lui	t1,0x8036
    802ad460:	8d291160 	lw	t1,4448(t1)
    802ad464:	8d2a0114 	lw	t2,276(t1)
    802ad468:	29410400 	slti	at,t2,1024
    802ad46c:	10200006 	beqz	at,0x802ad488
    802ad470:	00000000 	nop
    802ad474:	3c088036 	lui	t0,0x8036
    802ad478:	8d081160 	lw	t0,4448(t0)
    802ad47c:	8d0b0114 	lw	t3,276(t0)
    802ad480:	256c0080 	addiu	t4,t3,128
    802ad484:	ad0c0114 	sw	t4,276(t0)
    802ad488:	3c0d8036 	lui	t5,0x8036
    802ad48c:	8dad1160 	lw	t5,4448(t5)
    802ad490:	8dae011c 	lw	t6,284(t5)
    802ad494:	29c1fc01 	slti	at,t6,-1023
    802ad498:	1420000a 	bnez	at,0x802ad4c4
    802ad49c:	00000000 	nop
    802ad4a0:	29c10400 	slti	at,t6,1024
    802ad4a4:	10200007 	beqz	at,0x802ad4c4
    802ad4a8:	00000000 	nop
    802ad4ac:	3c188036 	lui	t8,0x8036
    802ad4b0:	8f181160 	lw	t8,4448(t8)
    802ad4b4:	8f19011c 	lw	t9,284(t8)
    802ad4b8:	8f0f00f4 	lw	t7,244(t8)
    802ad4bc:	032f4821 	addu	t1,t9,t7
    802ad4c0:	af09011c 	sw	t1,284(t8)
    802ad4c4:	3c01c040 	lui	at,0xc040
    802ad4c8:	3c0a8036 	lui	t2,0x8036
    802ad4cc:	8d4a1160 	lw	t2,4448(t2)
    802ad4d0:	44812000 	mtc1	at,$f4
    802ad4d4:	00000000 	nop
    802ad4d8:	e54400e4 	swc1	$f4,228(t2)
    802ad4dc:	0c0a8af1 	jal	0x802a2bc4
    802ad4e0:	00000000 	nop
    802ad4e4:	0c0a8991 	jal	0x802a2644
    802ad4e8:	00000000 	nop
    802ad4ec:	3c0b8036 	lui	t3,0x8036
    802ad4f0:	8d6b1160 	lw	t3,4448(t3)
    802ad4f4:	3c014396 	lui	at,0x4396
    802ad4f8:	44815000 	mtc1	at,$f10
    802ad4fc:	c56800e8 	lwc1	$f8,232(t3)
    802ad500:	c56600a4 	lwc1	$f6,164(t3)
    802ad504:	460a4401 	sub.s	$f16,$f8,$f10
    802ad508:	4610303c 	c.lt.s	$f6,$f16
    802ad50c:	00000000 	nop
    802ad510:	45000006 	bc1f	0x802ad52c
    802ad514:	00000000 	nop
    802ad518:	3c0c8036 	lui	t4,0x8036
    802ad51c:	8d8c1160 	lw	t4,4448(t4)
    802ad520:	8d88014c 	lw	t0,332(t4)
    802ad524:	250d0001 	addiu	t5,t0,1
    802ad528:	ad8d014c 	sw	t5,332(t4)
    802ad52c:	10000003 	b	0x802ad53c
    802ad530:	00000000 	nop
    802ad534:	10000001 	b	0x802ad53c
    802ad538:	00000000 	nop
    802ad53c:	3c0e8036 	lui	t6,0x8036
    802ad540:	8dce1160 	lw	t6,4448(t6)
    802ad544:	24010003 	li	at,3
    802ad548:	8dd90068 	lw	t9,104(t6)
    802ad54c:	8f2f014c 	lw	t7,332(t9)
    802ad550:	15e10004 	bne	t7,at,0x802ad564
    802ad554:	00000000 	nop
    802ad558:	3c048036 	lui	a0,0x8036
    802ad55c:	0c0a815a 	jal	0x802a0568
    802ad560:	8c841160 	lw	a0,4448(a0)
    802ad564:	10000001 	b	0x802ad56c
    802ad568:	00000000 	nop
    802ad56c:	8fbf001c 	lw	ra,28(sp)
    802ad570:	8fb00018 	lw	s0,24(sp)
    802ad574:	27bd0028 	addiu	sp,sp,40
    802ad578:	03e00008 	jr	ra
    802ad57c:	00000000 	nop
