# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:050057d00dbaad9ec0ee9b1bcf484a1975c331f9fe179c0e4e422b160f076832
# target_byte_sha256: bca25b2fa89f40d9c4e1bf37c956dc72b0658aa8322f479237062a59134e6c85
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1303564 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13e40c <.data>:
    7f13e40c:	27bdffe0 	addiu	sp,sp,-32
    7f13e410:	00057600 	sll	t6,a1,0x18
    7f13e414:	000e7e03 	sra	t7,t6,0x18
    7f13e418:	afb10018 	sw	s1,24(sp)
    7f13e41c:	afb00014 	sw	s0,20(sp)
    7f13e420:	00808025 	move	s0,a0
    7f13e424:	afbf001c 	sw	ra,28(sp)
    7f13e428:	afa50024 	sw	a1,36(sp)
    7f13e42c:	11e0000e 	beqz	t7,0x7f13e468
    7f13e430:	00808825 	move	s1,a0
    7f13e434:	8c980044 	lw	t8,68(a0)
    7f13e438:	53000017 	beqzl	t8,0x7f13e498
    7f13e43c:	8fbf001c 	lw	ra,28(sp)
    7f13e440:	8e040044 	lw	a0,68(s0)
    7f13e444:	0fc4f990 	jal	0x7f13e640
    7f13e448:	24050001 	li	a1,1
    7f13e44c:	0fc4f86c 	jal	0x7f13e1b0
    7f13e450:	8e040044 	lw	a0,68(s0)
    7f13e454:	8e390044 	lw	t9,68(s1)
    7f13e458:	5720fffa 	bnezl	t9,0x7f13e444
    7f13e45c:	8e040044 	lw	a0,68(s0)
    7f13e460:	1000000d 	b	0x7f13e498
    7f13e464:	8fbf001c 	lw	ra,28(sp)
    7f13e468:	8e080040 	lw	t0,64(s0)
    7f13e46c:	5100000a 	beqzl	t0,0x7f13e498
    7f13e470:	8fbf001c 	lw	ra,28(sp)
    7f13e474:	8e040040 	lw	a0,64(s0)
    7f13e478:	0fc4f990 	jal	0x7f13e640
    7f13e47c:	24050001 	li	a1,1
    7f13e480:	0fc4f86c 	jal	0x7f13e1b0
    7f13e484:	8e040040 	lw	a0,64(s0)
    7f13e488:	8e290040 	lw	t1,64(s1)
    7f13e48c:	5520fffa 	bnezl	t1,0x7f13e478
    7f13e490:	8e040040 	lw	a0,64(s0)
    7f13e494:	8fbf001c 	lw	ra,28(sp)
    7f13e498:	8fb00014 	lw	s0,20(sp)
    7f13e49c:	8fb10018 	lw	s1,24(sp)
    7f13e4a0:	03e00008 	jr	ra
    7f13e4a4:	27bd0020 	addiu	sp,sp,32
