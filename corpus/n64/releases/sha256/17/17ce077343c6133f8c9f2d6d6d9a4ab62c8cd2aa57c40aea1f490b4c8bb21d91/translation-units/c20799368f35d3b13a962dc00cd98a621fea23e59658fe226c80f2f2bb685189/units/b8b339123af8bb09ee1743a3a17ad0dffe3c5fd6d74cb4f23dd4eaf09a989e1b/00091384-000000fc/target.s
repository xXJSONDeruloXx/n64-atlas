# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e56f921f16731b58e5033b9e91fb3282fca53b63a63edb92f227763ea20b43f
# target_byte_sha256: 8be8c0cc692e7092748c380dcb90e801e89899ea524b5b96747f9c57dbcde233
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 594820 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d7384 <.data>:
    802d7384:	27bdffc8 	addiu	sp,sp,-56
    802d7388:	afbf0024 	sw	ra,36(sp)
    802d738c:	0c09e3cb 	jal	0x80278f2c
    802d7390:	24040040 	li	a0,64
    802d7394:	afa20034 	sw	v0,52(sp)
    802d7398:	8fae0034 	lw	t6,52(sp)
    802d739c:	15c00003 	bnez	t6,0x802d73ac
    802d73a0:	00000000 	nop
    802d73a4:	10000032 	b	0x802d7470
    802d73a8:	00000000 	nop
    802d73ac:	0c0b5bc8 	jal	0x802d6f20
    802d73b0:	00000000 	nop
    802d73b4:	3c014370 	lui	at,0x4370
    802d73b8:	44812000 	mtc1	at,$f4
    802d73bc:	3c01c120 	lui	at,0xc120
    802d73c0:	44813000 	mtc1	at,$f6
    802d73c4:	3c014120 	lui	at,0x4120
    802d73c8:	44814000 	mtc1	at,$f8
    802d73cc:	3c013f80 	lui	at,0x3f80
    802d73d0:	44815000 	mtc1	at,$f10
    802d73d4:	8fa40034 	lw	a0,52(sp)
    802d73d8:	24050000 	li	a1,0
    802d73dc:	3c0643a0 	lui	a2,0x43a0
    802d73e0:	24070000 	li	a3,0
    802d73e4:	e7a40010 	swc1	$f4,16(sp)
    802d73e8:	e7a60014 	swc1	$f6,20(sp)
    802d73ec:	e7a80018 	swc1	$f8,24(sp)
    802d73f0:	0c0c935d 	jal	0x80324d74
    802d73f4:	e7aa001c 	swc1	$f10,28(sp)
    802d73f8:	3c0f8034 	lui	t7,0x8034
    802d73fc:	8defb06c 	lw	t7,-20372(t7)
    802d7400:	3c018034 	lui	at,0x8034
    802d7404:	25f80008 	addiu	t8,t7,8
    802d7408:	ac38b06c 	sw	t8,-20372(at)
    802d740c:	afaf0030 	sw	t7,48(sp)
    802d7410:	8fa80030 	lw	t0,48(sp)
    802d7414:	3c19b400 	lui	t9,0xb400
    802d7418:	ad190000 	sw	t9,0(t0)
    802d741c:	8faa0030 	lw	t2,48(sp)
    802d7420:	3409ffff 	li	t1,0xffff
    802d7424:	ad490004 	sw	t1,4(t2)
    802d7428:	3c0b8034 	lui	t3,0x8034
    802d742c:	8d6bb06c 	lw	t3,-20372(t3)
    802d7430:	3c018034 	lui	at,0x8034
    802d7434:	256c0008 	addiu	t4,t3,8
    802d7438:	ac2cb06c 	sw	t4,-20372(at)
    802d743c:	afab002c 	sw	t3,44(sp)
    802d7440:	8fae002c 	lw	t6,44(sp)
    802d7444:	3c0d0101 	lui	t5,0x101
    802d7448:	35ad0040 	ori	t5,t5,0x40
    802d744c:	adcd0000 	sw	t5,0(t6)
    802d7450:	8faf0034 	lw	t7,52(sp)
    802d7454:	8fb9002c 	lw	t9,44(sp)
    802d7458:	3c011fff 	lui	at,0x1fff
    802d745c:	3421ffff 	ori	at,at,0xffff
    802d7460:	01e1c024 	and	t8,t7,at
    802d7464:	af380004 	sw	t8,4(t9)
    802d7468:	10000001 	b	0x802d7470
    802d746c:	00000000 	nop
    802d7470:	8fbf0024 	lw	ra,36(sp)
    802d7474:	27bd0038 	addiu	sp,sp,56
    802d7478:	03e00008 	jr	ra
    802d747c:	00000000 	nop
