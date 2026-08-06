# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd30de2f19d68adab3514862c76dc26fa48295ef4d7fe0d3fa1ee2139ad9a389
# target_byte_sha256: 78c3495a897bff47085b39a93e55fd1c98db198174bcb5880fd5eca8fb8b3e67
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 132200 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018f468 <.data>:
    8018f468:	27bdffd8 	addiu	sp,sp,-40
    8018f46c:	afbf0014 	sw	ra,20(sp)
    8018f470:	afa40028 	sw	a0,40(sp)
    8018f474:	8fae0028 	lw	t6,40(sp)
    8018f478:	00000000 	nop
    8018f47c:	8dcf010c 	lw	t7,268(t6)
    8018f480:	00000000 	nop
    8018f484:	afaf001c 	sw	t7,28(sp)
    8018f488:	8fb8001c 	lw	t8,28(sp)
    8018f48c:	00000000 	nop
    8018f490:	8f19001c 	lw	t9,28(t8)
    8018f494:	00000000 	nop
    8018f498:	afb90018 	sw	t9,24(sp)
    8018f49c:	8fa80018 	lw	t0,24(sp)
    8018f4a0:	00000000 	nop
    8018f4a4:	8d090008 	lw	t1,8(t0)
    8018f4a8:	00000000 	nop
    8018f4ac:	afa90024 	sw	t1,36(sp)
    8018f4b0:	8faa0018 	lw	t2,24(sp)
    8018f4b4:	00000000 	nop
    8018f4b8:	8d4b0004 	lw	t3,4(t2)
    8018f4bc:	00000000 	nop
    8018f4c0:	afab0018 	sw	t3,24(sp)
    8018f4c4:	8fac0018 	lw	t4,24(sp)
    8018f4c8:	00000000 	nop
    8018f4cc:	8d8d0008 	lw	t5,8(t4)
    8018f4d0:	00000000 	nop
    8018f4d4:	afad0020 	sw	t5,32(sp)
    8018f4d8:	8fae0024 	lw	t6,36(sp)
    8018f4dc:	8faf0020 	lw	t7,32(sp)
    8018f4e0:	c5c40014 	lwc1	$f4,20(t6)
    8018f4e4:	c5e60014 	lwc1	$f6,20(t7)
    8018f4e8:	3c014000 	lui	at,0x4000
    8018f4ec:	46062200 	add.s	$f8,$f4,$f6
    8018f4f0:	44818800 	mtc1	at,$f17
    8018f4f4:	44808000 	mtc1	zero,$f16
    8018f4f8:	460042a1 	cvt.d.s	$f10,$f8
    8018f4fc:	00000000 	nop
    8018f500:	46305483 	div.d	$f18,$f10,$f16
    8018f504:	8fb80028 	lw	t8,40(sp)
    8018f508:	46209120 	cvt.s.d	$f4,$f18
    8018f50c:	e7040014 	swc1	$f4,20(t8)
    8018f510:	8fb90024 	lw	t9,36(sp)
    8018f514:	8fa80020 	lw	t0,32(sp)
    8018f518:	c7260018 	lwc1	$f6,24(t9)
    8018f51c:	c5080018 	lwc1	$f8,24(t0)
    8018f520:	3c014000 	lui	at,0x4000
    8018f524:	46083280 	add.s	$f10,$f6,$f8
    8018f528:	44819800 	mtc1	at,$f19
    8018f52c:	44809000 	mtc1	zero,$f18
    8018f530:	46005421 	cvt.d.s	$f16,$f10
    8018f534:	00000000 	nop
    8018f538:	46328103 	div.d	$f4,$f16,$f18
    8018f53c:	8fa90028 	lw	t1,40(sp)
    8018f540:	462021a0 	cvt.s.d	$f6,$f4
    8018f544:	e5260018 	swc1	$f6,24(t1)
    8018f548:	8faa0024 	lw	t2,36(sp)
    8018f54c:	8fab0020 	lw	t3,32(sp)
    8018f550:	c548001c 	lwc1	$f8,28(t2)
    8018f554:	c56a001c 	lwc1	$f10,28(t3)
    8018f558:	3c014000 	lui	at,0x4000
    8018f55c:	460a4400 	add.s	$f16,$f8,$f10
    8018f560:	44812800 	mtc1	at,$f5
    8018f564:	44802000 	mtc1	zero,$f4
    8018f568:	460084a1 	cvt.d.s	$f18,$f16
    8018f56c:	00000000 	nop
    8018f570:	46249183 	div.d	$f6,$f18,$f4
    8018f574:	8fac0028 	lw	t4,40(sp)
    8018f578:	46203220 	cvt.s.d	$f8,$f6
    8018f57c:	e588001c 	swc1	$f8,28(t4)
    8018f580:	8fad0020 	lw	t5,32(sp)
    8018f584:	8fae0024 	lw	t6,36(sp)
    8018f588:	c5aa0014 	lwc1	$f10,20(t5)
    8018f58c:	c5d00014 	lwc1	$f16,20(t6)
    8018f590:	8faf0028 	lw	t7,40(sp)
    8018f594:	46105481 	sub.s	$f18,$f10,$f16
    8018f598:	e5f20058 	swc1	$f18,88(t7)
    8018f59c:	8fb80020 	lw	t8,32(sp)
    8018f5a0:	8fb90024 	lw	t9,36(sp)
    8018f5a4:	c7040018 	lwc1	$f4,24(t8)
    8018f5a8:	c7260018 	lwc1	$f6,24(t9)
    8018f5ac:	8fa80028 	lw	t0,40(sp)
    8018f5b0:	46062201 	sub.s	$f8,$f4,$f6
    8018f5b4:	e508005c 	swc1	$f8,92(t0)
    8018f5b8:	8fa90020 	lw	t1,32(sp)
    8018f5bc:	8faa0024 	lw	t2,36(sp)
    8018f5c0:	c52a001c 	lwc1	$f10,28(t1)
    8018f5c4:	c550001c 	lwc1	$f16,28(t2)
    8018f5c8:	8fab0028 	lw	t3,40(sp)
    8018f5cc:	46105481 	sub.s	$f18,$f10,$f16
    8018f5d0:	e5720060 	swc1	$f18,96(t3)
    8018f5d4:	8fa40028 	lw	a0,40(sp)
    8018f5d8:	0c06534d 	jal	0x80194d34
    8018f5dc:	24840058 	addiu	a0,a0,88
    8018f5e0:	8fac0028 	lw	t4,40(sp)
    8018f5e4:	24060000 	li	a2,0
    8018f5e8:	258400b0 	addiu	a0,t4,176
    8018f5ec:	0c065126 	jal	0x80194498
    8018f5f0:	25850058 	addiu	a1,t4,88
    8018f5f4:	10000001 	b	0x8018f5fc
    8018f5f8:	00000000 	nop
    8018f5fc:	8fbf0014 	lw	ra,20(sp)
    8018f600:	27bd0028 	addiu	sp,sp,40
    8018f604:	03e00008 	jr	ra
    8018f608:	00000000 	nop
