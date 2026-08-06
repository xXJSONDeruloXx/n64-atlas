# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:331b5aeee693186b26e42bdf5f6c235a627ace28456748abd5d3614de3081b66
# target_byte_sha256: 39c69a280aded3aa20032fbe3c4d2b6be76893d173cc7dde42a3e03120d22275
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1356932 size: 1064
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14b484 <.data>:
    7f14b484:	3c188008 	lui	t8,0x8008
    7f14b488:	8f18f8e8 	lw	t8,-1816(t8)
    7f14b48c:	00047180 	sll	t6,a0,0x6
    7f14b490:	3c0f8008 	lui	t7,0x8008
    7f14b494:	8deff8dc 	lw	t7,-1828(t7)
    7f14b498:	44982000 	mtc1	t8,$f4
    7f14b49c:	01c47021 	addu	t6,t6,a0
    7f14b4a0:	27bdffe0 	addiu	sp,sp,-32
    7f14b4a4:	3c017f1b 	lui	at,0x7f1b
    7f14b4a8:	000e7080 	sll	t6,t6,0x2
    7f14b4ac:	c42072ec 	lwc1	$f0,29420(at)
    7f14b4b0:	afbf0014 	sw	ra,20(sp)
    7f14b4b4:	01cf1821 	addu	v1,t6,t7
    7f14b4b8:	07010005 	bgez	t8,0x7f14b4d0
    7f14b4bc:	468021a0 	cvt.s.w	$f6,$f4
    7f14b4c0:	3c014f80 	lui	at,0x4f80
    7f14b4c4:	44814000 	mtc1	at,$f8
    7f14b4c8:	00000000 	nop
    7f14b4cc:	46083180 	add.s	$f6,$f6,$f8
    7f14b4d0:	46003282 	mul.s	$f10,$f6,$f0
    7f14b4d4:	3c198008 	lui	t9,0x8008
    7f14b4d8:	e46a0004 	swc1	$f10,4(v1)
    7f14b4dc:	8f39f8ec 	lw	t9,-1812(t9)
    7f14b4e0:	44998000 	mtc1	t9,$f16
    7f14b4e4:	07210005 	bgez	t9,0x7f14b4fc
    7f14b4e8:	468084a0 	cvt.s.w	$f18,$f16
    7f14b4ec:	3c014f80 	lui	at,0x4f80
    7f14b4f0:	44812000 	mtc1	at,$f4
    7f14b4f4:	00000000 	nop
    7f14b4f8:	46049480 	add.s	$f18,$f18,$f4
    7f14b4fc:	46009202 	mul.s	$f8,$f18,$f0
    7f14b500:	3c088008 	lui	t0,0x8008
    7f14b504:	3c014f80 	lui	at,0x4f80
    7f14b508:	e4680008 	swc1	$f8,8(v1)
    7f14b50c:	8d08f8f0 	lw	t0,-1808(t0)
    7f14b510:	44883000 	mtc1	t0,$f6
    7f14b514:	05010004 	bgez	t0,0x7f14b528
    7f14b518:	468032a0 	cvt.s.w	$f10,$f6
    7f14b51c:	44818000 	mtc1	at,$f16
    7f14b520:	00000000 	nop
    7f14b524:	46105280 	add.s	$f10,$f10,$f16
    7f14b528:	46005102 	mul.s	$f4,$f10,$f0
    7f14b52c:	3c098008 	lui	t1,0x8008
    7f14b530:	3c014f80 	lui	at,0x4f80
    7f14b534:	e464000c 	swc1	$f4,12(v1)
    7f14b538:	8d29f8f4 	lw	t1,-1804(t1)
    7f14b53c:	44899000 	mtc1	t1,$f18
    7f14b540:	05210004 	bgez	t1,0x7f14b554
    7f14b544:	46809220 	cvt.s.w	$f8,$f18
    7f14b548:	44813000 	mtc1	at,$f6
    7f14b54c:	00000000 	nop
    7f14b550:	46064200 	add.s	$f8,$f8,$f6
    7f14b554:	46004402 	mul.s	$f16,$f8,$f0
    7f14b558:	3c0a8008 	lui	t2,0x8008
    7f14b55c:	3c0b8008 	lui	t3,0x8008
    7f14b560:	3c014f80 	lui	at,0x4f80
    7f14b564:	e4700010 	swc1	$f16,16(v1)
    7f14b568:	8d4af8fc 	lw	t2,-1796(t2)
    7f14b56c:	ac6a0000 	sw	t2,0(v1)
    7f14b570:	8d6bf900 	lw	t3,-1792(t3)
    7f14b574:	448b5000 	mtc1	t3,$f10
    7f14b578:	05610004 	bgez	t3,0x7f14b58c
    7f14b57c:	46805120 	cvt.s.w	$f4,$f10
    7f14b580:	44819000 	mtc1	at,$f18
    7f14b584:	00000000 	nop
    7f14b588:	46122100 	add.s	$f4,$f4,$f18
    7f14b58c:	c4660024 	lwc1	$f6,36(v1)
    7f14b590:	c468003c 	lwc1	$f8,60(v1)
    7f14b594:	e4640050 	swc1	$f4,80(v1)
    7f14b598:	e4660020 	swc1	$f6,32(v1)
    7f14b59c:	e4680038 	swc1	$f8,56(v1)
    7f14b5a0:	0c012144 	jal	0x70048510
    7f14b5a4:	afa3001c 	sw	v1,28(sp)
    7f14b5a8:	44828000 	mtc1	v0,$f16
    7f14b5ac:	3c014170 	lui	at,0x4170
    7f14b5b0:	44816000 	mtc1	at,$f12
    7f14b5b4:	8fa3001c 	lw	v1,28(sp)
    7f14b5b8:	04410005 	bgez	v0,0x7f14b5d0
    7f14b5bc:	468082a0 	cvt.s.w	$f10,$f16
    7f14b5c0:	3c014f80 	lui	at,0x4f80
    7f14b5c4:	44819000 	mtc1	at,$f18
    7f14b5c8:	00000000 	nop
    7f14b5cc:	46125280 	add.s	$f10,$f10,$f18
    7f14b5d0:	3c017f1b 	lui	at,0x7f1b
    7f14b5d4:	c42472f0 	lwc1	$f4,29424(at)
    7f14b5d8:	c4660020 	lwc1	$f6,32(v1)
    7f14b5dc:	46045002 	mul.s	$f0,$f10,$f4
    7f14b5e0:	46060081 	sub.s	$f2,$f0,$f6
    7f14b5e4:	e4600024 	swc1	$f0,36(v1)
    7f14b5e8:	4602603c 	c.lt.s	$f12,$f2
    7f14b5ec:	e4620028 	swc1	$f2,40(v1)
    7f14b5f0:	45020003 	bc1fl	0x7f14b600
    7f14b5f4:	c468004c 	lwc1	$f8,76(v1)
    7f14b5f8:	e46c0028 	swc1	$f12,40(v1)
    7f14b5fc:	c468004c 	lwc1	$f8,76(v1)
    7f14b600:	c4700050 	lwc1	$f16,80(v1)
    7f14b604:	c4620028 	lwc1	$f2,40(v1)
    7f14b608:	c46a0014 	lwc1	$f10,20(v1)
    7f14b60c:	46104001 	sub.s	$f0,$f8,$f16
    7f14b610:	3c0143fa 	lui	at,0x43fa
    7f14b614:	44817000 	mtc1	at,$f14
    7f14b618:	3c01c3fa 	lui	at,0xc3fa
    7f14b61c:	46020483 	div.s	$f18,$f0,$f2
    7f14b620:	e460003c 	swc1	$f0,60(v1)
    7f14b624:	e460001c 	swc1	$f0,28(v1)
    7f14b628:	46020102 	mul.s	$f4,$f0,$f2
    7f14b62c:	44810000 	mtc1	at,$f0
    7f14b630:	3c01bf80 	lui	at,0xbf80
    7f14b634:	44818000 	mtc1	at,$f16
    7f14b638:	3c014120 	lui	at,0x4120
    7f14b63c:	46045180 	add.s	$f6,$f10,$f4
    7f14b640:	e4720018 	swc1	$f18,24(v1)
    7f14b644:	e4660014 	swc1	$f6,20(v1)
    7f14b648:	c46c0014 	lwc1	$f12,20(v1)
    7f14b64c:	460c703c 	c.lt.s	$f14,$f12
    7f14b650:	00000000 	nop
    7f14b654:	45020004 	bc1fl	0x7f14b668
    7f14b658:	4600603c 	c.lt.s	$f12,$f0
    7f14b65c:	e46e0014 	swc1	$f14,20(v1)
    7f14b660:	c46c0014 	lwc1	$f12,20(v1)
    7f14b664:	4600603c 	c.lt.s	$f12,$f0
    7f14b668:	00000000 	nop
    7f14b66c:	45020004 	bc1fl	0x7f14b680
    7f14b670:	c4680010 	lwc1	$f8,16(v1)
    7f14b674:	e4600014 	swc1	$f0,20(v1)
    7f14b678:	c46c0014 	lwc1	$f12,20(v1)
    7f14b67c:	c4680010 	lwc1	$f8,16(v1)
    7f14b680:	c46a0018 	lwc1	$f10,24(v1)
    7f14b684:	c4640008 	lwc1	$f4,8(v1)
    7f14b688:	46104482 	mul.s	$f18,$f8,$f16
    7f14b68c:	c466001c 	lwc1	$f6,28(v1)
    7f14b690:	c468000c 	lwc1	$f8,12(v1)
    7f14b694:	c4700004 	lwc1	$f16,4(v1)
    7f14b698:	8c6c0000 	lw	t4,0(v1)
    7f14b69c:	460a9002 	mul.s	$f0,$f18,$f10
    7f14b6a0:	46008487 	neg.s	$f18,$f16
    7f14b6a4:	46062082 	mul.s	$f2,$f4,$f6
    7f14b6a8:	e4600034 	swc1	$f0,52(v1)
    7f14b6ac:	460c4382 	mul.s	$f14,$f8,$f12
    7f14b6b0:	46020280 	add.s	$f10,$f0,$f2
    7f14b6b4:	e462002c 	swc1	$f2,44(v1)
    7f14b6b8:	460e5100 	add.s	$f4,$f10,$f14
    7f14b6bc:	e46e0030 	swc1	$f14,48(v1)
    7f14b6c0:	46049182 	mul.s	$f6,$f18,$f4
    7f14b6c4:	11800066 	beqz	t4,0x7f14b860
    7f14b6c8:	e4660040 	swc1	$f6,64(v1)
    7f14b6cc:	44806000 	mtc1	zero,$f12
    7f14b6d0:	c460003c 	lwc1	$f0,60(v1)
    7f14b6d4:	44814000 	mtc1	at,$f8
    7f14b6d8:	3c013f80 	lui	at,0x3f80
    7f14b6dc:	4600603c 	c.lt.s	$f12,$f0
    7f14b6e0:	00000000 	nop
    7f14b6e4:	45020004 	bc1fl	0x7f14b6f8
    7f14b6e8:	46000087 	neg.s	$f2,$f0
    7f14b6ec:	10000002 	b	0x7f14b6f8
    7f14b6f0:	46000086 	mov.s	$f2,$f0
    7f14b6f4:	46000087 	neg.s	$f2,$f0
    7f14b6f8:	4602403c 	c.lt.s	$f8,$f2
    7f14b6fc:	00000000 	nop
    7f14b700:	45020055 	bc1fl	0x7f14b858
    7f14b704:	44808000 	mtc1	zero,$f16
    7f14b708:	c4600040 	lwc1	$f0,64(v1)
    7f14b70c:	44818000 	mtc1	at,$f16
    7f14b710:	4600603c 	c.lt.s	$f12,$f0
    7f14b714:	00000000 	nop
    7f14b718:	45020004 	bc1fl	0x7f14b72c
    7f14b71c:	46000087 	neg.s	$f2,$f0
    7f14b720:	10000002 	b	0x7f14b72c
    7f14b724:	46000086 	mov.s	$f2,$f0
    7f14b728:	46000087 	neg.s	$f2,$f0
    7f14b72c:	4602803e 	c.le.s	$f16,$f2
    7f14b730:	00000000 	nop
    7f14b734:	4502004b 	bc1fl	0x7f14b864
    7f14b738:	3c01428c 	lui	at,0x428c
    7f14b73c:	4600028d 	trunc.w.s	$f10,$f0
    7f14b740:	8c6d0054 	lw	t5,84(v1)
    7f14b744:	44804000 	mtc1	zero,$f8
    7f14b748:	24080001 	li	t0,1
    7f14b74c:	440f5000 	mfc1	t7,$f10
    7f14b750:	00000000 	nop
    7f14b754:	01af1021 	addu	v0,t5,t7
    7f14b758:	28410051 	slti	at,v0,81
    7f14b75c:	14200003 	bnez	at,0x7f14b76c
    7f14b760:	ac620054 	sw	v0,84(v1)
    7f14b764:	24020050 	li	v0,80
    7f14b768:	ac620054 	sw	v0,84(v1)
    7f14b76c:	5c400003 	bgtzl	v0,0x7f14b77c
    7f14b770:	c4720044 	lwc1	$f18,68(v1)
    7f14b774:	ac680054 	sw	t0,84(v1)
    7f14b778:	c4720044 	lwc1	$f18,68(v1)
    7f14b77c:	c4640040 	lwc1	$f4,64(v1)
    7f14b780:	3c0142a0 	lui	at,0x42a0
    7f14b784:	44811000 	mtc1	at,$f2
    7f14b788:	46049180 	add.s	$f6,$f18,$f4
    7f14b78c:	3c013f80 	lui	at,0x3f80
    7f14b790:	e4660044 	swc1	$f6,68(v1)
    7f14b794:	c4600044 	lwc1	$f0,68(v1)
    7f14b798:	4600103c 	c.lt.s	$f2,$f0
    7f14b79c:	00000000 	nop
    7f14b7a0:	45020004 	bc1fl	0x7f14b7b4
    7f14b7a4:	44811000 	mtc1	at,$f2
    7f14b7a8:	e4620044 	swc1	$f2,68(v1)
    7f14b7ac:	c4600044 	lwc1	$f0,68(v1)
    7f14b7b0:	44811000 	mtc1	at,$f2
    7f14b7b4:	00000000 	nop
    7f14b7b8:	4602003c 	c.lt.s	$f0,$f2
    7f14b7bc:	00000000 	nop
    7f14b7c0:	45020003 	bc1fl	0x7f14b7d0
    7f14b7c4:	8c690054 	lw	t1,84(v1)
    7f14b7c8:	e4620044 	swc1	$f2,68(v1)
    7f14b7cc:	8c690054 	lw	t1,84(v1)
    7f14b7d0:	3c058008 	lui	a1,0x8008
    7f14b7d4:	24a5f904 	addiu	a1,a1,-1788
    7f14b7d8:	00095040 	sll	t2,t1,0x1
    7f14b7dc:	00aa5821 	addu	t3,a1,t2
    7f14b7e0:	95620000 	lhu	v0,0(t3)
    7f14b7e4:	ac62005c 	sw	v0,92(v1)
    7f14b7e8:	94a40002 	lhu	a0,2(a1)
    7f14b7ec:	0044082a 	slt	at,v0,a0
    7f14b7f0:	5020000b 	beqzl	at,0x7f14b820
    7f14b7f4:	94a400a0 	lhu	a0,160(a1)
    7f14b7f8:	8c6e0060 	lw	t6,96(v1)
    7f14b7fc:	ac64005c 	sw	a0,92(v1)
    7f14b800:	24180002 	li	t8,2
    7f14b804:	25cdffff 	addiu	t5,t6,-1
    7f14b808:	29a10002 	slti	at,t5,2
    7f14b80c:	1020000f 	beqz	at,0x7f14b84c
    7f14b810:	ac6d0060 	sw	t5,96(v1)
    7f14b814:	1000000d 	b	0x7f14b84c
    7f14b818:	ac780060 	sw	t8,96(v1)
    7f14b81c:	94a400a0 	lhu	a0,160(a1)
    7f14b820:	0082082a 	slt	at,a0,v0
    7f14b824:	10200009 	beqz	at,0x7f14b84c
    7f14b828:	00000000 	nop
    7f14b82c:	8c790060 	lw	t9,96(v1)
    7f14b830:	ac64005c 	sw	a0,92(v1)
    7f14b834:	240a000a 	li	t2,10
    7f14b838:	27280001 	addiu	t0,t9,1
    7f14b83c:	2901000b 	slti	at,t0,11
    7f14b840:	14200002 	bnez	at,0x7f14b84c
    7f14b844:	ac680060 	sw	t0,96(v1)
    7f14b848:	ac6a0060 	sw	t2,96(v1)
    7f14b84c:	10000004 	b	0x7f14b860
    7f14b850:	e4680014 	swc1	$f8,20(v1)
    7f14b854:	44808000 	mtc1	zero,$f16
    7f14b858:	00000000 	nop
    7f14b85c:	e4700014 	swc1	$f16,20(v1)
    7f14b860:	3c01428c 	lui	at,0x428c
    7f14b864:	44815000 	mtc1	at,$f10
    7f14b868:	c460004c 	lwc1	$f0,76(v1)
    7f14b86c:	3c014320 	lui	at,0x4320
    7f14b870:	8fbf0014 	lw	ra,20(sp)
    7f14b874:	460a003c 	c.lt.s	$f0,$f10
    7f14b878:	00000000 	nop
    7f14b87c:	45010007 	bc1t	0x7f14b89c
    7f14b880:	00000000 	nop
    7f14b884:	44819000 	mtc1	at,$f18
    7f14b888:	24020001 	li	v0,1
    7f14b88c:	4600903c 	c.lt.s	$f18,$f0
    7f14b890:	00000000 	nop
    7f14b894:	45000003 	bc1f	0x7f14b8a4
    7f14b898:	00000000 	nop
    7f14b89c:	10000001 	b	0x7f14b8a4
    7f14b8a0:	00001025 	move	v0,zero
    7f14b8a4:	03e00008 	jr	ra
    7f14b8a8:	27bd0020 	addiu	sp,sp,32
