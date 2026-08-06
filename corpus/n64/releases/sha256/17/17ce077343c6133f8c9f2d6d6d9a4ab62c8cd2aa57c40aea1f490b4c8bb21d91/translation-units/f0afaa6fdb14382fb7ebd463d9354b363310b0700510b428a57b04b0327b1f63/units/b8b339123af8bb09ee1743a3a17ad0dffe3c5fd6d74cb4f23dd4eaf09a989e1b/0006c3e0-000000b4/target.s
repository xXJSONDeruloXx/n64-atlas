# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1cb2b45f8250d8bb7bb1faac8fe353e411ea75d7d6ec351c1f4136c57d9da90
# target_byte_sha256: 9dad0cd3219dde3a0d2093fe5fccaef67b5a9c6365c732adfbeb765220926f5b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 443360 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b23e0 <.data>:
    802b23e0:	27bdffe8 	addiu	sp,sp,-24
    802b23e4:	afbf0014 	sw	ra,20(sp)
    802b23e8:	3c018033 	lui	at,0x8033
    802b23ec:	0c0a7d0c 	jal	0x8029f430
    802b23f0:	c42c7a8c 	lwc1	$f12,31372(at)
    802b23f4:	3c0e8036 	lui	t6,0x8036
    802b23f8:	8dce1160 	lw	t6,4448(t6)
    802b23fc:	8dcf014c 	lw	t7,332(t6)
    802b2400:	15e00013 	bnez	t7,0x802b2450
    802b2404:	00000000 	nop
    802b2408:	0c0a8dd5 	jal	0x802a3754
    802b240c:	00000000 	nop
    802b2410:	1040000d 	beqz	v0,0x802b2448
    802b2414:	00000000 	nop
    802b2418:	0c0a8deb 	jal	0x802a37ac
    802b241c:	00000000 	nop
    802b2420:	24040014 	li	a0,20
    802b2424:	24050038 	li	a1,56
    802b2428:	3c064040 	lui	a2,0x4040
    802b242c:	0c0ab833 	jal	0x802ae0cc
    802b2430:	00003825 	move	a3,zero
    802b2434:	3c188036 	lui	t8,0x8036
    802b2438:	8f181160 	lw	t8,4448(t8)
    802b243c:	8f19014c 	lw	t9,332(t8)
    802b2440:	27280001 	addiu	t0,t9,1
    802b2444:	af08014c 	sw	t0,332(t8)
    802b2448:	1000000a 	b	0x802b2474
    802b244c:	00000000 	nop
    802b2450:	3c098036 	lui	t1,0x8036
    802b2454:	8d291160 	lw	t1,4448(t1)
    802b2458:	8d2a0154 	lw	t2,340(t1)
    802b245c:	29410008 	slti	at,t2,8
    802b2460:	14200004 	bnez	at,0x802b2474
    802b2464:	00000000 	nop
    802b2468:	3c048036 	lui	a0,0x8036
    802b246c:	0c0a815a 	jal	0x802a0568
    802b2470:	8c841160 	lw	a0,4448(a0)
    802b2474:	0c0e0e73 	jal	0x803839cc
    802b2478:	00000000 	nop
    802b247c:	10000001 	b	0x802b2484
    802b2480:	00000000 	nop
    802b2484:	8fbf0014 	lw	ra,20(sp)
    802b2488:	27bd0018 	addiu	sp,sp,24
    802b248c:	03e00008 	jr	ra
    802b2490:	00000000 	nop
