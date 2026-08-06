# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a2bdcc9c8e0d54567cadb17875a98fe8f79d192775fa0fa13ab0dcadf10ac72
# target_byte_sha256: 905430d929f1bb1cac04fc2c17d6abb40a62bd42cfc9796e1ffe98073dec19e1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 574576 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2470 <.data>:
    802d2470:	afa50004 	sw	a1,4(sp)
    802d2474:	afa60008 	sw	a2,8(sp)
    802d2478:	24010001 	li	at,1
    802d247c:	1081000f 	beq	a0,at,0x802d24bc
    802d2480:	00000000 	nop
    802d2484:	3c018033 	lui	at,0x8033
    802d2488:	a42012f8 	sh	zero,4856(at)
    802d248c:	3c0e8033 	lui	t6,0x8033
    802d2490:	95cedf08 	lhu	t6,-8440(t6)
    802d2494:	3c018033 	lui	at,0x8033
    802d2498:	25cfffff 	addiu	t7,t6,-1
    802d249c:	a42f12f4 	sh	t7,4852(at)
    802d24a0:	3c188033 	lui	t8,0x8033
    802d24a4:	9718df08 	lhu	t8,-8440(t8)
    802d24a8:	3c018033 	lui	at,0x8033
    802d24ac:	a43812f0 	sh	t8,4848(at)
    802d24b0:	3c018036 	lui	at,0x8036
    802d24b4:	10000014 	b	0x802d2508
    802d24b8:	a02012f0 	sb	zero,4848(at)
    802d24bc:	3c198033 	lui	t9,0x8033
    802d24c0:	873912f0 	lh	t9,4848(t9)
    802d24c4:	3c018033 	lui	at,0x8033
    802d24c8:	a43912f4 	sh	t9,4852(at)
    802d24cc:	3c088033 	lui	t0,0x8033
    802d24d0:	9508df08 	lhu	t0,-8440(t0)
    802d24d4:	3c018033 	lui	at,0x8033
    802d24d8:	a42812f0 	sh	t0,4848(at)
    802d24dc:	3c098033 	lui	t1,0x8033
    802d24e0:	3c0a8033 	lui	t2,0x8033
    802d24e4:	854a12f0 	lh	t2,4848(t2)
    802d24e8:	852912f4 	lh	t1,4852(t1)
    802d24ec:	112a0006 	beq	t1,t2,0x802d2508
    802d24f0:	00000000 	nop
    802d24f4:	3c0b8033 	lui	t3,0x8033
    802d24f8:	856b12f8 	lh	t3,4856(t3)
    802d24fc:	3c018033 	lui	at,0x8033
    802d2500:	256c0400 	addiu	t4,t3,1024
    802d2504:	a42c12f8 	sh	t4,4856(at)
    802d2508:	10000003 	b	0x802d2518
    802d250c:	00001025 	move	v0,zero
    802d2510:	10000001 	b	0x802d2518
    802d2514:	00000000 	nop
    802d2518:	03e00008 	jr	ra
    802d251c:	00000000 	nop
