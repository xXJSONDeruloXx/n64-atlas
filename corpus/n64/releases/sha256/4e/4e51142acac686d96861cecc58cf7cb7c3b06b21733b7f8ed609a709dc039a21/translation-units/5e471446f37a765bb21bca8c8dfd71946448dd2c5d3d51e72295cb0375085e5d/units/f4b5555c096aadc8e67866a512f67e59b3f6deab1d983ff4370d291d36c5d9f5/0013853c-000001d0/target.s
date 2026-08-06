# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a98ad08daa0d5d675925fe92d0739dc907073d34679fa39a585971969977a038
# target_byte_sha256: 3caa542dd087008465b4d4ee2474917eb3e953f6d993216eba01bebcf913e0d5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1279292 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13853c <.data>:
    7f13853c:	27bdffd0 	addiu	sp,sp,-48
    7f138540:	afb00018 	sw	s0,24(sp)
    7f138544:	00808025 	move	s0,a0
    7f138548:	afbf001c 	sw	ra,28(sp)
    7f13854c:	24040002 	li	a0,2
    7f138550:	afa50034 	sw	a1,52(sp)
    7f138554:	0fc59e73 	jal	0x7f1679cc
    7f138558:	afa60038 	sw	a2,56(sp)
    7f13855c:	24040004 	li	a0,4
    7f138560:	0fc59e59 	jal	0x7f167964
    7f138564:	afa20028 	sw	v0,40(sp)
    7f138568:	8fa50034 	lw	a1,52(sp)
    7f13856c:	afa2002c 	sw	v0,44(sp)
    7f138570:	8fa60038 	lw	a2,56(sp)
    7f138574:	c4a40000 	lwc1	$f4,0(a1)
    7f138578:	8fa40028 	lw	a0,40(sp)
    7f13857c:	3c014120 	lui	at,0x4120
    7f138580:	4600218d 	trunc.w.s	$f6,$f4
    7f138584:	44810000 	mtc1	at,$f0
    7f138588:	24080004 	li	t0,4
    7f13858c:	2409ffff 	li	t1,-1
    7f138590:	440f3000 	mfc1	t7,$f6
    7f138594:	3c0e0704 	lui	t6,0x704
    7f138598:	35ce0008 	ori	t6,t6,0x8
    7f13859c:	a44f0000 	sh	t7,0(v0)
    7f1385a0:	c4a80004 	lwc1	$f8,4(a1)
    7f1385a4:	02001825 	move	v1,s0
    7f1385a8:	26100008 	addiu	s0,s0,8
    7f1385ac:	4600428d 	trunc.w.s	$f10,$f8
    7f1385b0:	44195000 	mfc1	t9,$f10
    7f1385b4:	00000000 	nop
    7f1385b8:	a4590002 	sh	t9,2(v0)
    7f1385bc:	c4b00008 	lwc1	$f16,8(a1)
    7f1385c0:	4600848d 	trunc.w.s	$f18,$f16
    7f1385c4:	440b9000 	mfc1	t3,$f18
    7f1385c8:	00000000 	nop
    7f1385cc:	a44b0004 	sh	t3,4(v0)
    7f1385d0:	c4a40000 	lwc1	$f4,0(a1)
    7f1385d4:	4600218d 	trunc.w.s	$f6,$f4
    7f1385d8:	440d3000 	mfc1	t5,$f6
    7f1385dc:	00000000 	nop
    7f1385e0:	a44d000c 	sh	t5,12(v0)
    7f1385e4:	c4a80004 	lwc1	$f8,4(a1)
    7f1385e8:	46004280 	add.s	$f10,$f8,$f0
    7f1385ec:	4600540d 	trunc.w.s	$f16,$f10
    7f1385f0:	440f8000 	mfc1	t7,$f16
    7f1385f4:	00000000 	nop
    7f1385f8:	a44f000e 	sh	t7,14(v0)
    7f1385fc:	c4b20008 	lwc1	$f18,8(a1)
    7f138600:	4600910d 	trunc.w.s	$f4,$f18
    7f138604:	44192000 	mfc1	t9,$f4
    7f138608:	00000000 	nop
    7f13860c:	a4590010 	sh	t9,16(v0)
    7f138610:	c4c60000 	lwc1	$f6,0(a2)
    7f138614:	4600320d 	trunc.w.s	$f8,$f6
    7f138618:	440b4000 	mfc1	t3,$f8
    7f13861c:	00000000 	nop
    7f138620:	a44b0018 	sh	t3,24(v0)
    7f138624:	c4ca0004 	lwc1	$f10,4(a2)
    7f138628:	46005400 	add.s	$f16,$f10,$f0
    7f13862c:	4600848d 	trunc.w.s	$f18,$f16
    7f138630:	440d9000 	mfc1	t5,$f18
    7f138634:	00000000 	nop
    7f138638:	a44d001a 	sh	t5,26(v0)
    7f13863c:	c4c40008 	lwc1	$f4,8(a2)
    7f138640:	4600218d 	trunc.w.s	$f6,$f4
    7f138644:	440f3000 	mfc1	t7,$f6
    7f138648:	00000000 	nop
    7f13864c:	a44f001c 	sh	t7,28(v0)
    7f138650:	c4c80000 	lwc1	$f8,0(a2)
    7f138654:	4600428d 	trunc.w.s	$f10,$f8
    7f138658:	44195000 	mfc1	t9,$f10
    7f13865c:	00000000 	nop
    7f138660:	a4590024 	sh	t9,36(v0)
    7f138664:	c4d00004 	lwc1	$f16,4(a2)
    7f138668:	4600848d 	trunc.w.s	$f18,$f16
    7f13866c:	440b9000 	mfc1	t3,$f18
    7f138670:	00000000 	nop
    7f138674:	a44b0026 	sh	t3,38(v0)
    7f138678:	c4c40008 	lwc1	$f4,8(a2)
    7f13867c:	a0400007 	sb	zero,7(v0)
    7f138680:	a0480013 	sb	t0,19(v0)
    7f138684:	4600218d 	trunc.w.s	$f6,$f4
    7f138688:	a048001f 	sb	t0,31(v0)
    7f13868c:	a040002b 	sb	zero,43(v0)
    7f138690:	440d3000 	mfc1	t5,$f6
    7f138694:	00000000 	nop
    7f138698:	a44d0028 	sh	t5,40(v0)
    7f13869c:	ac890000 	sw	t1,0(a0)
    7f1386a0:	ac890004 	sw	t1,4(a0)
    7f1386a4:	ac6e0000 	sw	t6,0(v1)
    7f1386a8:	0c012d20 	jal	0x7004b480
    7f1386ac:	afa30024 	sw	v1,36(sp)
    7f1386b0:	8fa30024 	lw	v1,36(sp)
    7f1386b4:	3c0f0430 	lui	t7,0x430
    7f1386b8:	35ef0030 	ori	t7,t7,0x30
    7f1386bc:	02002825 	move	a1,s0
    7f1386c0:	ac620004 	sw	v0,4(v1)
    7f1386c4:	acaf0000 	sw	t7,0(a1)
    7f1386c8:	afa50020 	sw	a1,32(sp)
    7f1386cc:	8fa4002c 	lw	a0,44(sp)
    7f1386d0:	0c012d20 	jal	0x7004b480
    7f1386d4:	26100008 	addiu	s0,s0,8
    7f1386d8:	8fa50020 	lw	a1,32(sp)
    7f1386dc:	02001825 	move	v1,s0
    7f1386e0:	3c18b100 	lui	t8,0xb100
    7f1386e4:	aca20004 	sw	v0,4(a1)
    7f1386e8:	37180002 	ori	t8,t8,0x2
    7f1386ec:	24193210 	li	t9,12816
    7f1386f0:	ac790004 	sw	t9,4(v1)
    7f1386f4:	ac780000 	sw	t8,0(v1)
    7f1386f8:	8fbf001c 	lw	ra,28(sp)
    7f1386fc:	26020008 	addiu	v0,s0,8
    7f138700:	8fb00018 	lw	s0,24(sp)
    7f138704:	03e00008 	jr	ra
    7f138708:	27bd0030 	addiu	sp,sp,48
