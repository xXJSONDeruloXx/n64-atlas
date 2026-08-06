# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:133f58a7ae0b85f78473bb8a1c3f9c3a632217cefc462048ea5237e341985432
# target_byte_sha256: 7e5b6e9fac4b816fd166c18ecfc16b366f196bc25c35fdb7d930e5a0575e4ee1
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 115620 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018b3a4 <.data>:
    8018b3a4:	27bdffd8 	addiu	sp,sp,-40
    8018b3a8:	afbf001c 	sw	ra,28(sp)
    8018b3ac:	afa40028 	sw	a0,40(sp)
    8018b3b0:	afb00018 	sw	s0,24(sp)
    8018b3b4:	3c0e801b 	lui	t6,0x801b
    8018b3b8:	8dce83e4 	lw	t6,-31772(t6)
    8018b3bc:	00000000 	nop
    8018b3c0:	15c00004 	bnez	t6,0x8018b3d4
    8018b3c4:	00000000 	nop
    8018b3c8:	3c04801b 	lui	a0,0x801b
    8018b3cc:	0c0634a6 	jal	0x8018d298
    8018b3d0:	24847d30 	addiu	a0,a0,32048
    8018b3d4:	3c0f801b 	lui	t7,0x801b
    8018b3d8:	8def83e4 	lw	t7,-31772(t7)
    8018b3dc:	00000000 	nop
    8018b3e0:	afaf0024 	sw	t7,36(sp)
    8018b3e4:	3c18801b 	lui	t8,0x801b
    8018b3e8:	8f1883e4 	lw	t8,-31772(t8)
    8018b3ec:	24010004 	li	at,4
    8018b3f0:	8f10000c 	lw	s0,12(t8)
    8018b3f4:	00000000 	nop
    8018b3f8:	1201000f 	beq	s0,at,0x8018b438
    8018b3fc:	00000000 	nop
    8018b400:	24010020 	li	at,32
    8018b404:	12010006 	beq	s0,at,0x8018b420
    8018b408:	00000000 	nop
    8018b40c:	3c010008 	lui	at,0x8
    8018b410:	1201000f 	beq	s0,at,0x8018b450
    8018b414:	00000000 	nop
    8018b418:	1000001e 	b	0x8018b494
    8018b41c:	00000000 	nop
    8018b420:	8fa50024 	lw	a1,36(sp)
    8018b424:	8fa40028 	lw	a0,40(sp)
    8018b428:	0c065928 	jal	0x801964a0
    8018b42c:	24a500e8 	addiu	a1,a1,232
    8018b430:	10000022 	b	0x8018b4bc
    8018b434:	00000000 	nop
    8018b438:	8fa50024 	lw	a1,36(sp)
    8018b43c:	8fa40028 	lw	a0,40(sp)
    8018b440:	0c065928 	jal	0x801964a0
    8018b444:	24a50168 	addiu	a1,a1,360
    8018b448:	1000001c 	b	0x8018b4bc
    8018b44c:	00000000 	nop
    8018b450:	8fb90028 	lw	t9,40(sp)
    8018b454:	8fa80024 	lw	t0,36(sp)
    8018b458:	c7240030 	lwc1	$f4,48(t9)
    8018b45c:	00000000 	nop
    8018b460:	e5040074 	swc1	$f4,116(t0)
    8018b464:	8fa90028 	lw	t1,40(sp)
    8018b468:	8faa0024 	lw	t2,36(sp)
    8018b46c:	c5260034 	lwc1	$f6,52(t1)
    8018b470:	00000000 	nop
    8018b474:	e5460078 	swc1	$f6,120(t2)
    8018b478:	8fab0028 	lw	t3,40(sp)
    8018b47c:	8fac0024 	lw	t4,36(sp)
    8018b480:	c5680038 	lwc1	$f8,56(t3)
    8018b484:	00000000 	nop
    8018b488:	e588007c 	swc1	$f8,124(t4)
    8018b48c:	1000000b 	b	0x8018b4bc
    8018b490:	00000000 	nop
    8018b494:	3c0d801b 	lui	t5,0x801b
    8018b498:	8dad83e4 	lw	t5,-31772(t5)
    8018b49c:	3c06801c 	lui	a2,0x801c
    8018b4a0:	8cc6a0c0 	lw	a2,-24384(a2)
    8018b4a4:	3c04801b 	lui	a0,0x801b
    8018b4a8:	3c05801b 	lui	a1,0x801b
    8018b4ac:	8da7000c 	lw	a3,12(t5)
    8018b4b0:	24a57d88 	addiu	a1,a1,32136
    8018b4b4:	0c0634a6 	jal	0x8018d298
    8018b4b8:	24847d54 	addiu	a0,a0,32084
    8018b4bc:	10000001 	b	0x8018b4c4
    8018b4c0:	00000000 	nop
    8018b4c4:	8fbf001c 	lw	ra,28(sp)
    8018b4c8:	8fb00018 	lw	s0,24(sp)
    8018b4cc:	03e00008 	jr	ra
    8018b4d0:	27bd0028 	addiu	sp,sp,40
