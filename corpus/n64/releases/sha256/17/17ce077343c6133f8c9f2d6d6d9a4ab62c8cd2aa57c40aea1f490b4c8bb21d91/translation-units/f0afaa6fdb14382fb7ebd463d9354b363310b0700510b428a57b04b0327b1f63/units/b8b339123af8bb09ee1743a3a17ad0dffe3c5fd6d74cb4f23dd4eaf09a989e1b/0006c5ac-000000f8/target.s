# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3dc78158b6ee2fef2ca1ebec3fbc6e6536edb4547973d8f236dbd32bbf3f2212
# target_byte_sha256: 28e01ee9492d2df3cd0efc56e68dc62138254612259910ab8ae9f14494d55374
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 443820 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b25ac <.data>:
    802b25ac:	27bdffe0 	addiu	sp,sp,-32
    802b25b0:	afbf0014 	sw	ra,20(sp)
    802b25b4:	0c0a8130 	jal	0x802a04c0
    802b25b8:	240400b5 	li	a0,181
    802b25bc:	3c0e8036 	lui	t6,0x8036
    802b25c0:	8dce1160 	lw	t6,4448(t6)
    802b25c4:	8dcf0154 	lw	t7,340(t6)
    802b25c8:	15e0001b 	bnez	t7,0x802b2638
    802b25cc:	00000000 	nop
    802b25d0:	3c048036 	lui	a0,0x8036
    802b25d4:	3c061300 	lui	a2,0x1300
    802b25d8:	24c61634 	addiu	a2,a2,5684
    802b25dc:	8c841160 	lw	a0,4448(a0)
    802b25e0:	0c0a7b73 	jal	0x8029edcc
    802b25e4:	240500b6 	li	a1,182
    802b25e8:	afa2001c 	sw	v0,28(sp)
    802b25ec:	8fb8001c 	lw	t8,28(sp)
    802b25f0:	3c014296 	lui	at,0x4296
    802b25f4:	44813000 	mtc1	at,$f6
    802b25f8:	c70400a4 	lwc1	$f4,164(t8)
    802b25fc:	46062201 	sub.s	$f8,$f4,$f6
    802b2600:	e70800a4 	swc1	$f8,164(t8)
    802b2604:	3c048036 	lui	a0,0x8036
    802b2608:	3c061300 	lui	a2,0x1300
    802b260c:	24c62a48 	addiu	a2,a2,10824
    802b2610:	8c841160 	lw	a0,4448(a0)
    802b2614:	0c0a7b73 	jal	0x8029edcc
    802b2618:	240500b7 	li	a1,183
    802b261c:	afa2001c 	sw	v0,28(sp)
    802b2620:	8fb9001c 	lw	t9,28(sp)
    802b2624:	3c014316 	lui	at,0x4316
    802b2628:	44818000 	mtc1	at,$f16
    802b262c:	c72a00a4 	lwc1	$f10,164(t9)
    802b2630:	46105481 	sub.s	$f18,$f10,$f16
    802b2634:	e73200a4 	swc1	$f18,164(t9)
    802b2638:	3c088036 	lui	t0,0x8036
    802b263c:	8d081158 	lw	t0,4440(t0)
    802b2640:	3c0a8036 	lui	t2,0x8036
    802b2644:	8d4a1160 	lw	t2,4448(t2)
    802b2648:	8d090214 	lw	t1,532(t0)
    802b264c:	152a0006 	bne	t1,t2,0x802b2668
    802b2650:	00000000 	nop
    802b2654:	3c0c8036 	lui	t4,0x8036
    802b2658:	8d8c1160 	lw	t4,4448(t4)
    802b265c:	240b0001 	li	t3,1
    802b2660:	10000008 	b	0x802b2684
    802b2664:	ad8b0110 	sw	t3,272(t4)
    802b2668:	3c0d8036 	lui	t5,0x8036
    802b266c:	8dad1160 	lw	t5,4448(t5)
    802b2670:	ada00110 	sw	zero,272(t5)
    802b2674:	3c0e8036 	lui	t6,0x8036
    802b2678:	8dce1160 	lw	t6,4448(t6)
    802b267c:	c5c40168 	lwc1	$f4,360(t6)
    802b2680:	e5c400a4 	swc1	$f4,164(t6)
    802b2684:	0c09542c 	jal	0x802550b0
    802b2688:	00000000 	nop
    802b268c:	10000001 	b	0x802b2694
    802b2690:	00000000 	nop
    802b2694:	8fbf0014 	lw	ra,20(sp)
    802b2698:	27bd0020 	addiu	sp,sp,32
    802b269c:	03e00008 	jr	ra
    802b26a0:	00000000 	nop
