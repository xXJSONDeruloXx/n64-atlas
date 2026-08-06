# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36bbb2ae654f780248d8d24a194eb3f736548f3d9b69c68da7a7c60a6ced1ecb
# target_byte_sha256: 456684d344fc967e9add78098fe587c16ab5504624c4cec915ed928275ae2883
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1565692 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17e3fc <.data>:
    7f17e3fc:	27bdffe8 	addiu	sp,sp,-24
    7f17e400:	24010064 	li	at,100
    7f17e404:	afbf0014 	sw	ra,20(sp)
    7f17e408:	afa5001c 	sw	a1,28(sp)
    7f17e40c:	10810008 	beq	a0,at,0x7f17e430
    7f17e410:	afa60020 	sw	a2,32(sp)
    7f17e414:	24010065 	li	at,101
    7f17e418:	10810029 	beq	a0,at,0x7f17e4c0
    7f17e41c:	24010066 	li	at,102
    7f17e420:	10810021 	beq	a0,at,0x7f17e4a8
    7f17e424:	3c09800b 	lui	t1,0x800b
    7f17e428:	10000026 	b	0x7f17e4c4
    7f17e42c:	8fbf0014 	lw	ra,20(sp)
    7f17e430:	3c0e8007 	lui	t6,0x8007
    7f17e434:	8dce1448 	lw	t6,5192(t6)
    7f17e438:	3c18800a 	lui	t8,0x800a
    7f17e43c:	2718e000 	addiu	t8,t8,-8192
    7f17e440:	000e78c0 	sll	t7,t6,0x3
    7f17e444:	01ee7823 	subu	t7,t7,t6
    7f17e448:	000f7880 	sll	t7,t7,0x2
    7f17e44c:	01ee7821 	addu	t7,t7,t6
    7f17e450:	000f78c0 	sll	t7,t7,0x3
    7f17e454:	01ee7823 	subu	t7,t7,t6
    7f17e458:	000f7900 	sll	t7,t7,0x4
    7f17e45c:	01f81021 	addu	v0,t7,t8
    7f17e460:	ac400850 	sw	zero,2128(v0)
    7f17e464:	8c440e1c 	lw	a0,3612(v0)
    7f17e468:	8c450844 	lw	a1,2116(v0)
    7f17e46c:	0fc66ea5 	jal	0x7f19ba94
    7f17e470:	8c460848 	lw	a2,2120(v0)
    7f17e474:	3c198007 	lui	t9,0x8007
    7f17e478:	8f391448 	lw	t9,5192(t9)
    7f17e47c:	3c01800a 	lui	at,0x800a
    7f17e480:	001940c0 	sll	t0,t9,0x3
    7f17e484:	01194023 	subu	t0,t0,t9
    7f17e488:	00084080 	sll	t0,t0,0x2
    7f17e48c:	01194021 	addu	t0,t0,t9
    7f17e490:	000840c0 	sll	t0,t0,0x3
    7f17e494:	01194023 	subu	t0,t0,t9
    7f17e498:	00084100 	sll	t0,t0,0x4
    7f17e49c:	00280821 	addu	at,at,t0
    7f17e4a0:	10000007 	b	0x7f17e4c0
    7f17e4a4:	ac22ee20 	sw	v0,-4576(at)
    7f17e4a8:	9129cc10 	lbu	t1,-13296(t1)
    7f17e4ac:	24010005 	li	at,5
    7f17e4b0:	55210004 	bnel	t1,at,0x7f17e4c4
    7f17e4b4:	8fbf0014 	lw	ra,20(sp)
    7f17e4b8:	0fc3cdb7 	jal	0x7f0f36dc
    7f17e4bc:	00000000 	nop
    7f17e4c0:	8fbf0014 	lw	ra,20(sp)
    7f17e4c4:	27bd0018 	addiu	sp,sp,24
    7f17e4c8:	00001025 	move	v0,zero
    7f17e4cc:	03e00008 	jr	ra
    7f17e4d0:	00000000 	nop
