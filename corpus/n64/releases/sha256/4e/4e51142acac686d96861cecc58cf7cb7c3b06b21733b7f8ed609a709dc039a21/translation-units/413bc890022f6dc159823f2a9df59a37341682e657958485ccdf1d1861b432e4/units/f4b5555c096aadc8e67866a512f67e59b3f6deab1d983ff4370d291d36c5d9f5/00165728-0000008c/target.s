# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee3ae6207918a62584479534255155ecee0d7326bd28afbbe011fb17b4b5f141
# target_byte_sha256: b9716bf3f019619a9acd99c2a69e25a38c52be708497349ef7a661aba1ef6ce2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1464104 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f165728 <.data>:
    7f165728:	27bdffd8 	addiu	sp,sp,-40
    7f16572c:	afb20020 	sw	s2,32(sp)
    7f165730:	afb1001c 	sw	s1,28(sp)
    7f165734:	afb00018 	sw	s0,24(sp)
    7f165738:	00808025 	move	s0,a0
    7f16573c:	00a08825 	move	s1,a1
    7f165740:	24120001 	li	s2,1
    7f165744:	afbf0024 	sw	ra,36(sp)
    7f165748:	52000015 	beqzl	s0,0x7f1657a0
    7f16574c:	8fbf0024 	lw	ra,36(sp)
    7f165750:	92020000 	lbu	v0,0(s0)
    7f165754:	02202825 	move	a1,s1
    7f165758:	50400006 	beqzl	v0,0x7f165774
    7f16575c:	8e040008 	lw	a0,8(s0)
    7f165760:	10520009 	beq	v0,s2,0x7f165788
    7f165764:	00000000 	nop
    7f165768:	1000000d 	b	0x7f1657a0
    7f16576c:	8fbf0024 	lw	ra,36(sp)
    7f165770:	8e040008 	lw	a0,8(s0)
    7f165774:	00002825 	move	a1,zero
    7f165778:	0fc5959c 	jal	0x7f165670
    7f16577c:	02203025 	move	a2,s1
    7f165780:	1000fff1 	b	0x7f165748
    7f165784:	8e100004 	lw	s0,4(s0)
    7f165788:	0fc595ca 	jal	0x7f165728
    7f16578c:	8e040008 	lw	a0,8(s0)
    7f165790:	8e100004 	lw	s0,4(s0)
    7f165794:	5600ffef 	bnezl	s0,0x7f165754
    7f165798:	92020000 	lbu	v0,0(s0)
    7f16579c:	8fbf0024 	lw	ra,36(sp)
    7f1657a0:	8fb00018 	lw	s0,24(sp)
    7f1657a4:	8fb1001c 	lw	s1,28(sp)
    7f1657a8:	8fb20020 	lw	s2,32(sp)
    7f1657ac:	03e00008 	jr	ra
    7f1657b0:	27bd0028 	addiu	sp,sp,40
