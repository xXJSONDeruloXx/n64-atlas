# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f27a72a9359c0f2bf971c1a0a7e42044d61a8a07c5c0e6d0da1650a9276752f
# target_byte_sha256: c1df4103f63b2ff0c01ce08e3c775c4d9790ed4d5a95f0708d6200a3fb4e2a85
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 869224 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a368 <.data>:
    8031a368:	27bdffb0 	addiu	sp,sp,-80
    8031a36c:	afb40028 	sw	s4,40(sp)
    8031a370:	afbe0038 	sw	s8,56(sp)
    8031a374:	afb70034 	sw	s7,52(sp)
    8031a378:	afb60030 	sw	s6,48(sp)
    8031a37c:	afb5002c 	sw	s5,44(sp)
    8031a380:	afb30024 	sw	s3,36(sp)
    8031a384:	afb20020 	sw	s2,32(sp)
    8031a388:	3c148022 	lui	s4,0x8022
    8031a38c:	0080b025 	move	s6,a0
    8031a390:	afbf003c 	sw	ra,60(sp)
    8031a394:	afb1001c 	sw	s1,28(sp)
    8031a398:	afb00018 	sw	s0,24(sp)
    8031a39c:	26946b70 	addiu	s4,s4,27504
    8031a3a0:	8fb20048 	lw	s2,72(sp)
    8031a3a4:	8fb30040 	lw	s3,64(sp)
    8031a3a8:	0000a825 	move	s5,zero
    8031a3ac:	24170001 	li	s7,1
    8031a3b0:	241e0002 	li	s8,2
    8031a3b4:	12a00009 	beqz	s5,0x8031a3dc
    8031a3b8:	00008825 	move	s1,zero
    8031a3bc:	12b7000b 	beq	s5,s7,0x8031a3ec
    8031a3c0:	00000000 	nop
    8031a3c4:	12be000d 	beq	s5,s8,0x8031a3fc
    8031a3c8:	24010003 	li	at,3
    8031a3cc:	12a1000f 	beq	s5,at,0x8031a40c
    8031a3d0:	00000000 	nop
    8031a3d4:	10000011 	b	0x8031a41c
    8031a3d8:	8e500004 	lw	s0,4(s2)
    8031a3dc:	3c138022 	lui	s3,0x8022
    8031a3e0:	02c09025 	move	s2,s6
    8031a3e4:	1000000c 	b	0x8031a418
    8031a3e8:	26735ca8 	addiu	s3,s3,23720
    8031a3ec:	3c138022 	lui	s3,0x8022
    8031a3f0:	26d20010 	addiu	s2,s6,16
    8031a3f4:	10000008 	b	0x8031a418
    8031a3f8:	26735cb8 	addiu	s3,s3,23736
    8031a3fc:	3c138022 	lui	s3,0x8022
    8031a400:	26d20020 	addiu	s2,s6,32
    8031a404:	10000004 	b	0x8031a418
    8031a408:	26735cc8 	addiu	s3,s3,23752
    8031a40c:	3c138022 	lui	s3,0x8022
    8031a410:	26d20030 	addiu	s2,s6,48
    8031a414:	26735cd8 	addiu	s3,s3,23768
    8031a418:	8e500004 	lw	s0,4(s2)
    8031a41c:	5212000c 	beql	s0,s2,0x8031a450
    8031a420:	26b50001 	addiu	s5,s5,1
    8031a424:	0c0c6984 	jal	0x8031a610
    8031a428:	02002025 	move	a0,s0
    8031a42c:	02602025 	move	a0,s3
    8031a430:	0c0c6fc5 	jal	0x8031bf14
    8031a434:	02002825 	move	a1,s0
    8031a438:	8e8e0000 	lw	t6,0(s4)
    8031a43c:	26310001 	addiu	s1,s1,1
    8031a440:	01d1082a 	slt	at,t6,s1
    8031a444:	5020fff5 	beqzl	at,0x8031a41c
    8031a448:	8e500004 	lw	s0,4(s2)
    8031a44c:	26b50001 	addiu	s5,s5,1
    8031a450:	24010004 	li	at,4
    8031a454:	16a1ffd7 	bne	s5,at,0x8031a3b4
    8031a458:	00000000 	nop
    8031a45c:	8fbf003c 	lw	ra,60(sp)
    8031a460:	afb30040 	sw	s3,64(sp)
    8031a464:	afb20048 	sw	s2,72(sp)
    8031a468:	8fb20020 	lw	s2,32(sp)
    8031a46c:	8fb30024 	lw	s3,36(sp)
    8031a470:	8fb00018 	lw	s0,24(sp)
    8031a474:	8fb1001c 	lw	s1,28(sp)
    8031a478:	8fb40028 	lw	s4,40(sp)
    8031a47c:	8fb5002c 	lw	s5,44(sp)
    8031a480:	8fb60030 	lw	s6,48(sp)
    8031a484:	8fb70034 	lw	s7,52(sp)
    8031a488:	8fbe0038 	lw	s8,56(sp)
    8031a48c:	03e00008 	jr	ra
    8031a490:	27bd0050 	addiu	sp,sp,80
