# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c01d054718fb3657473607bb5276448a29ba109f11a50811e6a6774fbd13f38a
# target_byte_sha256: 8b546cde2f7f70a826b32affe9dcfec8a61eee8b5a6484b8d5576af14eafaa40
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1173388 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e78c <.data>:
    7f11e78c:	27bdffe0 	addiu	sp,sp,-32
    7f11e790:	afb10018 	sw	s1,24(sp)
    7f11e794:	afb00014 	sw	s0,20(sp)
    7f11e798:	afbf001c 	sw	ra,28(sp)
    7f11e79c:	00008025 	move	s0,zero
    7f11e7a0:	24110002 	li	s1,2
    7f11e7a4:	00102600 	sll	a0,s0,0x18
    7f11e7a8:	00047603 	sra	t6,a0,0x18
    7f11e7ac:	0fc47a11 	jal	0x7f11e844
    7f11e7b0:	01c02025 	move	a0,t6
    7f11e7b4:	14510003 	bne	v0,s1,0x7f11e7c4
    7f11e7b8:	26100001 	addiu	s0,s0,1
    7f11e7bc:	10000007 	b	0x7f11e7dc
    7f11e7c0:	24020001 	li	v0,1
    7f11e7c4:	00107e00 	sll	t7,s0,0x18
    7f11e7c8:	000f8603 	sra	s0,t7,0x18
    7f11e7cc:	2a010004 	slti	at,s0,4
    7f11e7d0:	5420fff5 	bnezl	at,0x7f11e7a8
    7f11e7d4:	00102600 	sll	a0,s0,0x18
    7f11e7d8:	00001025 	move	v0,zero
    7f11e7dc:	8fbf001c 	lw	ra,28(sp)
    7f11e7e0:	8fb00014 	lw	s0,20(sp)
    7f11e7e4:	8fb10018 	lw	s1,24(sp)
    7f11e7e8:	03e00008 	jr	ra
    7f11e7ec:	27bd0020 	addiu	sp,sp,32
