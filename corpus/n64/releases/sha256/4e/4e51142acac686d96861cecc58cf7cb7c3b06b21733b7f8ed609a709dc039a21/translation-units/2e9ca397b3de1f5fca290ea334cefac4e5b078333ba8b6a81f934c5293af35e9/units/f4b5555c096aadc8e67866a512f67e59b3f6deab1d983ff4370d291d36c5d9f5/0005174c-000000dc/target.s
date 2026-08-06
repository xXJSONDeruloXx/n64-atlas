# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:816ffbe4b9a2c4a0018a868141b9e676b971fd9fb2884e9776e4dad48bad6a05
# target_byte_sha256: a2aa29ba5b42dadd3cdcf463175e3d2558af69ece872cb8b326185c31e109868
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 333644 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05174c <.data>:
    7f05174c:	27bdffd0 	addiu	sp,sp,-48
    7f051750:	afb00018 	sw	s0,24(sp)
    7f051754:	3c10800a 	lui	s0,0x800a
    7f051758:	26109fc0 	addiu	s0,s0,-24640
    7f05175c:	8e0e0434 	lw	t6,1076(s0)
    7f051760:	8e0f0438 	lw	t7,1080(s0)
    7f051764:	afbf001c 	sw	ra,28(sp)
    7f051768:	8e040424 	lw	a0,1060(s0)
    7f05176c:	01cf1021 	addu	v0,t6,t7
    7f051770:	90450002 	lbu	a1,2(v0)
    7f051774:	0fc126d1 	jal	0x7f049b44
    7f051778:	afa2002c 	sw	v0,44(sp)
    7f05177c:	10400018 	beqz	v0,0x7f0517e0
    7f051780:	afa00024 	sw	zero,36(sp)
    7f051784:	8c43001c 	lw	v1,28(v0)
    7f051788:	50600016 	beqzl	v1,0x7f0517e4
    7f05178c:	8fab0024 	lw	t3,36(sp)
    7f051790:	90780000 	lbu	t8,0(v1)
    7f051794:	24010006 	li	at,6
    7f051798:	57010012 	bnel	t8,at,0x7f0517e4
    7f05179c:	8fab0024 	lw	t3,36(sp)
    7f0517a0:	8e19028c 	lw	t9,652(s0)
    7f0517a4:	afb90020 	sw	t9,32(sp)
    7f0517a8:	0fc4a25f 	jal	0x7f12897c
    7f0517ac:	8c44001c 	lw	a0,28(v0)
    7f0517b0:	0fc4a24b 	jal	0x7f12892c
    7f0517b4:	00402025 	move	a0,v0
    7f0517b8:	0fc2866a 	jal	0x7f0a19a8
    7f0517bc:	00002025 	move	a0,zero
    7f0517c0:	8fa8002c 	lw	t0,44(sp)
    7f0517c4:	240a0001 	li	t2,1
    7f0517c8:	91090003 	lbu	t1,3(t0)
    7f0517cc:	14490002 	bne	v0,t1,0x7f0517d8
    7f0517d0:	00000000 	nop
    7f0517d4:	afaa0024 	sw	t2,36(sp)
    7f0517d8:	0fc4a24b 	jal	0x7f12892c
    7f0517dc:	8fa40020 	lw	a0,32(sp)
    7f0517e0:	8fab0024 	lw	t3,36(sp)
    7f0517e4:	8fac002c 	lw	t4,44(sp)
    7f0517e8:	51600008 	beqzl	t3,0x7f05180c
    7f0517ec:	8e0d0438 	lw	t5,1080(s0)
    7f0517f0:	8e040434 	lw	a0,1076(s0)
    7f0517f4:	8e050438 	lw	a1,1080(s0)
    7f0517f8:	0fc13583 	jal	0x7f04d60c
    7f0517fc:	91860004 	lbu	a2,4(t4)
    7f051800:	10000004 	b	0x7f051814
    7f051804:	ae020438 	sw	v0,1080(s0)
    7f051808:	8e0d0438 	lw	t5,1080(s0)
    7f05180c:	25ae0005 	addiu	t6,t5,5
    7f051810:	ae0e0438 	sw	t6,1080(s0)
    7f051814:	8fbf001c 	lw	ra,28(sp)
    7f051818:	8fb00018 	lw	s0,24(sp)
    7f05181c:	27bd0030 	addiu	sp,sp,48
    7f051820:	03e00008 	jr	ra
    7f051824:	00001025 	move	v0,zero
