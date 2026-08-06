# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b52329254d3bbe5882f1543e829d9b441b3129fc9273df2b5890c5530b2d1354
# target_byte_sha256: 6a49441aff7c0a87fb31fa3bcf7fa9f95f3284b76c25855b04cd27cffd502ebc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 103300 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025f384 <.data>:
    8025f384:	27bdffe0 	addiu	sp,sp,-32
    8025f388:	afbf0014 	sw	ra,20(sp)
    8025f38c:	afa40020 	sw	a0,32(sp)
    8025f390:	44802000 	mtc1	zero,$f4
    8025f394:	8fae0020 	lw	t6,32(sp)
    8025f398:	e5c4004c 	swc1	$f4,76(t6)
    8025f39c:	3c01c100 	lui	at,0xc100
    8025f3a0:	44813000 	mtc1	at,$f6
    8025f3a4:	8faf0020 	lw	t7,32(sp)
    8025f3a8:	e5e60054 	swc1	$f6,84(t7)
    8025f3ac:	8fb80020 	lw	t8,32(sp)
    8025f3b0:	3c014270 	lui	at,0x4270
    8025f3b4:	44814000 	mtc1	at,$f8
    8025f3b8:	9719002e 	lhu	t9,46(t8)
    8025f3bc:	3c018038 	lui	at,0x8038
    8025f3c0:	c712003c 	lwc1	$f18,60(t8)
    8025f3c4:	00194103 	sra	t0,t9,0x4
    8025f3c8:	00084880 	sll	t1,t0,0x2
    8025f3cc:	00290821 	addu	at,at,t1
    8025f3d0:	c42a6000 	lwc1	$f10,24576(at)
    8025f3d4:	460a4402 	mul.s	$f16,$f8,$f10
    8025f3d8:	46109101 	sub.s	$f4,$f18,$f16
    8025f3dc:	e704003c 	swc1	$f4,60(t8)
    8025f3e0:	8faa0020 	lw	t2,32(sp)
    8025f3e4:	3c014270 	lui	at,0x4270
    8025f3e8:	44813000 	mtc1	at,$f6
    8025f3ec:	954b002e 	lhu	t3,46(t2)
    8025f3f0:	3c018038 	lui	at,0x8038
    8025f3f4:	c5520044 	lwc1	$f18,68(t2)
    8025f3f8:	000b6103 	sra	t4,t3,0x4
    8025f3fc:	000c6880 	sll	t5,t4,0x2
    8025f400:	002d0821 	addu	at,at,t5
    8025f404:	c4287000 	lwc1	$f8,28672(at)
    8025f408:	46083282 	mul.s	$f10,$f6,$f8
    8025f40c:	460a9401 	sub.s	$f16,$f18,$f10
    8025f410:	e5500044 	swc1	$f16,68(t2)
    8025f414:	8fae0020 	lw	t6,32(sp)
    8025f418:	27a70018 	addiu	a3,sp,24
    8025f41c:	c5cc003c 	lwc1	$f12,60(t6)
    8025f420:	c5ce0040 	lwc1	$f14,64(t6)
    8025f424:	0c0e0640 	jal	0x80381900
    8025f428:	8dc60044 	lw	a2,68(t6)
    8025f42c:	e7a0001c 	swc1	$f0,28(sp)
    8025f430:	8faf0020 	lw	t7,32(sp)
    8025f434:	3c0142c8 	lui	at,0x42c8
    8025f438:	44814000 	mtc1	at,$f8
    8025f43c:	c5e60040 	lwc1	$f6,64(t7)
    8025f440:	c7a4001c 	lwc1	$f4,28(sp)
    8025f444:	46083481 	sub.s	$f18,$f6,$f8
    8025f448:	4612203c 	c.lt.s	$f4,$f18
    8025f44c:	00000000 	nop
    8025f450:	45000008 	bc1f	0x8025f474
    8025f454:	00000000 	nop
    8025f458:	8fb90020 	lw	t9,32(sp)
    8025f45c:	3c0142c8 	lui	at,0x42c8
    8025f460:	44818000 	mtc1	at,$f16
    8025f464:	c72a0040 	lwc1	$f10,64(t9)
    8025f468:	46105181 	sub.s	$f6,$f10,$f16
    8025f46c:	10000004 	b	0x8025f480
    8025f470:	e7260040 	swc1	$f6,64(t9)
    8025f474:	c7a8001c 	lwc1	$f8,28(sp)
    8025f478:	8fa80020 	lw	t0,32(sp)
    8025f47c:	e5080040 	swc1	$f8,64(t0)
    8025f480:	3c050102 	lui	a1,0x102
    8025f484:	34a508b6 	ori	a1,a1,0x8b6
    8025f488:	8fa40020 	lw	a0,32(sp)
    8025f48c:	0c094b3d 	jal	0x80252cf4
    8025f490:	00003025 	move	a2,zero
    8025f494:	10000003 	b	0x8025f4a4
    8025f498:	00000000 	nop
    8025f49c:	10000001 	b	0x8025f4a4
    8025f4a0:	00000000 	nop
    8025f4a4:	8fbf0014 	lw	ra,20(sp)
    8025f4a8:	27bd0020 	addiu	sp,sp,32
    8025f4ac:	03e00008 	jr	ra
    8025f4b0:	00000000 	nop
