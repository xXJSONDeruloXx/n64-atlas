# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15a0ca437d3ba49bdc3881ab63cd128d4e64774077e7ae89fd7b11aee182be9e
# target_byte_sha256: 134f1f13d793a38175741c9c96ba7ed9359369ac38ba5fff2022143066553e88
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 325404 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f71c <.data>:
    7f04f71c:	3c03800a 	lui	v1,0x800a
    7f04f720:	24639fc0 	addiu	v1,v1,-24640
    7f04f724:	8c620424 	lw	v0,1060(v1)
    7f04f728:	8c640434 	lw	a0,1076(v1)
    7f04f72c:	8c650438 	lw	a1,1080(v1)
    7f04f730:	27bdffe0 	addiu	sp,sp,-32
    7f04f734:	afbf0014 	sw	ra,20(sp)
    7f04f738:	10400006 	beqz	v0,0x7f04f754
    7f04f73c:	00853821 	addu	a3,a0,a1
    7f04f740:	904e0124 	lbu	t6,292(v0)
    7f04f744:	90ef0002 	lbu	t7,2(a3)
    7f04f748:	01cf082a 	slt	at,t6,t7
    7f04f74c:	14200010 	bnez	at,0x7f04f790
    7f04f750:	00000000 	nop
    7f04f754:	8c780430 	lw	t8,1072(v1)
    7f04f758:	53000014 	beqzl	t8,0x7f04f7ac
    7f04f75c:	8c690438 	lw	t1,1080(v1)
    7f04f760:	0c004b70 	jal	0x70012dc0
    7f04f764:	afa7001c 	sw	a3,28(sp)
    7f04f768:	8fa7001c 	lw	a3,28(sp)
    7f04f76c:	305900ff 	andi	t9,v0,0xff
    7f04f770:	3c03800a 	lui	v1,0x800a
    7f04f774:	90e80002 	lbu	t0,2(a3)
    7f04f778:	24639fc0 	addiu	v1,v1,-24640
    7f04f77c:	0328082a 	slt	at,t9,t0
    7f04f780:	5020000a 	beqzl	at,0x7f04f7ac
    7f04f784:	8c690438 	lw	t1,1080(v1)
    7f04f788:	8c640434 	lw	a0,1076(v1)
    7f04f78c:	8c650438 	lw	a1,1080(v1)
    7f04f790:	0fc13583 	jal	0x7f04d60c
    7f04f794:	90e60003 	lbu	a2,3(a3)
    7f04f798:	3c03800a 	lui	v1,0x800a
    7f04f79c:	24639fc0 	addiu	v1,v1,-24640
    7f04f7a0:	10000004 	b	0x7f04f7b4
    7f04f7a4:	ac620438 	sw	v0,1080(v1)
    7f04f7a8:	8c690438 	lw	t1,1080(v1)
    7f04f7ac:	252a0004 	addiu	t2,t1,4
    7f04f7b0:	ac6a0438 	sw	t2,1080(v1)
    7f04f7b4:	8fbf0014 	lw	ra,20(sp)
    7f04f7b8:	27bd0020 	addiu	sp,sp,32
    7f04f7bc:	00001025 	move	v0,zero
    7f04f7c0:	03e00008 	jr	ra
    7f04f7c4:	00000000 	nop
