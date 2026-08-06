# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff223fddfbc7c5e3aa0fb9925bd620ee7839f6646ce2e9d5274e623a6f0b0251
# target_byte_sha256: 574ed6e81a3cbc065e9bc2287e3605c9df86fc2527126b2acbcdb13d344ddffe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 672752 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea3f0 <.data>:
    802ea3f0:	27bdffc8 	addiu	sp,sp,-56
    802ea3f4:	afbf001c 	sw	ra,28(sp)
    802ea3f8:	f7b40010 	sdc1	$f20,16(sp)
    802ea3fc:	3c0e8036 	lui	t6,0x8036
    802ea400:	8dce1160 	lw	t6,4448(t6)
    802ea404:	c5c40164 	lwc1	$f4,356(t6)
    802ea408:	c5c600a0 	lwc1	$f6,160(t6)
    802ea40c:	46062201 	sub.s	$f8,$f4,$f6
    802ea410:	e7a80034 	swc1	$f8,52(sp)
    802ea414:	3c0f8036 	lui	t7,0x8036
    802ea418:	8def1160 	lw	t7,4448(t7)
    802ea41c:	c5ea0168 	lwc1	$f10,360(t7)
    802ea420:	c5f000a4 	lwc1	$f16,164(t7)
    802ea424:	46105481 	sub.s	$f18,$f10,$f16
    802ea428:	e7b20030 	swc1	$f18,48(sp)
    802ea42c:	3c188036 	lui	t8,0x8036
    802ea430:	8f181160 	lw	t8,4448(t8)
    802ea434:	c704016c 	lwc1	$f4,364(t8)
    802ea438:	c70600a8 	lwc1	$f6,168(t8)
    802ea43c:	46062201 	sub.s	$f8,$f4,$f6
    802ea440:	e7a8002c 	swc1	$f8,44(sp)
    802ea444:	c7ac002c 	lwc1	$f12,44(sp)
    802ea448:	0c0dea6a 	jal	0x8037a9a8
    802ea44c:	c7ae0034 	lwc1	$f14,52(sp)
    802ea450:	a7a2002a 	sh	v0,42(sp)
    802ea454:	c7aa0034 	lwc1	$f10,52(sp)
    802ea458:	c7b2002c 	lwc1	$f18,44(sp)
    802ea45c:	460a5402 	mul.s	$f16,$f10,$f10
    802ea460:	00000000 	nop
    802ea464:	46129102 	mul.s	$f4,$f18,$f18
    802ea468:	0c0c8e94 	jal	0x80323a50
    802ea46c:	46048300 	add.s	$f12,$f16,$f4
    802ea470:	c7ae0030 	lwc1	$f14,48(sp)
    802ea474:	46000506 	mov.s	$f20,$f0
    802ea478:	4600a306 	mov.s	$f12,$f20
    802ea47c:	0c0dea6a 	jal	0x8037a9a8
    802ea480:	46007387 	neg.s	$f14,$f14
    802ea484:	a7a20028 	sh	v0,40(sp)
    802ea488:	3c198036 	lui	t9,0x8036
    802ea48c:	8f391160 	lw	t9,4448(t9)
    802ea490:	87a5002a 	lh	a1,42(sp)
    802ea494:	24060140 	li	a2,320
    802ea498:	0c0a794c 	jal	0x8029e530
    802ea49c:	8f2400c8 	lw	a0,200(t9)
    802ea4a0:	3c088036 	lui	t0,0x8036
    802ea4a4:	8d081160 	lw	t0,4448(t0)
    802ea4a8:	ad0200c8 	sw	v0,200(t0)
    802ea4ac:	3c098036 	lui	t1,0x8036
    802ea4b0:	8d291160 	lw	t1,4448(t1)
    802ea4b4:	87a50028 	lh	a1,40(sp)
    802ea4b8:	24060140 	li	a2,320
    802ea4bc:	0c0a794c 	jal	0x8029e530
    802ea4c0:	8d2400c4 	lw	a0,196(t1)
    802ea4c4:	3c0a8036 	lui	t2,0x8036
    802ea4c8:	8d4a1160 	lw	t2,4448(t2)
    802ea4cc:	ad4200c4 	sw	v0,196(t2)
    802ea4d0:	10000001 	b	0x802ea4d8
    802ea4d4:	00000000 	nop
    802ea4d8:	8fbf001c 	lw	ra,28(sp)
    802ea4dc:	d7b40010 	ldc1	$f20,16(sp)
    802ea4e0:	27bd0038 	addiu	sp,sp,56
    802ea4e4:	03e00008 	jr	ra
    802ea4e8:	00000000 	nop
