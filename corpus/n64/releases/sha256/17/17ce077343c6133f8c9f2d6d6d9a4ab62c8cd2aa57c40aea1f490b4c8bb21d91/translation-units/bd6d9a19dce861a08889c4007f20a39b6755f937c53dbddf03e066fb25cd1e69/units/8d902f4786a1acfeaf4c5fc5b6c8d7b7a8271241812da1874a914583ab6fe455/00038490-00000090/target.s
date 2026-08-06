# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43e018e6fd9c36a5b0d8edb0099588ac5599ebb7861047efbcadf94c60823af7
# target_byte_sha256: 5f7a619dcbcbb3fd455758f152b60f97d043ffc989e999de464686237e9158a8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 230544 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027e490 <.data>:
    8027e490:	27bdffe0 	addiu	sp,sp,-32
    8027e494:	afbf0014 	sw	ra,20(sp)
    8027e498:	3c0e8033 	lui	t6,0x8033
    8027e49c:	85cedf14 	lh	t6,-8428(t6)
    8027e4a0:	3c188034 	lui	t8,0x8034
    8027e4a4:	2718c390 	addiu	t8,t8,-15472
    8027e4a8:	000e7880 	sll	t7,t6,0x2
    8027e4ac:	01ee7823 	subu	t7,t7,t6
    8027e4b0:	000f78c0 	sll	t7,t7,0x3
    8027e4b4:	01ee7821 	addu	t7,t7,t6
    8027e4b8:	000f78c0 	sll	t7,t7,0x3
    8027e4bc:	01f8c821 	addu	t9,t7,t8
    8027e4c0:	afb9001c 	sw	t9,28(sp)
    8027e4c4:	8fa8001c 	lw	t0,28(sp)
    8027e4c8:	85090000 	lh	t1,0(t0)
    8027e4cc:	29210008 	slti	at,t1,8
    8027e4d0:	1020000d 	beqz	at,0x8027e508
    8027e4d4:	00000000 	nop
    8027e4d8:	0c0c941c 	jal	0x80325070
    8027e4dc:	00000000 	nop
    8027e4e0:	8faa001c 	lw	t2,28(sp)
    8027e4e4:	854b0000 	lh	t3,0(t2)
    8027e4e8:	000b60c0 	sll	t4,t3,0x3
    8027e4ec:	014c6821 	addu	t5,t2,t4
    8027e4f0:	ada20048 	sw	v0,72(t5)
    8027e4f4:	ada3004c 	sw	v1,76(t5)
    8027e4f8:	8fae001c 	lw	t6,28(sp)
    8027e4fc:	85cf0000 	lh	t7,0(t6)
    8027e500:	25f80001 	addiu	t8,t7,1
    8027e504:	a5d80000 	sh	t8,0(t6)
    8027e508:	10000001 	b	0x8027e510
    8027e50c:	00000000 	nop
    8027e510:	8fbf0014 	lw	ra,20(sp)
    8027e514:	27bd0020 	addiu	sp,sp,32
    8027e518:	03e00008 	jr	ra
    8027e51c:	00000000 	nop
