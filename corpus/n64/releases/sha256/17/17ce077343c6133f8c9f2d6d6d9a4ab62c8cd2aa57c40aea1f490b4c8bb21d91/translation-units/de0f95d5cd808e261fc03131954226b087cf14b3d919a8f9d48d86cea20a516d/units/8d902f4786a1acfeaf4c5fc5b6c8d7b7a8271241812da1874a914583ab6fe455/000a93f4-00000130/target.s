# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:509a498f68401ede6112657d608a9011626c92e5d03f801d0010793a9e1d7d92
# target_byte_sha256: e33b22aa8e79418f7a522b61ccb4b4996321b0f288f6f7afe9f76401b3d39290
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 693236 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef3f4 <.data>:
    802ef3f4:	27bdffe0 	addiu	sp,sp,-32
    802ef3f8:	afbf0014 	sw	ra,20(sp)
    802ef3fc:	0c0b93a4 	jal	0x802e4e90
    802ef400:	00000000 	nop
    802ef404:	a7a2001e 	sh	v0,30(sp)
    802ef408:	0c0bba89 	jal	0x802eea24
    802ef40c:	00000000 	nop
    802ef410:	3c0e8036 	lui	t6,0x8036
    802ef414:	8dce1160 	lw	t6,4448(t6)
    802ef418:	3c014120 	lui	at,0x4120
    802ef41c:	44813000 	mtc1	at,$f6
    802ef420:	c5c400b8 	lwc1	$f4,184(t6)
    802ef424:	4604303c 	c.lt.s	$f6,$f4
    802ef428:	00000000 	nop
    802ef42c:	4500000b 	bc1f	0x802ef45c
    802ef430:	00000000 	nop
    802ef434:	3c0f8036 	lui	t7,0x8036
    802ef438:	8def1160 	lw	t7,4448(t7)
    802ef43c:	24040004 	li	a0,4
    802ef440:	8de500a0 	lw	a1,160(t7)
    802ef444:	8de600a4 	lw	a2,164(t7)
    802ef448:	0c09fe7c 	jal	0x8027f9f0
    802ef44c:	8de700a8 	lw	a3,168(t7)
    802ef450:	3c04400a 	lui	a0,0x400a
    802ef454:	0c0b2864 	jal	0x802ca190
    802ef458:	34840001 	ori	a0,a0,0x1
    802ef45c:	87b8001e 	lh	t8,30(sp)
    802ef460:	33190001 	andi	t9,t8,0x1
    802ef464:	13200007 	beqz	t9,0x802ef484
    802ef468:	00000000 	nop
    802ef46c:	33080009 	andi	t0,t8,0x9
    802ef470:	15000004 	bnez	t0,0x802ef484
    802ef474:	00000000 	nop
    802ef478:	3c043040 	lui	a0,0x3040
    802ef47c:	0c0b2878 	jal	0x802ca1e0
    802ef480:	34840081 	ori	a0,a0,0x81
    802ef484:	3c098036 	lui	t1,0x8036
    802ef488:	8d291160 	lw	t1,4448(t1)
    802ef48c:	24071770 	li	a3,6000
    802ef490:	c52c00a0 	lwc1	$f12,160(t1)
    802ef494:	c52e00a4 	lwc1	$f14,164(t1)
    802ef498:	0c0b9482 	jal	0x802e5208
    802ef49c:	8d2600a8 	lw	a2,168(t1)
    802ef4a0:	1440001a 	bnez	v0,0x802ef50c
    802ef4a4:	00000000 	nop
    802ef4a8:	3c0a8036 	lui	t2,0x8036
    802ef4ac:	8d4a1160 	lw	t2,4448(t2)
    802ef4b0:	854b0002 	lh	t3,2(t2)
    802ef4b4:	356c0010 	ori	t4,t3,0x10
    802ef4b8:	a54c0002 	sh	t4,2(t2)
    802ef4bc:	0c0a816d 	jal	0x802a05b4
    802ef4c0:	00000000 	nop
    802ef4c4:	3c0d8036 	lui	t5,0x8036
    802ef4c8:	8dad1160 	lw	t5,4448(t5)
    802ef4cc:	c5a80164 	lwc1	$f8,356(t5)
    802ef4d0:	e5a800a0 	swc1	$f8,160(t5)
    802ef4d4:	3c0e8036 	lui	t6,0x8036
    802ef4d8:	8dce1160 	lw	t6,4448(t6)
    802ef4dc:	c5ca0168 	lwc1	$f10,360(t6)
    802ef4e0:	e5ca00a4 	swc1	$f10,164(t6)
    802ef4e4:	3c0f8036 	lui	t7,0x8036
    802ef4e8:	8def1160 	lw	t7,4448(t7)
    802ef4ec:	c5f0016c 	lwc1	$f16,364(t7)
    802ef4f0:	e5f000a8 	swc1	$f16,168(t7)
    802ef4f4:	0c0bbcd3 	jal	0x802ef34c
    802ef4f8:	00000000 	nop
    802ef4fc:	3c188036 	lui	t8,0x8036
    802ef500:	8f181160 	lw	t8,4448(t8)
    802ef504:	24190002 	li	t9,2
    802ef508:	af19014c 	sw	t9,332(t8)
    802ef50c:	10000001 	b	0x802ef514
    802ef510:	00000000 	nop
    802ef514:	8fbf0014 	lw	ra,20(sp)
    802ef518:	27bd0020 	addiu	sp,sp,32
    802ef51c:	03e00008 	jr	ra
    802ef520:	00000000 	nop
