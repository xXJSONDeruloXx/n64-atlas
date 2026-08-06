# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f767a90a78da7c0881fb0b62bb1fc318b591b8a6e1bd497bc2adecd7575faaf1
# target_byte_sha256: 9765f4fd7c23cd8f201ad3ed4cb4ee4f484d71775fc56e923b5f4077a0b6df02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1291460 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13b4c4 <.data>:
    7f13b4c4:	3c01800a 	lui	at,0x800a
    7f13b4c8:	ac204164 	sw	zero,16740(at)
    7f13b4cc:	3c01800a 	lui	at,0x800a
    7f13b4d0:	27bdffc8 	addiu	sp,sp,-56
    7f13b4d4:	ac20416c 	sw	zero,16748(at)
    7f13b4d8:	afbf0034 	sw	ra,52(sp)
    7f13b4dc:	3c018008 	lui	at,0x8008
    7f13b4e0:	afb00030 	sw	s0,48(sp)
    7f13b4e4:	ac20f130 	sw	zero,-3792(at)
    7f13b4e8:	24044240 	li	a0,16960
    7f13b4ec:	0c0048f2 	jal	0x700123c8
    7f13b4f0:	24050004 	li	a1,4
    7f13b4f4:	3c10800a 	lui	s0,0x800a
    7f13b4f8:	26104170 	addiu	s0,s0,16752
    7f13b4fc:	ae020000 	sw	v0,0(s0)
    7f13b500:	a0402eec 	sb	zero,12012(v0)
    7f13b504:	8e0f0000 	lw	t7,0(s0)
    7f13b508:	2404ffff 	li	a0,-1
    7f13b50c:	a1e041b0 	sb	zero,16816(t7)
    7f13b510:	8e180000 	lw	t8,0(s0)
    7f13b514:	0fc4e0e3 	jal	0x7f13838c
    7f13b518:	a30041b1 	sb	zero,16817(t8)
    7f13b51c:	24040002 	li	a0,2
    7f13b520:	00002825 	move	a1,zero
    7f13b524:	0fc4dfaa 	jal	0x7f137ea8
    7f13b528:	24060001 	li	a2,1
    7f13b52c:	24040003 	li	a0,3
    7f13b530:	24050001 	li	a1,1
    7f13b534:	0fc4dfaa 	jal	0x7f137ea8
    7f13b538:	24060001 	li	a2,1
    7f13b53c:	8e080000 	lw	t0,0(s0)
    7f13b540:	24190001 	li	t9,1
    7f13b544:	0fc4e1c3 	jal	0x7f13870c
    7f13b548:	a11941f4 	sb	t9,16884(t0)
    7f13b54c:	0fc4e7f8 	jal	0x7f139fe0
    7f13b550:	00000000 	nop
    7f13b554:	8e040000 	lw	a0,0(s0)
    7f13b558:	3c050002 	lui	a1,0x2
    7f13b55c:	34a55800 	ori	a1,a1,0x5800
    7f13b560:	24060001 	li	a2,1
    7f13b564:	0fc3e2ed 	jal	0x7f0f8bb4
    7f13b568:	24842ef0 	addiu	a0,a0,12016
    7f13b56c:	8e090000 	lw	t1,0(s0)
    7f13b570:	44800000 	mtc1	zero,$f0
    7f13b574:	3c013f80 	lui	at,0x3f80
    7f13b578:	ad203470 	sw	zero,13424(t1)
    7f13b57c:	8e040000 	lw	a0,0(s0)
    7f13b580:	44812000 	mtc1	at,$f4
    7f13b584:	240a0005 	li	t2,5
    7f13b588:	44050000 	mfc1	a1,$f0
    7f13b58c:	44060000 	mfc1	a2,$f0
    7f13b590:	44070000 	mfc1	a3,$f0
    7f13b594:	afaa0020 	sw	t2,32(sp)
    7f13b598:	e7a00018 	swc1	$f0,24(sp)
    7f13b59c:	e7a00014 	swc1	$f0,20(sp)
    7f13b5a0:	e7a00010 	swc1	$f0,16(sp)
    7f13b5a4:	24842ef0 	addiu	a0,a0,12016
    7f13b5a8:	0fc3cdcb 	jal	0x7f0f372c
    7f13b5ac:	e7a4001c 	swc1	$f4,28(sp)
    7f13b5b0:	3c0142b4 	lui	at,0x42b4
    7f13b5b4:	44813000 	mtc1	at,$f6
    7f13b5b8:	8e0b0000 	lw	t3,0(s0)
    7f13b5bc:	3c017f1b 	lui	at,0x7f1b
    7f13b5c0:	44800000 	mtc1	zero,$f0
    7f13b5c4:	e566342c 	swc1	$f6,13356(t3)
    7f13b5c8:	8e0c0000 	lw	t4,0(s0)
    7f13b5cc:	c428594c 	lwc1	$f8,22860(at)
    7f13b5d0:	3c017f1b 	lui	at,0x7f1b
    7f13b5d4:	3c048008 	lui	a0,0x8008
    7f13b5d8:	e5883400 	swc1	$f8,13312(t4)
    7f13b5dc:	8e0d0000 	lw	t5,0(s0)
    7f13b5e0:	c42a5950 	lwc1	$f10,22864(at)
    7f13b5e4:	3c017f1b 	lui	at,0x7f1b
    7f13b5e8:	2418003c 	li	t8,60
    7f13b5ec:	e5aa3404 	swc1	$f10,13316(t5)
    7f13b5f0:	8e0e0000 	lw	t6,0(s0)
    7f13b5f4:	c4305954 	lwc1	$f16,22868(at)
    7f13b5f8:	2484f134 	addiu	a0,a0,-3788
    7f13b5fc:	3c018008 	lui	at,0x8008
    7f13b600:	e5d0340c 	swc1	$f16,13324(t6)
    7f13b604:	8e0f0000 	lw	t7,0(s0)
    7f13b608:	e5e0343c 	swc1	$f0,13372(t7)
    7f13b60c:	8e020000 	lw	v0,0(s0)
    7f13b610:	c452343c 	lwc1	$f18,13372(v0)
    7f13b614:	e4523414 	swc1	$f18,13332(v0)
    7f13b618:	8e190000 	lw	t9,0(s0)
    7f13b61c:	af383468 	sw	t8,13416(t9)
    7f13b620:	8c830000 	lw	v1,0(a0)
    7f13b624:	10600007 	beqz	v1,0x7f13b644
    7f13b628:	ac23f138 	sw	v1,-3784(at)
    7f13b62c:	8e080000 	lw	t0,0(s0)
    7f13b630:	ac800000 	sw	zero,0(a0)
    7f13b634:	24090474 	li	t1,1140
    7f13b638:	a10041f4 	sb	zero,16884(t0)
    7f13b63c:	8e0a0000 	lw	t2,0(s0)
    7f13b640:	ad494204 	sw	t1,16900(t2)
    7f13b644:	0fc2f5d9 	jal	0x7f0bd764
    7f13b648:	00000000 	nop
    7f13b64c:	8fbf0034 	lw	ra,52(sp)
    7f13b650:	8fb00030 	lw	s0,48(sp)
    7f13b654:	27bd0038 	addiu	sp,sp,56
    7f13b658:	03e00008 	jr	ra
    7f13b65c:	00000000 	nop
