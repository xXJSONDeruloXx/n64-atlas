# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:34b42d83b161914610d4986b46162120a6b408ce96daa874000479f366527fd0
# target_byte_sha256: 4df29d3553efefc5e79565619f638de8151364bf9500ffac9461dd02df9d8c2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1057584 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102330 <.data>:
    7f102330:	27bdffe0 	addiu	sp,sp,-32
    7f102334:	3c02800a 	lui	v0,0x800a
    7f102338:	24429fc0 	addiu	v0,v0,-24640
    7f10233c:	3c0e8007 	lui	t6,0x8007
    7f102340:	8c480298 	lw	t0,664(v0)
    7f102344:	afbf0014 	sw	ra,20(sp)
    7f102348:	afa50024 	sw	a1,36(sp)
    7f10234c:	25ce19e0 	addiu	t6,t6,6624
    7f102350:	8dc10000 	lw	at,0(t6)
    7f102354:	27a3001c 	addiu	v1,sp,28
    7f102358:	05010004 	bgez	t0,0x7f10236c
    7f10235c:	ac610000 	sw	at,0(v1)
    7f102360:	8c49029c 	lw	t1,668(v0)
    7f102364:	05220004 	bltzl	t1,0x7f102378
    7f102368:	248bffff 	addiu	t3,a0,-1
    7f10236c:	8c4a0288 	lw	t2,648(v0)
    7f102370:	8d470070 	lw	a3,112(t2)
    7f102374:	248bffff 	addiu	t3,a0,-1
    7f102378:	2d610010 	sltiu	at,t3,16
    7f10237c:	10200052 	beqz	at,0x7f1024c8
    7f102380:	000b5880 	sll	t3,t3,0x2
    7f102384:	3c017f1b 	lui	at,0x7f1b
    7f102388:	002b0821 	addu	at,at,t3
    7f10238c:	8c2b2d5c 	lw	t3,11612(at)
    7f102390:	01600008 	jr	t3
    7f102394:	00000000 	nop
    7f102398:	240c0008 	li	t4,8
    7f10239c:	1000004a 	b	0x7f1024c8
    7f1023a0:	accc0000 	sw	t4,0(a2)
    7f1023a4:	240d0002 	li	t5,2
    7f1023a8:	10000047 	b	0x7f1024c8
    7f1023ac:	accd0000 	sw	t5,0(a2)
    7f1023b0:	8cd80000 	lw	t8,0(a2)
    7f1023b4:	3c048007 	lui	a0,0x8007
    7f1023b8:	00187840 	sll	t7,t8,0x1
    7f1023bc:	008f2021 	addu	a0,a0,t7
    7f1023c0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1023c4:	948419d0 	lhu	a0,6608(a0)
    7f1023c8:	10000041 	b	0x7f1024d0
    7f1023cc:	8fbf0014 	lw	ra,20(sp)
    7f1023d0:	8cce0000 	lw	t6,0(a2)
    7f1023d4:	000ec840 	sll	t9,t6,0x1
    7f1023d8:	00794021 	addu	t0,v1,t9
    7f1023dc:	0fc5b9f1 	jal	0x7f16e7c4
    7f1023e0:	95040000 	lhu	a0,0(t0)
    7f1023e4:	1000003a 	b	0x7f1024d0
    7f1023e8:	8fbf0014 	lw	ra,20(sp)
    7f1023ec:	8cc90000 	lw	t1,0(a2)
    7f1023f0:	240a0004 	li	t2,4
    7f1023f4:	15200003 	bnez	t1,0x7f102404
    7f1023f8:	00000000 	nop
    7f1023fc:	10000032 	b	0x7f1024c8
    7f102400:	acc00008 	sw	zero,8(a2)
    7f102404:	10000030 	b	0x7f1024c8
    7f102408:	acca0008 	sw	t2,8(a2)
    7f10240c:	00e02025 	move	a0,a3
    7f102410:	0fc549cb 	jal	0x7f15272c
    7f102414:	8cc50000 	lw	a1,0(a2)
    7f102418:	3c02800a 	lui	v0,0x800a
    7f10241c:	24429fc0 	addiu	v0,v0,-24640
    7f102420:	8c4b0458 	lw	t3,1112(v0)
    7f102424:	356c0001 	ori	t4,t3,0x1
    7f102428:	10000027 	b	0x7f1024c8
    7f10242c:	ac4c0458 	sw	t4,1112(v0)
    7f102430:	00e02025 	move	a0,a3
    7f102434:	afa60028 	sw	a2,40(sp)
    7f102438:	0fc549c4 	jal	0x7f152710
    7f10243c:	afa7002c 	sw	a3,44(sp)
    7f102440:	8fa60028 	lw	a2,40(sp)
    7f102444:	8fa7002c 	lw	a3,44(sp)
    7f102448:	3c0d8007 	lui	t5,0x8007
    7f10244c:	acc20000 	sw	v0,0(a2)
    7f102450:	8dad1448 	lw	t5,5192(t5)
    7f102454:	3c01800a 	lui	at,0x800a
    7f102458:	000dc0c0 	sll	t8,t5,0x3
    7f10245c:	030dc023 	subu	t8,t8,t5
    7f102460:	0018c080 	sll	t8,t8,0x2
    7f102464:	030dc021 	addu	t8,t8,t5
    7f102468:	0018c0c0 	sll	t8,t8,0x3
    7f10246c:	030dc023 	subu	t8,t8,t5
    7f102470:	0018c100 	sll	t8,t8,0x4
    7f102474:	00380821 	addu	at,at,t8
    7f102478:	10000013 	b	0x7f1024c8
    7f10247c:	ac27ee24 	sw	a3,-4572(at)
    7f102480:	3c0f800a 	lui	t7,0x800a
    7f102484:	8def19c4 	lw	t7,6596(t7)
    7f102488:	24010002 	li	at,2
    7f10248c:	3c198007 	lui	t9,0x8007
    7f102490:	55e1000e 	bnel	t7,at,0x7f1024cc
    7f102494:	00001025 	move	v0,zero
    7f102498:	8f391448 	lw	t9,5192(t9)
    7f10249c:	8cce0000 	lw	t6,0(a2)
    7f1024a0:	3c01800a 	lui	at,0x800a
    7f1024a4:	001940c0 	sll	t0,t9,0x3
    7f1024a8:	01194023 	subu	t0,t0,t9
    7f1024ac:	00084080 	sll	t0,t0,0x2
    7f1024b0:	01194021 	addu	t0,t0,t9
    7f1024b4:	000840c0 	sll	t0,t0,0x3
    7f1024b8:	01194023 	subu	t0,t0,t9
    7f1024bc:	00084100 	sll	t0,t0,0x4
    7f1024c0:	00280821 	addu	at,at,t0
    7f1024c4:	ac2eee20 	sw	t6,-4576(at)
    7f1024c8:	00001025 	move	v0,zero
    7f1024cc:	8fbf0014 	lw	ra,20(sp)
    7f1024d0:	27bd0020 	addiu	sp,sp,32
    7f1024d4:	03e00008 	jr	ra
    7f1024d8:	00000000 	nop
