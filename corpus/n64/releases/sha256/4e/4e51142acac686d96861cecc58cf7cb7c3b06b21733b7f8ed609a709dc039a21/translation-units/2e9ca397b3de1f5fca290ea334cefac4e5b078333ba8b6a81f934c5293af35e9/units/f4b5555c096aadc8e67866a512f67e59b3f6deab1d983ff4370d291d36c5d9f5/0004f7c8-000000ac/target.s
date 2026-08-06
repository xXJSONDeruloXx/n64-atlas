# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3783dd67a2e93216c0f0b93c3f9e66a6f4359135b1c6aa89cd59884eb7cd8c0
# target_byte_sha256: 94e08f083b82fed2b2c4172f1c472e4a5760fafd294e38519fa7d305483b74f0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 325576 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f7c8 <.data>:
    7f04f7c8:	3c03800a 	lui	v1,0x800a
    7f04f7cc:	24639fc0 	addiu	v1,v1,-24640
    7f04f7d0:	8c620424 	lw	v0,1060(v1)
    7f04f7d4:	8c640434 	lw	a0,1076(v1)
    7f04f7d8:	8c650438 	lw	a1,1080(v1)
    7f04f7dc:	27bdffe0 	addiu	sp,sp,-32
    7f04f7e0:	afbf0014 	sw	ra,20(sp)
    7f04f7e4:	10400006 	beqz	v0,0x7f04f800
    7f04f7e8:	00853821 	addu	a3,a0,a1
    7f04f7ec:	90ee0002 	lbu	t6,2(a3)
    7f04f7f0:	904f0124 	lbu	t7,292(v0)
    7f04f7f4:	01cf082a 	slt	at,t6,t7
    7f04f7f8:	14200010 	bnez	at,0x7f04f83c
    7f04f7fc:	00000000 	nop
    7f04f800:	8c780430 	lw	t8,1072(v1)
    7f04f804:	53000014 	beqzl	t8,0x7f04f858
    7f04f808:	8c690438 	lw	t1,1080(v1)
    7f04f80c:	0c004b70 	jal	0x70012dc0
    7f04f810:	afa7001c 	sw	a3,28(sp)
    7f04f814:	8fa7001c 	lw	a3,28(sp)
    7f04f818:	304800ff 	andi	t0,v0,0xff
    7f04f81c:	3c03800a 	lui	v1,0x800a
    7f04f820:	90f90002 	lbu	t9,2(a3)
    7f04f824:	24639fc0 	addiu	v1,v1,-24640
    7f04f828:	0328082a 	slt	at,t9,t0
    7f04f82c:	5020000a 	beqzl	at,0x7f04f858
    7f04f830:	8c690438 	lw	t1,1080(v1)
    7f04f834:	8c640434 	lw	a0,1076(v1)
    7f04f838:	8c650438 	lw	a1,1080(v1)
    7f04f83c:	0fc13583 	jal	0x7f04d60c
    7f04f840:	90e60003 	lbu	a2,3(a3)
    7f04f844:	3c03800a 	lui	v1,0x800a
    7f04f848:	24639fc0 	addiu	v1,v1,-24640
    7f04f84c:	10000004 	b	0x7f04f860
    7f04f850:	ac620438 	sw	v0,1080(v1)
    7f04f854:	8c690438 	lw	t1,1080(v1)
    7f04f858:	252a0004 	addiu	t2,t1,4
    7f04f85c:	ac6a0438 	sw	t2,1080(v1)
    7f04f860:	8fbf0014 	lw	ra,20(sp)
    7f04f864:	27bd0020 	addiu	sp,sp,32
    7f04f868:	00001025 	move	v0,zero
    7f04f86c:	03e00008 	jr	ra
    7f04f870:	00000000 	nop
