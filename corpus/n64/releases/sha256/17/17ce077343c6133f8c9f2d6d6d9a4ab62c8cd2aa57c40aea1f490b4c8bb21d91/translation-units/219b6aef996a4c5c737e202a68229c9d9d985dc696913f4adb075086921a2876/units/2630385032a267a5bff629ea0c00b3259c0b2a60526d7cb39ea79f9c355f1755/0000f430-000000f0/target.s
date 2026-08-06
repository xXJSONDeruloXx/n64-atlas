# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:541138fd61fe03aa0c0f7f46537068fafb09a981b8d2d35fabd71e28f0a99bdb
# target_byte_sha256: 65f9543ea7dd39f692bda789a5b2ce212bd56f6ba730947c93923a9c225efe46
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 62512 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017e430 <.data>:
    8017e430:	27bdffd0 	addiu	sp,sp,-48
    8017e434:	afbf001c 	sw	ra,28(sp)
    8017e438:	afa40030 	sw	a0,48(sp)
    8017e43c:	afa50034 	sw	a1,52(sp)
    8017e440:	afb00018 	sw	s0,24(sp)
    8017e444:	8fae0030 	lw	t6,48(sp)
    8017e448:	00000000 	nop
    8017e44c:	8dcf000c 	lw	t7,12(t6)
    8017e450:	00000000 	nop
    8017e454:	afaf0028 	sw	t7,40(sp)
    8017e458:	8fb00028 	lw	s0,40(sp)
    8017e45c:	24010001 	li	at,1
    8017e460:	12010006 	beq	s0,at,0x8017e47c
    8017e464:	00000000 	nop
    8017e468:	24010002 	li	at,2
    8017e46c:	1201001c 	beq	s0,at,0x8017e4e0
    8017e470:	00000000 	nop
    8017e474:	1000001c 	b	0x8017e4e8
    8017e478:	00000000 	nop
    8017e47c:	8fb80030 	lw	t8,48(sp)
    8017e480:	00000000 	nop
    8017e484:	8f19001c 	lw	t9,28(t8)
    8017e488:	00000000 	nop
    8017e48c:	afb90024 	sw	t9,36(sp)
    8017e490:	8fa80024 	lw	t0,36(sp)
    8017e494:	00000000 	nop
    8017e498:	1100000f 	beqz	t0,0x8017e4d8
    8017e49c:	00000000 	nop
    8017e4a0:	8fa90024 	lw	t1,36(sp)
    8017e4a4:	8fa50034 	lw	a1,52(sp)
    8017e4a8:	8d240008 	lw	a0,8(t1)
    8017e4ac:	0c05f90c 	jal	0x8017e430
    8017e4b0:	00000000 	nop
    8017e4b4:	8faa0024 	lw	t2,36(sp)
    8017e4b8:	00000000 	nop
    8017e4bc:	8d4b0004 	lw	t3,4(t2)
    8017e4c0:	00000000 	nop
    8017e4c4:	afab0024 	sw	t3,36(sp)
    8017e4c8:	8fac0024 	lw	t4,36(sp)
    8017e4cc:	00000000 	nop
    8017e4d0:	1580fff3 	bnez	t4,0x8017e4a0
    8017e4d4:	00000000 	nop
    8017e4d8:	10000003 	b	0x8017e4e8
    8017e4dc:	00000000 	nop
    8017e4e0:	10000001 	b	0x8017e4e8
    8017e4e4:	00000000 	nop
    8017e4e8:	8fad0028 	lw	t5,40(sp)
    8017e4ec:	8fae0034 	lw	t6,52(sp)
    8017e4f0:	00000000 	nop
    8017e4f4:	15ae0004 	bne	t5,t6,0x8017e508
    8017e4f8:	00000000 	nop
    8017e4fc:	8fa20030 	lw	v0,48(sp)
    8017e500:	10000003 	b	0x8017e510
    8017e504:	00000000 	nop
    8017e508:	10000001 	b	0x8017e510
    8017e50c:	00000000 	nop
    8017e510:	8fbf001c 	lw	ra,28(sp)
    8017e514:	8fb00018 	lw	s0,24(sp)
    8017e518:	03e00008 	jr	ra
    8017e51c:	27bd0030 	addiu	sp,sp,48
