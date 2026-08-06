# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef435ff2d29acbc59969a78518979f1d775ffe534edb9597b80dbc9084d326bc
# target_byte_sha256: 304890457f150b526af2b5588bdb7373be64c4d62513d9f659cf429605000d4d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 349128 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029b3c8 <.data>:
    8029b3c8:	27bdffc8 	addiu	sp,sp,-56
    8029b3cc:	afbf0014 	sw	ra,20(sp)
    8029b3d0:	afa40038 	sw	a0,56(sp)
    8029b3d4:	afa5003c 	sw	a1,60(sp)
    8029b3d8:	afa60040 	sw	a2,64(sp)
    8029b3dc:	afa0001c 	sw	zero,28(sp)
    8029b3e0:	8fae0038 	lw	t6,56(sp)
    8029b3e4:	c5c400fc 	lwc1	$f4,252(t6)
    8029b3e8:	4600218d 	trunc.w.s	$f6,$f4
    8029b3ec:	44183000 	mfc1	t8,$f6
    8029b3f0:	00000000 	nop
    8029b3f4:	a7b8001a 	sh	t8,26(sp)
    8029b3f8:	8fa70038 	lw	a3,56(sp)
    8029b3fc:	27a40020 	addiu	a0,sp,32
    8029b400:	8fa5003c 	lw	a1,60(sp)
    8029b404:	27a6001a 	addiu	a2,sp,26
    8029b408:	0c0a20b9 	jal	0x802882e4
    8029b40c:	24e700f8 	addiu	a3,a3,248
    8029b410:	24010001 	li	at,1
    8029b414:	1041000a 	beq	v0,at,0x8029b440
    8029b418:	00000000 	nop
    8029b41c:	8fa70038 	lw	a3,56(sp)
    8029b420:	27a4002c 	addiu	a0,sp,44
    8029b424:	8fa50040 	lw	a1,64(sp)
    8029b428:	27a6001a 	addiu	a2,sp,26
    8029b42c:	0c0a20b9 	jal	0x802882e4
    8029b430:	24e700f8 	addiu	a3,a3,248
    8029b434:	24010001 	li	at,1
    8029b438:	14410004 	bne	v0,at,0x8029b44c
    8029b43c:	00000000 	nop
    8029b440:	8fb9001c 	lw	t9,28(sp)
    8029b444:	27280001 	addiu	t0,t9,1
    8029b448:	afa8001c 	sw	t0,28(sp)
    8029b44c:	87a9001a 	lh	t1,26(sp)
    8029b450:	8faa0038 	lw	t2,56(sp)
    8029b454:	44894000 	mtc1	t1,$f8
    8029b458:	00000000 	nop
    8029b45c:	468042a0 	cvt.s.w	$f10,$f8
    8029b460:	e54a00fc 	swc1	$f10,252(t2)
    8029b464:	8fa40038 	lw	a0,56(sp)
    8029b468:	0c0a6ca3 	jal	0x8029b28c
    8029b46c:	27a5002c 	addiu	a1,sp,44
    8029b470:	8fa40038 	lw	a0,56(sp)
    8029b474:	0c0a6cd6 	jal	0x8029b358
    8029b478:	27a50020 	addiu	a1,sp,32
    8029b47c:	10000003 	b	0x8029b48c
    8029b480:	8fa2001c 	lw	v0,28(sp)
    8029b484:	10000001 	b	0x8029b48c
    8029b488:	00000000 	nop
    8029b48c:	8fbf0014 	lw	ra,20(sp)
    8029b490:	27bd0038 	addiu	sp,sp,56
    8029b494:	03e00008 	jr	ra
    8029b498:	00000000 	nop
