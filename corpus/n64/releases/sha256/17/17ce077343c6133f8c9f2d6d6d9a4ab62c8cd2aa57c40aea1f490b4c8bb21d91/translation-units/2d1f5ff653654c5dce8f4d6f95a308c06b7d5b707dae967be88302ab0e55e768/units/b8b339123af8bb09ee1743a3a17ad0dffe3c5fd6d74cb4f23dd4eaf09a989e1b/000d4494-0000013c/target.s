# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d273b27427b70172c893c5a2f600226d10c954bf3a826793d4d417e734172493
# target_byte_sha256: a8c0848609fc9c841cac6ce7206e860de3dc2c9f93d245940a66ebec36d038b8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 869524 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a494 <.data>:
    8031a494:	27bdffa8 	addiu	sp,sp,-88
    8031a498:	afbf003c 	sw	ra,60(sp)
    8031a49c:	afb5002c 	sw	s5,44(sp)
    8031a4a0:	afb30024 	sw	s3,36(sp)
    8031a4a4:	00a09825 	move	s3,a1
    8031a4a8:	0080a825 	move	s5,a0
    8031a4ac:	afbe0038 	sw	s8,56(sp)
    8031a4b0:	afb70034 	sw	s7,52(sp)
    8031a4b4:	afb60030 	sw	s6,48(sp)
    8031a4b8:	afb40028 	sw	s4,40(sp)
    8031a4bc:	afb20020 	sw	s2,32(sp)
    8031a4c0:	afb1001c 	sw	s1,28(sp)
    8031a4c4:	0c0c68da 	jal	0x8031a368
    8031a4c8:	afb00018 	sw	s0,24(sp)
    8031a4cc:	0000a025 	move	s4,zero
    8031a4d0:	1a600033 	blez	s3,0x8031a5a0
    8031a4d4:	00008025 	move	s0,zero
    8031a4d8:	241e0002 	li	s8,2
    8031a4dc:	24170001 	li	s7,1
    8031a4e0:	24160004 	li	s6,4
    8031a4e4:	8fb20044 	lw	s2,68(sp)
    8031a4e8:	8fb10048 	lw	s1,72(sp)
    8031a4ec:	5296002d 	beql	s4,s6,0x8031a5a4
    8031a4f0:	8fbf003c 	lw	ra,60(sp)
    8031a4f4:	12800009 	beqz	s4,0x8031a51c
    8031a4f8:	00000000 	nop
    8031a4fc:	1297000b 	beq	s4,s7,0x8031a52c
    8031a500:	00000000 	nop
    8031a504:	129e000d 	beq	s4,s8,0x8031a53c
    8031a508:	24010003 	li	at,3
    8031a50c:	1281000f 	beq	s4,at,0x8031a54c
    8031a510:	00000000 	nop
    8031a514:	10000011 	b	0x8031a55c
    8031a518:	0213082a 	slt	at,s0,s3
    8031a51c:	3c118022 	lui	s1,0x8022
    8031a520:	26315ca8 	addiu	s1,s1,23720
    8031a524:	1000000c 	b	0x8031a558
    8031a528:	02a09025 	move	s2,s5
    8031a52c:	3c118022 	lui	s1,0x8022
    8031a530:	26315cb8 	addiu	s1,s1,23736
    8031a534:	10000008 	b	0x8031a558
    8031a538:	26b20010 	addiu	s2,s5,16
    8031a53c:	3c118022 	lui	s1,0x8022
    8031a540:	26315cc8 	addiu	s1,s1,23752
    8031a544:	10000004 	b	0x8031a558
    8031a548:	26b20020 	addiu	s2,s5,32
    8031a54c:	3c118022 	lui	s1,0x8022
    8031a550:	26315cd8 	addiu	s1,s1,23768
    8031a554:	26b20030 	addiu	s2,s5,48
    8031a558:	0213082a 	slt	at,s0,s3
    8031a55c:	5020000c 	beqzl	at,0x8031a590
    8031a560:	0213082a 	slt	at,s0,s3
    8031a564:	0c0c6fd5 	jal	0x8031bf54
    8031a568:	02202025 	move	a0,s1
    8031a56c:	10400007 	beqz	v0,0x8031a58c
    8031a570:	02402025 	move	a0,s2
    8031a574:	0c0c6fc5 	jal	0x8031bf14
    8031a578:	244500a4 	addiu	a1,v0,164
    8031a57c:	26100001 	addiu	s0,s0,1
    8031a580:	0213082a 	slt	at,s0,s3
    8031a584:	1420fff7 	bnez	at,0x8031a564
    8031a588:	00000000 	nop
    8031a58c:	0213082a 	slt	at,s0,s3
    8031a590:	1420ffd6 	bnez	at,0x8031a4ec
    8031a594:	26940001 	addiu	s4,s4,1
    8031a598:	afb20044 	sw	s2,68(sp)
    8031a59c:	afb10048 	sw	s1,72(sp)
    8031a5a0:	8fbf003c 	lw	ra,60(sp)
    8031a5a4:	8fb00018 	lw	s0,24(sp)
    8031a5a8:	8fb1001c 	lw	s1,28(sp)
    8031a5ac:	8fb20020 	lw	s2,32(sp)
    8031a5b0:	8fb30024 	lw	s3,36(sp)
    8031a5b4:	8fb40028 	lw	s4,40(sp)
    8031a5b8:	8fb5002c 	lw	s5,44(sp)
    8031a5bc:	8fb60030 	lw	s6,48(sp)
    8031a5c0:	8fb70034 	lw	s7,52(sp)
    8031a5c4:	8fbe0038 	lw	s8,56(sp)
    8031a5c8:	03e00008 	jr	ra
    8031a5cc:	27bd0058 	addiu	sp,sp,88
