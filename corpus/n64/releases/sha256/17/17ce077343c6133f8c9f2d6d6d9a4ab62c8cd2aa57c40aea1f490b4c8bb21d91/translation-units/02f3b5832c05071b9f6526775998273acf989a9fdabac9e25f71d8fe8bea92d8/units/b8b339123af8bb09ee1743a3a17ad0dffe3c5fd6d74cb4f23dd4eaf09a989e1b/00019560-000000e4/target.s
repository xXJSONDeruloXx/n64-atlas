# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ae3051770a8cba06dc3c5c0ba26f165ed14a0355c93098fafde7c28770ee933
# target_byte_sha256: 7142b2b4723a47f4b45d3ed76589606c3430fe5f2dab5d726b90642d79b88104
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 103776 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025f560 <.data>:
    8025f560:	27bdfff8 	addiu	sp,sp,-8
    8025f564:	948e001a 	lhu	t6,26(a0)
    8025f568:	29c1000e 	slti	at,t6,14
    8025f56c:	1020000b 	beqz	at,0x8025f59c
    8025f570:	00000000 	nop
    8025f574:	948f001a 	lhu	t7,26(a0)
    8025f578:	448f2000 	mtc1	t7,$f4
    8025f57c:	05e10005 	bgez	t7,0x8025f594
    8025f580:	468021a0 	cvt.s.w	$f6,$f4
    8025f584:	3c014f80 	lui	at,0x4f80
    8025f588:	44814000 	mtc1	at,$f8
    8025f58c:	00000000 	nop
    8025f590:	46083180 	add.s	$f6,$f6,$f8
    8025f594:	10000005 	b	0x8025f5ac
    8025f598:	e7a60004 	swc1	$f6,4(sp)
    8025f59c:	3c014160 	lui	at,0x4160
    8025f5a0:	44815000 	mtc1	at,$f10
    8025f5a4:	00000000 	nop
    8025f5a8:	e7aa0004 	swc1	$f10,4(sp)
    8025f5ac:	9498002e 	lhu	t8,46(a0)
    8025f5b0:	3c018038 	lui	at,0x8038
    8025f5b4:	c7b20004 	lwc1	$f18,4(sp)
    8025f5b8:	0018c903 	sra	t9,t8,0x4
    8025f5bc:	00194080 	sll	t0,t9,0x2
    8025f5c0:	00280821 	addu	at,at,t0
    8025f5c4:	c4306000 	lwc1	$f16,24576(at)
    8025f5c8:	c488003c 	lwc1	$f8,60(a0)
    8025f5cc:	8c890094 	lw	t1,148(a0)
    8025f5d0:	46128102 	mul.s	$f4,$f16,$f18
    8025f5d4:	46082180 	add.s	$f6,$f4,$f8
    8025f5d8:	e5260004 	swc1	$f6,4(t1)
    8025f5dc:	948a002e 	lhu	t2,46(a0)
    8025f5e0:	3c018038 	lui	at,0x8038
    8025f5e4:	c7b00004 	lwc1	$f16,4(sp)
    8025f5e8:	000a5903 	sra	t3,t2,0x4
    8025f5ec:	000b6080 	sll	t4,t3,0x2
    8025f5f0:	002c0821 	addu	at,at,t4
    8025f5f4:	c42a7000 	lwc1	$f10,28672(at)
    8025f5f8:	c4840044 	lwc1	$f4,68(a0)
    8025f5fc:	8c8d0094 	lw	t5,148(a0)
    8025f600:	46105482 	mul.s	$f18,$f10,$f16
    8025f604:	46049200 	add.s	$f8,$f18,$f4
    8025f608:	e5a8000c 	swc1	$f8,12(t5)
    8025f60c:	c4860040 	lwc1	$f6,64(a0)
    8025f610:	8c8e0094 	lw	t6,148(a0)
    8025f614:	e5c60008 	swc1	$f6,8(t6)
    8025f618:	948f001a 	lhu	t7,26(a0)
    8025f61c:	25f80001 	addiu	t8,t7,1
    8025f620:	a498001a 	sh	t8,26(a0)
    8025f624:	8c990004 	lw	t9,4(a0)
    8025f628:	3c010200 	lui	at,0x200
    8025f62c:	03214025 	or	t0,t9,at
    8025f630:	ac880004 	sw	t0,4(a0)
    8025f634:	10000001 	b	0x8025f63c
    8025f638:	00000000 	nop
    8025f63c:	03e00008 	jr	ra
    8025f640:	27bd0008 	addiu	sp,sp,8
