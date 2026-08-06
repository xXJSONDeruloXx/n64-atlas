# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:50e585546072c57654aafa71a0367a032056c58843ea1bc7848425c2ca7ae7e8
# target_byte_sha256: 7f830c08fdb8cc84efe52d7142dac93ee988493974defa83ff0b4bf0a1823891
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 557756 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ce2bc <.data>:
    802ce2bc:	00063400 	sll	a2,a2,0x10
    802ce2c0:	00073c00 	sll	a3,a3,0x10
    802ce2c4:	00073c03 	sra	a3,a3,0x10
    802ce2c8:	00063403 	sra	a2,a2,0x10
    802ce2cc:	30a500ff 	andi	a1,a1,0xff
    802ce2d0:	04c00006 	bltz	a2,0x802ce2ec
    802ce2d4:	00000000 	nop
    802ce2d8:	00c7082a 	slt	at,a2,a3
    802ce2dc:	10200003 	beqz	at,0x802ce2ec
    802ce2e0:	00000000 	nop
    802ce2e4:	1000003d 	b	0x802ce3dc
    802ce2e8:	a080002c 	sb	zero,44(a0)
    802ce2ec:	87ae0012 	lh	t6,18(sp)
    802ce2f0:	01c6082a 	slt	at,t6,a2
    802ce2f4:	10200003 	beqz	at,0x802ce304
    802ce2f8:	00000000 	nop
    802ce2fc:	10000037 	b	0x802ce3dc
    802ce300:	a085002c 	sb	a1,44(a0)
    802ce304:	44852000 	mtc1	a1,$f4
    802ce308:	04a10005 	bgez	a1,0x802ce320
    802ce30c:	468021a0 	cvt.s.w	$f6,$f4
    802ce310:	3c014f80 	lui	at,0x4f80
    802ce314:	44814000 	mtc1	at,$f8
    802ce318:	00000000 	nop
    802ce31c:	46083180 	add.s	$f6,$f6,$f8
    802ce320:	00c77823 	subu	t7,a2,a3
    802ce324:	448f5000 	mtc1	t7,$f10
    802ce328:	87b80012 	lh	t8,18(sp)
    802ce32c:	24090001 	li	t1,1
    802ce330:	46805420 	cvt.s.w	$f16,$f10
    802ce334:	0307c823 	subu	t9,t8,a3
    802ce338:	44992000 	mtc1	t9,$f4
    802ce33c:	00000000 	nop
    802ce340:	46802220 	cvt.s.w	$f8,$f4
    802ce344:	46103482 	mul.s	$f18,$f6,$f16
    802ce348:	46089283 	div.s	$f10,$f18,$f8
    802ce34c:	4448f800 	cfc1	t0,c1_fcsr
    802ce350:	44c9f800 	ctc1	t1,c1_fcsr
    802ce354:	00000000 	nop
    802ce358:	460051a4 	cvt.w.s	$f6,$f10
    802ce35c:	4449f800 	cfc1	t1,c1_fcsr
    802ce360:	00000000 	nop
    802ce364:	31210004 	andi	at,t1,0x4
    802ce368:	31290078 	andi	t1,t1,0x78
    802ce36c:	11200014 	beqz	t1,0x802ce3c0
    802ce370:	00000000 	nop
    802ce374:	3c014f00 	lui	at,0x4f00
    802ce378:	44813000 	mtc1	at,$f6
    802ce37c:	24090001 	li	t1,1
    802ce380:	46065181 	sub.s	$f6,$f10,$f6
    802ce384:	44c9f800 	ctc1	t1,c1_fcsr
    802ce388:	00000000 	nop
    802ce38c:	460031a4 	cvt.w.s	$f6,$f6
    802ce390:	4449f800 	cfc1	t1,c1_fcsr
    802ce394:	00000000 	nop
    802ce398:	31210004 	andi	at,t1,0x4
    802ce39c:	31290078 	andi	t1,t1,0x78
    802ce3a0:	15200005 	bnez	t1,0x802ce3b8
    802ce3a4:	00000000 	nop
    802ce3a8:	44093000 	mfc1	t1,$f6
    802ce3ac:	3c018000 	lui	at,0x8000
    802ce3b0:	10000007 	b	0x802ce3d0
    802ce3b4:	01214825 	or	t1,t1,at
    802ce3b8:	10000005 	b	0x802ce3d0
    802ce3bc:	2409ffff 	li	t1,-1
    802ce3c0:	44093000 	mfc1	t1,$f6
    802ce3c4:	00000000 	nop
    802ce3c8:	0520fffb 	bltz	t1,0x802ce3b8
    802ce3cc:	00000000 	nop
    802ce3d0:	44c8f800 	ctc1	t0,c1_fcsr
    802ce3d4:	a089002c 	sb	t1,44(a0)
    802ce3d8:	00000000 	nop
    802ce3dc:	03e00008 	jr	ra
    802ce3e0:	00000000 	nop
    802ce3e4:	03e00008 	jr	ra
    802ce3e8:	00000000 	nop
