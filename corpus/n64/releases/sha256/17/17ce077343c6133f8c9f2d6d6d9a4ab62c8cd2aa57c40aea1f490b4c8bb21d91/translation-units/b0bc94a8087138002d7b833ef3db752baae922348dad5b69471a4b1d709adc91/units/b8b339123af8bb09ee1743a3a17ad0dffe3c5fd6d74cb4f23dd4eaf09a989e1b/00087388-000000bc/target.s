# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba44b010443331b9f142b187fbf14da64236301b8f6a30c9c3789cc5b1f49926
# target_byte_sha256: b78d19f81106ef9dfc9bb54060462a773c2753777f1cbaea5335dd427a04280f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 553864 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd388 <.data>:
    802cd388:	27bdfff8 	addiu	sp,sp,-8
    802cd38c:	44803800 	mtc1	zero,$f7
    802cd390:	44803000 	mtc1	zero,$f6
    802cd394:	46007121 	cvt.d.s	$f4,$f14
    802cd398:	4626203e 	c.le.d	$f4,$f6
    802cd39c:	00000000 	nop
    802cd3a0:	45000003 	bc1f	0x802cd3b0
    802cd3a4:	00000000 	nop
    802cd3a8:	10000020 	b	0x802cd42c
    802cd3ac:	e7ac0004 	swc1	$f12,4(sp)
    802cd3b0:	3c018034 	lui	at,0x8034
    802cd3b4:	d42a8070 	ldc1	$f10,-32656(at)
    802cd3b8:	46007221 	cvt.d.s	$f8,$f14
    802cd3bc:	4628503e 	c.le.d	$f10,$f8
    802cd3c0:	00000000 	nop
    802cd3c4:	45000009 	bc1f	0x802cd3ec
    802cd3c8:	00000000 	nop
    802cd3cc:	3c013fe0 	lui	at,0x3fe0
    802cd3d0:	44819800 	mtc1	at,$f19
    802cd3d4:	44809000 	mtc1	zero,$f18
    802cd3d8:	46006421 	cvt.d.s	$f16,$f12
    802cd3dc:	46328102 	mul.d	$f4,$f16,$f18
    802cd3e0:	462021a0 	cvt.s.d	$f6,$f4
    802cd3e4:	10000011 	b	0x802cd42c
    802cd3e8:	e7a60004 	swc1	$f6,4(sp)
    802cd3ec:	3c013fe0 	lui	at,0x3fe0
    802cd3f0:	44814800 	mtc1	at,$f9
    802cd3f4:	44804000 	mtc1	zero,$f8
    802cd3f8:	460072a1 	cvt.d.s	$f10,$f14
    802cd3fc:	3c018034 	lui	at,0x8034
    802cd400:	462a4402 	mul.d	$f16,$f8,$f10
    802cd404:	d4328078 	ldc1	$f18,-32648(at)
    802cd408:	3c013ff0 	lui	at,0x3ff0
    802cd40c:	44813800 	mtc1	at,$f7
    802cd410:	44803000 	mtc1	zero,$f6
    802cd414:	460062a1 	cvt.d.s	$f10,$f12
    802cd418:	46328103 	div.d	$f4,$f16,$f18
    802cd41c:	46243201 	sub.d	$f8,$f6,$f4
    802cd420:	46285402 	mul.d	$f16,$f10,$f8
    802cd424:	462084a0 	cvt.s.d	$f18,$f16
    802cd428:	e7b20004 	swc1	$f18,4(sp)
    802cd42c:	10000003 	b	0x802cd43c
    802cd430:	c7a00004 	lwc1	$f0,4(sp)
    802cd434:	10000001 	b	0x802cd43c
    802cd438:	00000000 	nop
    802cd43c:	03e00008 	jr	ra
    802cd440:	27bd0008 	addiu	sp,sp,8
