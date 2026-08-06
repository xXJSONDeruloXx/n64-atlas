# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15b684216f5ceef49d1c4cd1066c4f150134bd6e7f9d785806c3beb4ce0ac0c4
# target_byte_sha256: 072fca8ca0949eb8d9b59e22d8ee8a59159315151358f087e3a896e36c526177
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1640200 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f190708 <.data>:
    7f190708:	27bdffd8 	addiu	sp,sp,-40
    7f19070c:	afb20020 	sw	s2,32(sp)
    7f190710:	3c128008 	lui	s2,0x8008
    7f190714:	26527d10 	addiu	s2,s2,32016
    7f190718:	924e0000 	lbu	t6,0(s2)
    7f19071c:	afb00018 	sw	s0,24(sp)
    7f190720:	afbf0024 	sw	ra,36(sp)
    7f190724:	afb1001c 	sw	s1,28(sp)
    7f190728:	19c0000c 	blez	t6,0x7f19075c
    7f19072c:	00008025 	move	s0,zero
    7f190730:	3c11800b 	lui	s1,0x800b
    7f190734:	2631cc80 	addiu	s1,s1,-13184
    7f190738:	8e240000 	lw	a0,0(s1)
    7f19073c:	0fc6417c 	jal	0x7f1905f0
    7f190740:	00002825 	move	a1,zero
    7f190744:	924f0000 	lbu	t7,0(s2)
    7f190748:	26100001 	addiu	s0,s0,1
    7f19074c:	26310004 	addiu	s1,s1,4
    7f190750:	020f082a 	slt	at,s0,t7
    7f190754:	5420fff9 	bnezl	at,0x7f19073c
    7f190758:	8e240000 	lw	a0,0(s1)
    7f19075c:	8fbf0024 	lw	ra,36(sp)
    7f190760:	8fb00018 	lw	s0,24(sp)
    7f190764:	8fb1001c 	lw	s1,28(sp)
    7f190768:	8fb20020 	lw	s2,32(sp)
    7f19076c:	03e00008 	jr	ra
    7f190770:	27bd0028 	addiu	sp,sp,40
