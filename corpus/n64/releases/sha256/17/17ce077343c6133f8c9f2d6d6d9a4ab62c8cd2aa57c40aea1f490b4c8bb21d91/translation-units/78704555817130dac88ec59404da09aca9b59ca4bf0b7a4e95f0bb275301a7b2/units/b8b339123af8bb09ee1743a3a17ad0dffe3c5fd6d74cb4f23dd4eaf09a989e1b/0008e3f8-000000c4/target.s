# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63919277351ae4cb77bc377c821417d840b32b14d3e6f321f9df82bf366768c9
# target_byte_sha256: cb0fa44eae7ff27352fd1ec37f81ffa59879a91a7a4fa3ca6857898df272951a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 582648 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d43f8 <.data>:
    802d43f8:	27bdfff8 	addiu	sp,sp,-8
    802d43fc:	44803800 	mtc1	zero,$f7
    802d4400:	44803000 	mtc1	zero,$f6
    802d4404:	46006121 	cvt.d.s	$f4,$f12
    802d4408:	4624303c 	c.lt.d	$f6,$f4
    802d440c:	00000000 	nop
    802d4410:	4500000e 	bc1f	0x802d444c
    802d4414:	00000000 	nop
    802d4418:	3c018034 	lui	at,0x8034
    802d441c:	d42a8188 	ldc1	$f10,-32376(at)
    802d4420:	46006221 	cvt.d.s	$f8,$f12
    802d4424:	3c013fe0 	lui	at,0x3fe0
    802d4428:	462a4402 	mul.d	$f16,$f8,$f10
    802d442c:	44819800 	mtc1	at,$f19
    802d4430:	44809000 	mtc1	zero,$f18
    802d4434:	00000000 	nop
    802d4438:	46328100 	add.d	$f4,$f16,$f18
    802d443c:	4620218d 	trunc.w.d	$f6,$f4
    802d4440:	440f3000 	mfc1	t7,$f6
    802d4444:	10000017 	b	0x802d44a4
    802d4448:	a3af0007 	sb	t7,7(sp)
    802d444c:	44805800 	mtc1	zero,$f11
    802d4450:	44805000 	mtc1	zero,$f10
    802d4454:	46006221 	cvt.d.s	$f8,$f12
    802d4458:	462a403c 	c.lt.d	$f8,$f10
    802d445c:	00000000 	nop
    802d4460:	4500000f 	bc1f	0x802d44a0
    802d4464:	00000000 	nop
    802d4468:	3c014060 	lui	at,0x4060
    802d446c:	44819800 	mtc1	at,$f19
    802d4470:	44809000 	mtc1	zero,$f18
    802d4474:	46006421 	cvt.d.s	$f16,$f12
    802d4478:	3c013fe0 	lui	at,0x3fe0
    802d447c:	46328102 	mul.d	$f4,$f16,$f18
    802d4480:	44813800 	mtc1	at,$f7
    802d4484:	44803000 	mtc1	zero,$f6
    802d4488:	00000000 	nop
    802d448c:	46262201 	sub.d	$f8,$f4,$f6
    802d4490:	4620428d 	trunc.w.d	$f10,$f8
    802d4494:	44195000 	mfc1	t9,$f10
    802d4498:	10000002 	b	0x802d44a4
    802d449c:	a3b90007 	sb	t9,7(sp)
    802d44a0:	a3a00007 	sb	zero,7(sp)
    802d44a4:	10000003 	b	0x802d44b4
    802d44a8:	83a20007 	lb	v0,7(sp)
    802d44ac:	10000001 	b	0x802d44b4
    802d44b0:	00000000 	nop
    802d44b4:	03e00008 	jr	ra
    802d44b8:	27bd0008 	addiu	sp,sp,8
