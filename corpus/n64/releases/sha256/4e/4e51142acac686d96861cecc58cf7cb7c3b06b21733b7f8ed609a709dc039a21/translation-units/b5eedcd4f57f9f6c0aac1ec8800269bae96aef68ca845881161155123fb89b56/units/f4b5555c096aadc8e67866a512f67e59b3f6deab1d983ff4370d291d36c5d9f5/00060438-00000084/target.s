# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d0b2f7d6257689b47a24c31584fa61bdd59b9211bf404564b68c0d6044b06b1
# target_byte_sha256: 21409e6349da2199d857660801c207b0f779e88946e0d0943ac8b09f3906f535
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 394296 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f060438 <.data>:
    7f060438:	908e0000 	lbu	t6,0(a0)
    7f06043c:	24010003 	li	at,3
    7f060440:	55c1000d 	bnel	t6,at,0x7f060478
    7f060444:	9089003d 	lbu	t1,61(a0)
    7f060448:	908f003d 	lbu	t7,61(a0)
    7f06044c:	3c03800a 	lui	v1,0x800a
    7f060450:	24639fc0 	addiu	v1,v1,-24640
    7f060454:	000fc0c0 	sll	t8,t7,0x3
    7f060458:	030fc023 	subu	t8,t8,t7
    7f06045c:	0018c080 	sll	t8,t8,0x2
    7f060460:	00781021 	addu	v0,v1,t8
    7f060464:	94590362 	lhu	t9,866(v0)
    7f060468:	2728ffff 	addiu	t0,t9,-1
    7f06046c:	1000000b 	b	0x7f06049c
    7f060470:	a4480362 	sh	t0,866(v0)
    7f060474:	9089003d 	lbu	t1,61(a0)
    7f060478:	3c03800a 	lui	v1,0x800a
    7f06047c:	24639fc0 	addiu	v1,v1,-24640
    7f060480:	000950c0 	sll	t2,t1,0x3
    7f060484:	01495023 	subu	t2,t2,t1
    7f060488:	000a5080 	sll	t2,t2,0x2
    7f06048c:	006a1021 	addu	v0,v1,t2
    7f060490:	944b0360 	lhu	t3,864(v0)
    7f060494:	256cffff 	addiu	t4,t3,-1
    7f060498:	a44c0360 	sh	t4,864(v0)
    7f06049c:	8c6d0344 	lw	t5,836(v1)
    7f0604a0:	240effff 	li	t6,-1
    7f0604a4:	ac800024 	sw	zero,36(a0)
    7f0604a8:	ac800004 	sw	zero,4(a0)
    7f0604ac:	a48e0028 	sh	t6,40(a0)
    7f0604b0:	ac8d0020 	sw	t5,32(a0)
    7f0604b4:	03e00008 	jr	ra
    7f0604b8:	ac640344 	sw	a0,836(v1)
