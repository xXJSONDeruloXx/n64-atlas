# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24251bf85d4923c8b5004588507c39e9f7a3f41a61963b7c5dd90ce136d55794
# target_byte_sha256: 828dcde8cf1ca0d850ed592e81f12c538cbf39d28e37b1855578d653f645447f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1238908 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12e77c <.data>:
    7f12e77c:	3c03800a 	lui	v1,0x800a
    7f12e780:	8c633444 	lw	v1,13380(v1)
    7f12e784:	00803025 	move	a2,a0
    7f12e788:	00002025 	move	a0,zero
    7f12e78c:	18600022 	blez	v1,0x7f12e818
    7f12e790:	00001025 	move	v0,zero
    7f12e794:	3c088008 	lui	t0,0x8008
    7f12e798:	3c07800a 	lui	a3,0x800a
    7f12e79c:	24e73440 	addiu	a3,a3,13376
    7f12e7a0:	2508e940 	addiu	t0,t0,-5824
    7f12e7a4:	24090024 	li	t1,36
    7f12e7a8:	8cee0000 	lw	t6,0(a3)
    7f12e7ac:	24420001 	addiu	v0,v0,1
    7f12e7b0:	01c42821 	addu	a1,t6,a0
    7f12e7b4:	8caf0000 	lw	t7,0(a1)
    7f12e7b8:	51e00015 	beqzl	t7,0x7f12e810
    7f12e7bc:	0043082a 	slt	at,v0,v1
    7f12e7c0:	8cb80198 	lw	t8,408(a1)
    7f12e7c4:	54d80012 	bnel	a2,t8,0x7f12e810
    7f12e7c8:	0043082a 	slt	at,v0,v1
    7f12e7cc:	90b90006 	lbu	t9,6(a1)
    7f12e7d0:	332a0001 	andi	t2,t9,0x1
    7f12e7d4:	5540000e 	bnezl	t2,0x7f12e810
    7f12e7d8:	0043082a 	slt	at,v0,v1
    7f12e7dc:	94ab0006 	lhu	t3,6(a1)
    7f12e7e0:	3c03800a 	lui	v1,0x800a
    7f12e7e4:	000b6242 	srl	t4,t3,0x9
    7f12e7e8:	01890019 	multu	t4,t1
    7f12e7ec:	00006812 	mflo	t5
    7f12e7f0:	010d7021 	addu	t6,t0,t5
    7f12e7f4:	85cf0000 	lh	t7,0(t6)
    7f12e7f8:	a4af0004 	sh	t7,4(a1)
    7f12e7fc:	8cf80000 	lw	t8,0(a3)
    7f12e800:	0304c821 	addu	t9,t8,a0
    7f12e804:	af200198 	sw	zero,408(t9)
    7f12e808:	8c633444 	lw	v1,13380(v1)
    7f12e80c:	0043082a 	slt	at,v0,v1
    7f12e810:	1420ffe5 	bnez	at,0x7f12e7a8
    7f12e814:	2484019c 	addiu	a0,a0,412
    7f12e818:	03e00008 	jr	ra
    7f12e81c:	00000000 	nop
