# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:027a8b3f4d5860a72c2b485edc153fb67c78a30145d2f05e312a1f1877e7ec51
# target_byte_sha256: 4f8a3f830d40c6f1fb5e92c272de138fc0941433d854b737099ef5221f487535
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 734464 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f9500 <.data>:
    802f9500:	27bdffe8 	addiu	sp,sp,-24
    802f9504:	afbf0014 	sw	ra,20(sp)
    802f9508:	0c0a7fa9 	jal	0x8029fea4
    802f950c:	00000000 	nop
    802f9510:	3c048036 	lui	a0,0x8036
    802f9514:	0c0b9458 	jal	0x802e5160
    802f9518:	8c841160 	lw	a0,4448(a0)
    802f951c:	3c0e8036 	lui	t6,0x8036
    802f9520:	8dce1160 	lw	t6,4448(t6)
    802f9524:	3c014000 	lui	at,0x4000
    802f9528:	44814800 	mtc1	at,$f9
    802f952c:	c5c400b0 	lwc1	$f4,176(t6)
    802f9530:	44804000 	mtc1	zero,$f8
    802f9534:	460021a1 	cvt.d.s	$f6,$f4
    802f9538:	46283281 	sub.d	$f10,$f6,$f8
    802f953c:	46205420 	cvt.s.d	$f16,$f10
    802f9540:	e5d000b0 	swc1	$f16,176(t6)
    802f9544:	3c0f8036 	lui	t7,0x8036
    802f9548:	8def1160 	lw	t7,4448(t7)
    802f954c:	3c018034 	lui	at,0x8034
    802f9550:	c4248974 	lwc1	$f4,-30348(at)
    802f9554:	c5f200a4 	lwc1	$f18,164(t7)
    802f9558:	4604903c 	c.lt.s	$f18,$f4
    802f955c:	00000000 	nop
    802f9560:	4500000c 	bc1f	0x802f9594
    802f9564:	00000000 	nop
    802f9568:	0c095d90 	jal	0x80257640
    802f956c:	00002025 	move	a0,zero
    802f9570:	24180001 	li	t8,1
    802f9574:	3c018034 	lui	at,0x8034
    802f9578:	ac38cbc8 	sw	t8,-13368(at)
    802f957c:	24190001 	li	t9,1
    802f9580:	3c018033 	lui	at,0x8033
    802f9584:	a0392618 	sb	t9,9752(at)
    802f9588:	3c088036 	lui	t0,0x8036
    802f958c:	8d081160 	lw	t0,4448(t0)
    802f9590:	a5000074 	sh	zero,116(t0)
    802f9594:	10000001 	b	0x802f959c
    802f9598:	00000000 	nop
    802f959c:	8fbf0014 	lw	ra,20(sp)
    802f95a0:	27bd0018 	addiu	sp,sp,24
    802f95a4:	03e00008 	jr	ra
    802f95a8:	00000000 	nop
