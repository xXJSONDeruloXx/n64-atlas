# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:092bc7f3a758d4ffcd3711e60f7a39a3c8cb056c0fe2a32b9440f61b4af75d0c
# target_byte_sha256: b707a9a253bfd8df7a55f2ab2c8a5f5709b8d1560e3d979dcf214152a1691569
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 378008 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c498 <.data>:
    7f05c498:	3c07800a 	lui	a3,0x800a
    7f05c49c:	24e79fc0 	addiu	a3,a3,-24640
    7f05c4a0:	8cee0434 	lw	t6,1076(a3)
    7f05c4a4:	8cef0438 	lw	t7,1080(a3)
    7f05c4a8:	27bdffd8 	addiu	sp,sp,-40
    7f05c4ac:	afbf0014 	sw	ra,20(sp)
    7f05c4b0:	01cf4021 	addu	t0,t6,t7
    7f05c4b4:	91180003 	lbu	t8,3(t0)
    7f05c4b8:	91090004 	lbu	t1,4(t0)
    7f05c4bc:	240100f6 	li	at,246
    7f05c4c0:	0018ca00 	sll	t9,t8,0x8
    7f05c4c4:	03295025 	or	t2,t9,t1
    7f05c4c8:	000a5c00 	sll	t3,t2,0x10
    7f05c4cc:	000b6403 	sra	t4,t3,0x10
    7f05c4d0:	448c2000 	mtc1	t4,$f4
    7f05c4d4:	00000000 	nop
    7f05c4d8:	468021a0 	cvt.s.w	$f6,$f4
    7f05c4dc:	e7a6001c 	swc1	$f6,28(sp)
    7f05c4e0:	91050002 	lbu	a1,2(t0)
    7f05c4e4:	54a1001e 	bnel	a1,at,0x7f05c560
    7f05c4e8:	8ce40424 	lw	a0,1060(a3)
    7f05c4ec:	8ce40430 	lw	a0,1072(a3)
    7f05c4f0:	5080001b 	beqzl	a0,0x7f05c560
    7f05c4f4:	8ce40424 	lw	a0,1060(a3)
    7f05c4f8:	afa00020 	sw	zero,32(sp)
    7f05c4fc:	0fc1eb7d 	jal	0x7f07adf4
    7f05c500:	afa80024 	sw	t0,36(sp)
    7f05c504:	3c07800a 	lui	a3,0x800a
    7f05c508:	24e79fc0 	addiu	a3,a3,-24640
    7f05c50c:	8fa60020 	lw	a2,32(sp)
    7f05c510:	8fa80024 	lw	t0,36(sp)
    7f05c514:	10400018 	beqz	v0,0x7f05c578
    7f05c518:	00402025 	move	a0,v0
    7f05c51c:	afa60020 	sw	a2,32(sp)
    7f05c520:	0fc1eb6e 	jal	0x7f07adb8
    7f05c524:	afa80024 	sw	t0,36(sp)
    7f05c528:	3c07800a 	lui	a3,0x800a
    7f05c52c:	24e79fc0 	addiu	a3,a3,-24640
    7f05c530:	8fa60020 	lw	a2,32(sp)
    7f05c534:	10400010 	beqz	v0,0x7f05c578
    7f05c538:	8fa80024 	lw	t0,36(sp)
    7f05c53c:	90430000 	lbu	v1,0(v0)
    7f05c540:	24010003 	li	at,3
    7f05c544:	10610003 	beq	v1,at,0x7f05c554
    7f05c548:	24010006 	li	at,6
    7f05c54c:	1461000a 	bne	v1,at,0x7f05c578
    7f05c550:	00000000 	nop
    7f05c554:	10000008 	b	0x7f05c578
    7f05c558:	8c460004 	lw	a2,4(v0)
    7f05c55c:	8ce40424 	lw	a0,1060(a3)
    7f05c560:	0fc126d1 	jal	0x7f049b44
    7f05c564:	afa80024 	sw	t0,36(sp)
    7f05c568:	3c07800a 	lui	a3,0x800a
    7f05c56c:	24e79fc0 	addiu	a3,a3,-24640
    7f05c570:	8fa80024 	lw	t0,36(sp)
    7f05c574:	00403025 	move	a2,v0
    7f05c578:	50c0001f 	beqzl	a2,0x7f05c5f8
    7f05c57c:	8cef0438 	lw	t7,1080(a3)
    7f05c580:	8cc2001c 	lw	v0,28(a2)
    7f05c584:	c7a8001c 	lwc1	$f8,28(sp)
    7f05c588:	5040001b 	beqzl	v0,0x7f05c5f8
    7f05c58c:	8cef0438 	lw	t7,1080(a3)
    7f05c590:	c440000c 	lwc1	$f0,12(v0)
    7f05c594:	c7aa001c 	lwc1	$f10,28(sp)
    7f05c598:	4608003c 	c.lt.s	$f0,$f8
    7f05c59c:	00000000 	nop
    7f05c5a0:	45020005 	bc1fl	0x7f05c5b8
    7f05c5a4:	4600503c 	c.lt.s	$f10,$f0
    7f05c5a8:	910d0005 	lbu	t5,5(t0)
    7f05c5ac:	51a0000a 	beqzl	t5,0x7f05c5d8
    7f05c5b0:	8ce40434 	lw	a0,1076(a3)
    7f05c5b4:	4600503c 	c.lt.s	$f10,$f0
    7f05c5b8:	00000000 	nop
    7f05c5bc:	4502000e 	bc1fl	0x7f05c5f8
    7f05c5c0:	8cef0438 	lw	t7,1080(a3)
    7f05c5c4:	910e0005 	lbu	t6,5(t0)
    7f05c5c8:	24010001 	li	at,1
    7f05c5cc:	55c1000a 	bnel	t6,at,0x7f05c5f8
    7f05c5d0:	8cef0438 	lw	t7,1080(a3)
    7f05c5d4:	8ce40434 	lw	a0,1076(a3)
    7f05c5d8:	8ce50438 	lw	a1,1080(a3)
    7f05c5dc:	0fc13583 	jal	0x7f04d60c
    7f05c5e0:	91060006 	lbu	a2,6(t0)
    7f05c5e4:	3c07800a 	lui	a3,0x800a
    7f05c5e8:	24e79fc0 	addiu	a3,a3,-24640
    7f05c5ec:	10000004 	b	0x7f05c600
    7f05c5f0:	ace20438 	sw	v0,1080(a3)
    7f05c5f4:	8cef0438 	lw	t7,1080(a3)
    7f05c5f8:	25f80007 	addiu	t8,t7,7
    7f05c5fc:	acf80438 	sw	t8,1080(a3)
    7f05c600:	8fbf0014 	lw	ra,20(sp)
    7f05c604:	27bd0028 	addiu	sp,sp,40
    7f05c608:	00001025 	move	v0,zero
    7f05c60c:	03e00008 	jr	ra
    7f05c610:	00000000 	nop
