# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff7ece53e232f2343a094165e596f92a107d6a488a06d3d8ddc2865309def8ed
# target_byte_sha256: 616151b3db865cfb5f6b88f305f113cbbafc5f5f67a68911f04268ab151e3fa7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 676848 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb3f0 <.data>:
    802eb3f0:	27bdffe8 	addiu	sp,sp,-24
    802eb3f4:	afbf0014 	sw	ra,20(sp)
    802eb3f8:	3c0e8036 	lui	t6,0x8036
    802eb3fc:	8dce1160 	lw	t6,4448(t6)
    802eb400:	3c014024 	lui	at,0x4024
    802eb404:	44814800 	mtc1	at,$f9
    802eb408:	c5c400b8 	lwc1	$f4,184(t6)
    802eb40c:	44804000 	mtc1	zero,$f8
    802eb410:	460021a1 	cvt.d.s	$f6,$f4
    802eb414:	4628303c 	c.lt.d	$f6,$f8
    802eb418:	00000000 	nop
    802eb41c:	45000024 	bc1f	0x802eb4b0
    802eb420:	00000000 	nop
    802eb424:	c5ca00b0 	lwc1	$f10,176(t6)
    802eb428:	4600540d 	trunc.w.s	$f16,$f10
    802eb42c:	44188000 	mfc1	t8,$f16
    802eb430:	00000000 	nop
    802eb434:	1700001e 	bnez	t8,0x802eb4b0
    802eb438:	00000000 	nop
    802eb43c:	3c013f80 	lui	at,0x3f80
    802eb440:	3c198036 	lui	t9,0x8036
    802eb444:	8f391160 	lw	t9,4448(t9)
    802eb448:	44819000 	mtc1	at,$f18
    802eb44c:	00000000 	nop
    802eb450:	e73200b8 	swc1	$f18,184(t9)
    802eb454:	3c088036 	lui	t0,0x8036
    802eb458:	8d081160 	lw	t0,4448(t0)
    802eb45c:	8d090104 	lw	t1,260(t0)
    802eb460:	252a0001 	addiu	t2,t1,1
    802eb464:	ad0a0104 	sw	t2,260(t0)
    802eb468:	3c0b8036 	lui	t3,0x8036
    802eb46c:	8d6b1160 	lw	t3,4448(t3)
    802eb470:	8d6c008c 	lw	t4,140(t3)
    802eb474:	358d0008 	ori	t5,t4,0x8
    802eb478:	ad6d008c 	sw	t5,140(t3)
    802eb47c:	3c0e8036 	lui	t6,0x8036
    802eb480:	8dce1160 	lw	t6,4448(t6)
    802eb484:	8dcf00d4 	lw	t7,212(t6)
    802eb488:	adcf00c8 	sw	t7,200(t6)
    802eb48c:	3c048036 	lui	a0,0x8036
    802eb490:	3c058036 	lui	a1,0x8036
    802eb494:	8ca51158 	lw	a1,4440(a1)
    802eb498:	8c841160 	lw	a0,4448(a0)
    802eb49c:	24060010 	li	a2,16
    802eb4a0:	0c0a79c5 	jal	0x8029e714
    802eb4a4:	24070500 	li	a3,1280
    802eb4a8:	10000004 	b	0x802eb4bc
    802eb4ac:	00000000 	nop
    802eb4b0:	3c188036 	lui	t8,0x8036
    802eb4b4:	8f181160 	lw	t8,4448(t8)
    802eb4b8:	a7000040 	sh	zero,64(t8)
    802eb4bc:	3c198036 	lui	t9,0x8036
    802eb4c0:	8f391160 	lw	t9,4448(t9)
    802eb4c4:	24010012 	li	at,18
    802eb4c8:	8f290104 	lw	t1,260(t9)
    802eb4cc:	1521000a 	bne	t1,at,0x802eb4f8
    802eb4d0:	00000000 	nop
    802eb4d4:	3c088036 	lui	t0,0x8036
    802eb4d8:	8d081160 	lw	t0,4448(t0)
    802eb4dc:	240a0001 	li	t2,1
    802eb4e0:	ad0a014c 	sw	t2,332(t0)
    802eb4e4:	3c0c8036 	lui	t4,0x8036
    802eb4e8:	8d8c1160 	lw	t4,4448(t4)
    802eb4ec:	ad800104 	sw	zero,260(t4)
    802eb4f0:	0c0a7d19 	jal	0x8029f464
    802eb4f4:	24040001 	li	a0,1
    802eb4f8:	10000001 	b	0x802eb500
    802eb4fc:	00000000 	nop
    802eb500:	8fbf0014 	lw	ra,20(sp)
    802eb504:	27bd0018 	addiu	sp,sp,24
    802eb508:	03e00008 	jr	ra
    802eb50c:	00000000 	nop
