# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b045b730c0602546a1e113ce80d4c24755e4626ac0d0e472adbc4bacdd7ad9cb
# target_byte_sha256: 356600922cbb5f0ea6b58fe8fa59a1f63457bf0c42b2ca5d9373b5636f42e5fc
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 201720 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a03f8 <.data>:
    801a03f8:	27bdffe8 	addiu	sp,sp,-24
    801a03fc:	afbf0014 	sw	ra,20(sp)
    801a0400:	e7ac0018 	swc1	$f12,24(sp)
    801a0404:	3c01437f 	lui	at,0x437f
    801a0408:	44813000 	mtc1	at,$f6
    801a040c:	c7a40018 	lwc1	$f4,24(sp)
    801a0410:	00000000 	nop
    801a0414:	46062202 	mul.s	$f8,$f4,$f6
    801a0418:	444ef800 	cfc1	t6,c1_fcsr
    801a041c:	00000000 	nop
    801a0420:	35c10003 	ori	at,t6,0x3
    801a0424:	38210002 	xori	at,at,0x2
    801a0428:	44c1f800 	ctc1	at,c1_fcsr
    801a042c:	3c01801c 	lui	at,0x801c
    801a0430:	460042a4 	cvt.w.s	$f10,$f8
    801a0434:	440f5000 	mfc1	t7,$f10
    801a0438:	44cef800 	ctc1	t6,c1_fcsr
    801a043c:	a42fb314 	sh	t7,-19692(at)
    801a0440:	00000000 	nop
    801a0444:	0c0686d0 	jal	0x801a1b40
    801a0448:	00000000 	nop
    801a044c:	10000001 	b	0x801a0454
    801a0450:	00000000 	nop
    801a0454:	8fbf0014 	lw	ra,20(sp)
    801a0458:	27bd0018 	addiu	sp,sp,24
    801a045c:	03e00008 	jr	ra
    801a0460:	00000000 	nop
