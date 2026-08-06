# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a8bbde4389d9286405dce6a7c1a9d2a835da3aaccb2ce3876eeb6bad3c21be3
# target_byte_sha256: 188bfc3b1bcd1c27f3ea7dc22e94baf2ca452fa19f90294c55f594bc36163e7b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 185364 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02d414 <.data>:
    7f02d414:	00047080 	sll	t6,a0,0x2
    7f02d418:	01c47021 	addu	t6,t6,a0
    7f02d41c:	3c0f8008 	lui	t7,0x8008
    7f02d420:	25efcf04 	addiu	t7,t7,-12540
    7f02d424:	000e7080 	sll	t6,t6,0x2
    7f02d428:	01cf1021 	addu	v0,t6,t7
    7f02d42c:	8c580000 	lw	t8,0(v0)
    7f02d430:	27bdffe8 	addiu	sp,sp,-24
    7f02d434:	afbf0014 	sw	ra,20(sp)
    7f02d438:	0018cfc2 	srl	t9,t8,0x1f
    7f02d43c:	13200010 	beqz	t9,0x7f02d480
    7f02d440:	3c0c8008 	lui	t4,0x8008
    7f02d444:	3c038006 	lui	v1,0x8006
    7f02d448:	24632c84 	addiu	v1,v1,11396
    7f02d44c:	8c620000 	lw	v0,0(v1)
    7f02d450:	3c04800a 	lui	a0,0x800a
    7f02d454:	3c0a800a 	lui	t2,0x800a
    7f02d458:	00024080 	sll	t0,v0,0x2
    7f02d45c:	00882021 	addu	a0,a0,t0
    7f02d460:	8c84cd28 	lw	a0,-13016(a0)
    7f02d464:	24490001 	addiu	t1,v0,1
    7f02d468:	ac690000 	sw	t1,0(v1)
    7f02d46c:	8d4acd20 	lw	t2,-13024(t2)
    7f02d470:	5549001e 	bnel	t2,t1,0x7f02d4ec
    7f02d474:	8fbf0014 	lw	ra,20(sp)
    7f02d478:	1000001b 	b	0x7f02d4e8
    7f02d47c:	ac600000 	sw	zero,0(v1)
    7f02d480:	258cd724 	addiu	t4,t4,-10460
    7f02d484:	144c000b 	bne	v0,t4,0x7f02d4b4
    7f02d488:	3c038006 	lui	v1,0x8006
    7f02d48c:	0c004b70 	jal	0x70012dc0
    7f02d490:	00000000 	nop
    7f02d494:	24010003 	li	at,3
    7f02d498:	0041001b 	divu	zero,v0,at
    7f02d49c:	00006810 	mfhi	t5
    7f02d4a0:	000d7080 	sll	t6,t5,0x2
    7f02d4a4:	3c048006 	lui	a0,0x8006
    7f02d4a8:	008e2021 	addu	a0,a0,t6
    7f02d4ac:	1000000e 	b	0x7f02d4e8
    7f02d4b0:	8c842c8c 	lw	a0,11404(a0)
    7f02d4b4:	24632c88 	addiu	v1,v1,11400
    7f02d4b8:	8c620000 	lw	v0,0(v1)
    7f02d4bc:	3c04800a 	lui	a0,0x800a
    7f02d4c0:	3c19800a 	lui	t9,0x800a
    7f02d4c4:	00027880 	sll	t7,v0,0x2
    7f02d4c8:	008f2021 	addu	a0,a0,t7
    7f02d4cc:	8c84cd48 	lw	a0,-12984(a0)
    7f02d4d0:	24580001 	addiu	t8,v0,1
    7f02d4d4:	ac780000 	sw	t8,0(v1)
    7f02d4d8:	8f39cd20 	lw	t9,-13024(t9)
    7f02d4dc:	57380003 	bnel	t9,t8,0x7f02d4ec
    7f02d4e0:	8fbf0014 	lw	ra,20(sp)
    7f02d4e4:	ac600000 	sw	zero,0(v1)
    7f02d4e8:	8fbf0014 	lw	ra,20(sp)
    7f02d4ec:	27bd0018 	addiu	sp,sp,24
    7f02d4f0:	00801025 	move	v0,a0
    7f02d4f4:	03e00008 	jr	ra
    7f02d4f8:	00000000 	nop
