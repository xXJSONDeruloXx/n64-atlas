# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c18f1977d86df06917c8cda260ae0a3460e14fac3a19cc9a8a68f6269c063a84
# target_byte_sha256: b3539e59abe765c79366f9499f8e2a350d6ce9d37fcc53fac3252684a6dfd878
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 357456 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057450 <.data>:
    7f057450:	3c02800a 	lui	v0,0x800a
    7f057454:	24429fc0 	addiu	v0,v0,-24640
    7f057458:	8c4e0434 	lw	t6,1076(v0)
    7f05745c:	8c4f0438 	lw	t7,1080(v0)
    7f057460:	27bdffe0 	addiu	sp,sp,-32
    7f057464:	afbf0014 	sw	ra,20(sp)
    7f057468:	01cf1821 	addu	v1,t6,t7
    7f05746c:	90640002 	lbu	a0,2(v1)
    7f057470:	0fc2554a 	jal	0x7f095528
    7f057474:	afa3001c 	sw	v1,28(sp)
    7f057478:	10400017 	beqz	v0,0x7f0574d8
    7f05747c:	8fa3001c 	lw	v1,28(sp)
    7f057480:	00402025 	move	a0,v0
    7f057484:	afa3001c 	sw	v1,28(sp)
    7f057488:	0fc24826 	jal	0x7f092098
    7f05748c:	afa20018 	sw	v0,24(sp)
    7f057490:	8fa3001c 	lw	v1,28(sp)
    7f057494:	04400010 	bltz	v0,0x7f0574d8
    7f057498:	8fa50018 	lw	a1,24(sp)
    7f05749c:	84b80006 	lh	t8,6(a1)
    7f0574a0:	afa3001c 	sw	v1,28(sp)
    7f0574a4:	0fc24801 	jal	0x7f092004
    7f0574a8:	03022021 	addu	a0,t8,v0
    7f0574ac:	8fa3001c 	lw	v1,28(sp)
    7f0574b0:	00402025 	move	a0,v0
    7f0574b4:	90790003 	lbu	t9,3(v1)
    7f0574b8:	906a0005 	lbu	t2,5(v1)
    7f0574bc:	90690004 	lbu	t1,4(v1)
    7f0574c0:	906c0006 	lbu	t4,6(v1)
    7f0574c4:	00194200 	sll	t0,t9,0x8
    7f0574c8:	000a5a00 	sll	t3,t2,0x8
    7f0574cc:	01092825 	or	a1,t0,t1
    7f0574d0:	0fc2e6eb 	jal	0x7f0b9bac
    7f0574d4:	016c3025 	or	a2,t3,t4
    7f0574d8:	3c03800a 	lui	v1,0x800a
    7f0574dc:	24639fc0 	addiu	v1,v1,-24640
    7f0574e0:	8c6d0438 	lw	t5,1080(v1)
    7f0574e4:	8fbf0014 	lw	ra,20(sp)
    7f0574e8:	27bd0020 	addiu	sp,sp,32
    7f0574ec:	25ae0007 	addiu	t6,t5,7
    7f0574f0:	ac6e0438 	sw	t6,1080(v1)
    7f0574f4:	03e00008 	jr	ra
    7f0574f8:	00001025 	move	v0,zero
