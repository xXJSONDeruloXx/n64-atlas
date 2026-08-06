# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4cb6557d3e900fda2c3f39c0121f836abfa2559ed686e45d2f91637700811fc8
# target_byte_sha256: a5e4199d51c039f4449bac7bba143f5a025ad76e963b3ee444e7a1c98ed0deb7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1598556 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18645c <.data>:
    7f18645c:	3c18800b 	lui	t8,0x800b
    7f186460:	9318cb98 	lbu	t8,-13416(t8)
    7f186464:	3c028008 	lui	v0,0x8008
    7f186468:	27bdffe8 	addiu	sp,sp,-24
    7f18646c:	0018c8c0 	sll	t9,t8,0x3
    7f186470:	0338c821 	addu	t9,t9,t8
    7f186474:	0019c8c0 	sll	t9,t9,0x3
    7f186478:	00591021 	addu	v0,v0,t9
    7f18647c:	8c426fcc 	lw	v0,28620(v0)
    7f186480:	afa40018 	sw	a0,24(sp)
    7f186484:	00047400 	sll	t6,a0,0x10
    7f186488:	000e2403 	sra	a0,t6,0x10
    7f18648c:	10400005 	beqz	v0,0x7f1864a4
    7f186490:	afbf0014 	sw	ra,20(sp)
    7f186494:	0040f809 	jalr	v0
    7f186498:	00000000 	nop
    7f18649c:	10000003 	b	0x7f1864ac
    7f1864a0:	8fbf0014 	lw	ra,20(sp)
    7f1864a4:	00001025 	move	v0,zero
    7f1864a8:	8fbf0014 	lw	ra,20(sp)
    7f1864ac:	27bd0018 	addiu	sp,sp,24
    7f1864b0:	03e00008 	jr	ra
    7f1864b4:	00000000 	nop
