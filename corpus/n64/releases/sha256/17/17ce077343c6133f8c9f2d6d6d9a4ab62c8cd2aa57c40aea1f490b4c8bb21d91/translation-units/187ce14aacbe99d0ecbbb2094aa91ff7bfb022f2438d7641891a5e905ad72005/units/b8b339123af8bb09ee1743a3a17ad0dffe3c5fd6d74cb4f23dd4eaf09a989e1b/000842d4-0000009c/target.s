# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b86e7d6907ca919dbced786f288b97555d86c80852fae6cdbb714092376bdea0
# target_byte_sha256: 1338b2d7ecc41b5d0324c143a195a9558b12ed3469029da9c21bcaefd9b10219
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 541396 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca2d4 <.data>:
    802ca2d4:	27bdfff8 	addiu	sp,sp,-8
    802ca2d8:	3c018033 	lui	at,0x8033
    802ca2dc:	c4247e14 	lwc1	$f4,32276(at)
    802ca2e0:	4604603c 	c.lt.s	$f12,$f4
    802ca2e4:	00000000 	nop
    802ca2e8:	45000004 	bc1f	0x802ca2fc
    802ca2ec:	00000000 	nop
    802ca2f0:	240e007f 	li	t6,127
    802ca2f4:	10000018 	b	0x802ca358
    802ca2f8:	afae0004 	sw	t6,4(sp)
    802ca2fc:	3c018033 	lui	at,0x8033
    802ca300:	c4267e18 	lwc1	$f6,32280(at)
    802ca304:	460c303c 	c.lt.s	$f6,$f12
    802ca308:	00000000 	nop
    802ca30c:	45000003 	bc1f	0x802ca31c
    802ca310:	00000000 	nop
    802ca314:	10000010 	b	0x802ca358
    802ca318:	afa00004 	sw	zero,4(sp)
    802ca31c:	3c01447a 	lui	at,0x447a
    802ca320:	44814000 	mtc1	at,$f8
    802ca324:	44818000 	mtc1	at,$f16
    802ca328:	3c014280 	lui	at,0x4280
    802ca32c:	46086281 	sub.s	$f10,$f12,$f8
    802ca330:	44812000 	mtc1	at,$f4
    802ca334:	3c014270 	lui	at,0x4270
    802ca338:	44814000 	mtc1	at,$f8
    802ca33c:	46105483 	div.s	$f18,$f10,$f16
    802ca340:	46049182 	mul.s	$f6,$f18,$f4
    802ca344:	46083280 	add.s	$f10,$f6,$f8
    802ca348:	4600540d 	trunc.w.s	$f16,$f10
    802ca34c:	44188000 	mfc1	t8,$f16
    802ca350:	00000000 	nop
    802ca354:	afb80004 	sw	t8,4(sp)
    802ca358:	10000003 	b	0x802ca368
    802ca35c:	8fa20004 	lw	v0,4(sp)
    802ca360:	10000001 	b	0x802ca368
    802ca364:	00000000 	nop
    802ca368:	03e00008 	jr	ra
    802ca36c:	27bd0008 	addiu	sp,sp,8
