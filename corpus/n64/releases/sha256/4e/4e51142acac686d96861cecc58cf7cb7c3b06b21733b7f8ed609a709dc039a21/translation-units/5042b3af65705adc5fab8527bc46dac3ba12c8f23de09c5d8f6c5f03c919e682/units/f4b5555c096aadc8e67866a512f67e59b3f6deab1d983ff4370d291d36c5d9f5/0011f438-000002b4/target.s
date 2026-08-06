# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0990e87046325ed3c5e61bba55c5d402a76e986d687b21a0d81995afef114451
# target_byte_sha256: deb15dadca6d6e2180570ee99503fe6e68748d7d2d3c01d345604e93377a97d2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1176632 size: 692
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11f438 <.data>:
    7f11f438:	27bdffe8 	addiu	sp,sp,-24
    7f11f43c:	afbf0014 	sw	ra,20(sp)
    7f11f440:	afa5001c 	sw	a1,28(sp)
    7f11f444:	0fc595f3 	jal	0x7f1657cc
    7f11f448:	afa40018 	sw	a0,24(sp)
    7f11f44c:	904e0008 	lbu	t6,8(v0)
    7f11f450:	3c013f80 	lui	at,0x3f80
    7f11f454:	44818000 	mtc1	at,$f16
    7f11f458:	448e2000 	mtc1	t6,$f4
    7f11f45c:	3c017f1b 	lui	at,0x7f1b
    7f11f460:	c4324ff8 	lwc1	$f18,20472(at)
    7f11f464:	8fa40018 	lw	a0,24(sp)
    7f11f468:	05c10005 	bgez	t6,0x7f11f480
    7f11f46c:	468020a0 	cvt.s.w	$f2,$f4
    7f11f470:	3c014f80 	lui	at,0x4f80
    7f11f474:	44813000 	mtc1	at,$f6
    7f11f478:	00000000 	nop
    7f11f47c:	46061080 	add.s	$f2,$f2,$f6
    7f11f480:	904f0009 	lbu	t7,9(v0)
    7f11f484:	3c014f80 	lui	at,0x4f80
    7f11f488:	3c0d800a 	lui	t5,0x800a
    7f11f48c:	448f4000 	mtc1	t7,$f8
    7f11f490:	05e10004 	bgez	t7,0x7f11f4a4
    7f11f494:	46804320 	cvt.s.w	$f12,$f8
    7f11f498:	44815000 	mtc1	at,$f10
    7f11f49c:	00000000 	nop
    7f11f4a0:	460a6300 	add.s	$f12,$f12,$f10
    7f11f4a4:	9058000a 	lbu	t8,10(v0)
    7f11f4a8:	3c014f80 	lui	at,0x4f80
    7f11f4ac:	c7a8001c 	lwc1	$f8,28(sp)
    7f11f4b0:	44982000 	mtc1	t8,$f4
    7f11f4b4:	240f00ff 	li	t7,255
    7f11f4b8:	468023a0 	cvt.s.w	$f14,$f4
    7f11f4bc:	46121102 	mul.s	$f4,$f2,$f18
    7f11f4c0:	07030005 	bgezl	t8,0x7f11f4d8
    7f11f4c4:	46048181 	sub.s	$f6,$f16,$f4
    7f11f4c8:	44813000 	mtc1	at,$f6
    7f11f4cc:	00000000 	nop
    7f11f4d0:	46067380 	add.s	$f14,$f14,$f6
    7f11f4d4:	46048181 	sub.s	$f6,$f16,$f4
    7f11f4d8:	c44a001c 	lwc1	$f10,28(v0)
    7f11f4dc:	24080001 	li	t0,1
    7f11f4e0:	46088001 	sub.s	$f0,$f16,$f8
    7f11f4e4:	46065202 	mul.s	$f8,$f10,$f6
    7f11f4e8:	3c014f00 	lui	at,0x4f00
    7f11f4ec:	46004102 	mul.s	$f4,$f8,$f0
    7f11f4f0:	46022280 	add.s	$f10,$f4,$f2
    7f11f4f4:	4459f800 	cfc1	t9,c1_fcsr
    7f11f4f8:	44c8f800 	ctc1	t0,c1_fcsr
    7f11f4fc:	00000000 	nop
    7f11f500:	460051a4 	cvt.w.s	$f6,$f10
    7f11f504:	4448f800 	cfc1	t0,c1_fcsr
    7f11f508:	00000000 	nop
    7f11f50c:	31080078 	andi	t0,t0,0x78
    7f11f510:	51000013 	beqzl	t0,0x7f11f560
    7f11f514:	44083000 	mfc1	t0,$f6
    7f11f518:	44813000 	mtc1	at,$f6
    7f11f51c:	24080001 	li	t0,1
    7f11f520:	46065181 	sub.s	$f6,$f10,$f6
    7f11f524:	44c8f800 	ctc1	t0,c1_fcsr
    7f11f528:	00000000 	nop
    7f11f52c:	460031a4 	cvt.w.s	$f6,$f6
    7f11f530:	4448f800 	cfc1	t0,c1_fcsr
    7f11f534:	00000000 	nop
    7f11f538:	31080078 	andi	t0,t0,0x78
    7f11f53c:	15000005 	bnez	t0,0x7f11f554
    7f11f540:	00000000 	nop
    7f11f544:	44083000 	mfc1	t0,$f6
    7f11f548:	3c018000 	lui	at,0x8000
    7f11f54c:	10000007 	b	0x7f11f56c
    7f11f550:	01014025 	or	t0,t0,at
    7f11f554:	10000005 	b	0x7f11f56c
    7f11f558:	2408ffff 	li	t0,-1
    7f11f55c:	44083000 	mfc1	t0,$f6
    7f11f560:	00000000 	nop
    7f11f564:	0500fffb 	bltz	t0,0x7f11f554
    7f11f568:	00000000 	nop
    7f11f56c:	44d9f800 	ctc1	t9,c1_fcsr
    7f11f570:	a0880014 	sb	t0,20(a0)
    7f11f574:	c4480020 	lwc1	$f8,32(v0)
    7f11f578:	46126102 	mul.s	$f4,$f12,$f18
    7f11f57c:	240a0001 	li	t2,1
    7f11f580:	3c014f00 	lui	at,0x4f00
    7f11f584:	46048281 	sub.s	$f10,$f16,$f4
    7f11f588:	460a4182 	mul.s	$f6,$f8,$f10
    7f11f58c:	00000000 	nop
    7f11f590:	46003102 	mul.s	$f4,$f6,$f0
    7f11f594:	460c2200 	add.s	$f8,$f4,$f12
    7f11f598:	4449f800 	cfc1	t1,c1_fcsr
    7f11f59c:	44caf800 	ctc1	t2,c1_fcsr
    7f11f5a0:	00000000 	nop
    7f11f5a4:	460042a4 	cvt.w.s	$f10,$f8
    7f11f5a8:	444af800 	cfc1	t2,c1_fcsr
    7f11f5ac:	00000000 	nop
    7f11f5b0:	314a0078 	andi	t2,t2,0x78
    7f11f5b4:	11400012 	beqz	t2,0x7f11f600
    7f11f5b8:	00000000 	nop
    7f11f5bc:	44815000 	mtc1	at,$f10
    7f11f5c0:	240a0001 	li	t2,1
    7f11f5c4:	460a4281 	sub.s	$f10,$f8,$f10
    7f11f5c8:	44caf800 	ctc1	t2,c1_fcsr
    7f11f5cc:	00000000 	nop
    7f11f5d0:	460052a4 	cvt.w.s	$f10,$f10
    7f11f5d4:	444af800 	cfc1	t2,c1_fcsr
    7f11f5d8:	00000000 	nop
    7f11f5dc:	314a0078 	andi	t2,t2,0x78
    7f11f5e0:	15400005 	bnez	t2,0x7f11f5f8
    7f11f5e4:	00000000 	nop
    7f11f5e8:	440a5000 	mfc1	t2,$f10
    7f11f5ec:	3c018000 	lui	at,0x8000
    7f11f5f0:	10000007 	b	0x7f11f610
    7f11f5f4:	01415025 	or	t2,t2,at
    7f11f5f8:	10000005 	b	0x7f11f610
    7f11f5fc:	240affff 	li	t2,-1
    7f11f600:	440a5000 	mfc1	t2,$f10
    7f11f604:	00000000 	nop
    7f11f608:	0540fffb 	bltz	t2,0x7f11f5f8
    7f11f60c:	00000000 	nop
    7f11f610:	44c9f800 	ctc1	t1,c1_fcsr
    7f11f614:	a08a0015 	sb	t2,21(a0)
    7f11f618:	c4460024 	lwc1	$f6,36(v0)
    7f11f61c:	46127102 	mul.s	$f4,$f14,$f18
    7f11f620:	240c0001 	li	t4,1
    7f11f624:	3c014f00 	lui	at,0x4f00
    7f11f628:	240200ff 	li	v0,255
    7f11f62c:	46048201 	sub.s	$f8,$f16,$f4
    7f11f630:	46083282 	mul.s	$f10,$f6,$f8
    7f11f634:	00000000 	nop
    7f11f638:	46005102 	mul.s	$f4,$f10,$f0
    7f11f63c:	460e2180 	add.s	$f6,$f4,$f14
    7f11f640:	444bf800 	cfc1	t3,c1_fcsr
    7f11f644:	44ccf800 	ctc1	t4,c1_fcsr
    7f11f648:	00000000 	nop
    7f11f64c:	46003224 	cvt.w.s	$f8,$f6
    7f11f650:	444cf800 	cfc1	t4,c1_fcsr
    7f11f654:	00000000 	nop
    7f11f658:	318c0078 	andi	t4,t4,0x78
    7f11f65c:	11800012 	beqz	t4,0x7f11f6a8
    7f11f660:	00000000 	nop
    7f11f664:	44814000 	mtc1	at,$f8
    7f11f668:	240c0001 	li	t4,1
    7f11f66c:	46083201 	sub.s	$f8,$f6,$f8
    7f11f670:	44ccf800 	ctc1	t4,c1_fcsr
    7f11f674:	00000000 	nop
    7f11f678:	46004224 	cvt.w.s	$f8,$f8
    7f11f67c:	444cf800 	cfc1	t4,c1_fcsr
    7f11f680:	00000000 	nop
    7f11f684:	318c0078 	andi	t4,t4,0x78
    7f11f688:	15800005 	bnez	t4,0x7f11f6a0
    7f11f68c:	00000000 	nop
    7f11f690:	440c4000 	mfc1	t4,$f8
    7f11f694:	3c018000 	lui	at,0x8000
    7f11f698:	10000007 	b	0x7f11f6b8
    7f11f69c:	01816025 	or	t4,t4,at
    7f11f6a0:	10000005 	b	0x7f11f6b8
    7f11f6a4:	240cffff 	li	t4,-1
    7f11f6a8:	440c4000 	mfc1	t4,$f8
    7f11f6ac:	00000000 	nop
    7f11f6b0:	0580fffb 	bltz	t4,0x7f11f6a0
    7f11f6b4:	00000000 	nop
    7f11f6b8:	a08c0016 	sb	t4,22(a0)
    7f11f6bc:	8dad33a4 	lw	t5,13220(t5)
    7f11f6c0:	44cbf800 	ctc1	t3,c1_fcsr
    7f11f6c4:	51a00005 	beqzl	t5,0x7f11f6dc
    7f11f6c8:	a08f0017 	sb	t7,23(a0)
    7f11f6cc:	a0820016 	sb	v0,22(a0)
    7f11f6d0:	a0820015 	sb	v0,21(a0)
    7f11f6d4:	a0820014 	sb	v0,20(a0)
    7f11f6d8:	a08f0017 	sb	t7,23(a0)
    7f11f6dc:	8fbf0014 	lw	ra,20(sp)
    7f11f6e0:	27bd0018 	addiu	sp,sp,24
    7f11f6e4:	03e00008 	jr	ra
    7f11f6e8:	00000000 	nop
