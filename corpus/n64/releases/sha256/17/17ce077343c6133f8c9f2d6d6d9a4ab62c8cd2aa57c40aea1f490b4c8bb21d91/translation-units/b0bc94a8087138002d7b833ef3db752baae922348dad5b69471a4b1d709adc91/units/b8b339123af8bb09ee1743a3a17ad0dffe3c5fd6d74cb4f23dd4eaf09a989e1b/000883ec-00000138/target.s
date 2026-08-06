# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:144b14c4629221b9c947f0eff59312669d4f3b25fa56c140fcae4aedba1c34f3
# target_byte_sha256: 007f4dcdbea57a1caf7c07c063e1d6c6620da0151e5ca30d9eaad40dda7892a0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 558060 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ce3ec <.data>:
    802ce3ec:	00063400 	sll	a2,a2,0x10
    802ce3f0:	00073c00 	sll	a3,a3,0x10
    802ce3f4:	00073c03 	sra	a3,a3,0x10
    802ce3f8:	00063403 	sra	a2,a2,0x10
    802ce3fc:	30a500ff 	andi	a1,a1,0xff
    802ce400:	00c7082a 	slt	at,a2,a3
    802ce404:	14200042 	bnez	at,0x802ce510
    802ce408:	00000000 	nop
    802ce40c:	87ae0012 	lh	t6,18(sp)
    802ce410:	01c6082a 	slt	at,t6,a2
    802ce414:	1420003e 	bnez	at,0x802ce510
    802ce418:	00000000 	nop
    802ce41c:	87b80012 	lh	t8,18(sp)
    802ce420:	00c77823 	subu	t7,a2,a3
    802ce424:	448f2000 	mtc1	t7,$f4
    802ce428:	0307c823 	subu	t9,t8,a3
    802ce42c:	44994000 	mtc1	t9,$f8
    802ce430:	468021a0 	cvt.s.w	$f6,$f4
    802ce434:	3c013ff0 	lui	at,0x3ff0
    802ce438:	44812800 	mtc1	at,$f5
    802ce43c:	44802000 	mtc1	zero,$f4
    802ce440:	468042a0 	cvt.s.w	$f10,$f8
    802ce444:	460a3403 	div.s	$f16,$f6,$f10
    802ce448:	44853000 	mtc1	a1,$f6
    802ce44c:	00000000 	nop
    802ce450:	468032a0 	cvt.s.w	$f10,$f6
    802ce454:	460084a1 	cvt.d.s	$f18,$f16
    802ce458:	04a10005 	bgez	a1,0x802ce470
    802ce45c:	46322201 	sub.d	$f8,$f4,$f18
    802ce460:	3c014f80 	lui	at,0x4f80
    802ce464:	44818000 	mtc1	at,$f16
    802ce468:	00000000 	nop
    802ce46c:	46105280 	add.s	$f10,$f10,$f16
    802ce470:	46005121 	cvt.d.s	$f4,$f10
    802ce474:	24090001 	li	t1,1
    802ce478:	46282482 	mul.d	$f18,$f4,$f8
    802ce47c:	4448f800 	cfc1	t0,c1_fcsr
    802ce480:	44c9f800 	ctc1	t1,c1_fcsr
    802ce484:	00000000 	nop
    802ce488:	462091a4 	cvt.w.d	$f6,$f18
    802ce48c:	4449f800 	cfc1	t1,c1_fcsr
    802ce490:	00000000 	nop
    802ce494:	31210004 	andi	at,t1,0x4
    802ce498:	31290078 	andi	t1,t1,0x78
    802ce49c:	11200015 	beqz	t1,0x802ce4f4
    802ce4a0:	00000000 	nop
    802ce4a4:	3c0141e0 	lui	at,0x41e0
    802ce4a8:	44813800 	mtc1	at,$f7
    802ce4ac:	44803000 	mtc1	zero,$f6
    802ce4b0:	24090001 	li	t1,1
    802ce4b4:	46269181 	sub.d	$f6,$f18,$f6
    802ce4b8:	44c9f800 	ctc1	t1,c1_fcsr
    802ce4bc:	00000000 	nop
    802ce4c0:	462031a4 	cvt.w.d	$f6,$f6
    802ce4c4:	4449f800 	cfc1	t1,c1_fcsr
    802ce4c8:	00000000 	nop
    802ce4cc:	31210004 	andi	at,t1,0x4
    802ce4d0:	31290078 	andi	t1,t1,0x78
    802ce4d4:	15200005 	bnez	t1,0x802ce4ec
    802ce4d8:	00000000 	nop
    802ce4dc:	44093000 	mfc1	t1,$f6
    802ce4e0:	3c018000 	lui	at,0x8000
    802ce4e4:	10000007 	b	0x802ce504
    802ce4e8:	01214825 	or	t1,t1,at
    802ce4ec:	10000005 	b	0x802ce504
    802ce4f0:	2409ffff 	li	t1,-1
    802ce4f4:	44093000 	mfc1	t1,$f6
    802ce4f8:	00000000 	nop
    802ce4fc:	0520fffb 	bltz	t1,0x802ce4ec
    802ce500:	00000000 	nop
    802ce504:	44c8f800 	ctc1	t0,c1_fcsr
    802ce508:	10000002 	b	0x802ce514
    802ce50c:	a089002c 	sb	t1,44(a0)
    802ce510:	a080002c 	sb	zero,44(a0)
    802ce514:	03e00008 	jr	ra
    802ce518:	00000000 	nop
    802ce51c:	03e00008 	jr	ra
    802ce520:	00000000 	nop
