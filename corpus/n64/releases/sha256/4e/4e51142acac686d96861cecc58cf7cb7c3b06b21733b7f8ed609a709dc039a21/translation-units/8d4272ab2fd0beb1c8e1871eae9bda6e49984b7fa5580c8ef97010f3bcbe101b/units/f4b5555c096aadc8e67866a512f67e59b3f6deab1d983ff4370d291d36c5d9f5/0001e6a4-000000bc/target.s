# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8fba40a49b3989840cbaf06bd64c8f1fb5cfaeb3f062b539fad06b3b06a1c2a
# target_byte_sha256: dc6856cfabe4c66c97c84ea8b5263d1bfe0a1fe66e695401039a7477470d0417
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 124580 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01e6a4 <.data>:
    7f01e6a4:	3c08800a 	lui	t0,0x800a
    7f01e6a8:	2508cd10 	addiu	t0,t0,-13040
    7f01e6ac:	8d030000 	lw	v1,0(t0)
    7f01e6b0:	00001025 	move	v0,zero
    7f01e6b4:	00002825 	move	a1,zero
    7f01e6b8:	18600027 	blez	v1,0x7f01e758
    7f01e6bc:	3c06800a 	lui	a2,0x800a
    7f01e6c0:	8cc6cd14 	lw	a2,-13036(a2)
    7f01e6c4:	84ce0000 	lh	t6,0(a2)
    7f01e6c8:	24c60002 	addiu	a2,a2,2
    7f01e6cc:	548e001f 	bnel	a0,t6,0x7f01e74c
    7f01e6d0:	24420001 	addiu	v0,v0,1
    7f01e6d4:	24460001 	addiu	a2,v0,1
    7f01e6d8:	00c3082a 	slt	at,a2,v1
    7f01e6dc:	10200017 	beqz	at,0x7f01e73c
    7f01e6e0:	00c02025 	move	a0,a2
    7f01e6e4:	3c0a800a 	lui	t2,0x800a
    7f01e6e8:	3c09800a 	lui	t1,0x800a
    7f01e6ec:	2529cd14 	addiu	t1,t1,-13036
    7f01e6f0:	254acd18 	addiu	t2,t2,-13032
    7f01e6f4:	00063040 	sll	a2,a2,0x1
    7f01e6f8:	8d220000 	lw	v0,0(t1)
    7f01e6fc:	24840001 	addiu	a0,a0,1
    7f01e700:	00467821 	addu	t7,v0,a2
    7f01e704:	85f80000 	lh	t8,0(t7)
    7f01e708:	0045c821 	addu	t9,v0,a1
    7f01e70c:	a7380000 	sh	t8,0(t9)
    7f01e710:	8d470000 	lw	a3,0(t2)
    7f01e714:	00e65821 	addu	t3,a3,a2
    7f01e718:	856c0000 	lh	t4,0(t3)
    7f01e71c:	00e56821 	addu	t5,a3,a1
    7f01e720:	24a50002 	addiu	a1,a1,2
    7f01e724:	a5ac0000 	sh	t4,0(t5)
    7f01e728:	8d030000 	lw	v1,0(t0)
    7f01e72c:	24c60002 	addiu	a2,a2,2
    7f01e730:	0083082a 	slt	at,a0,v1
    7f01e734:	5420fff1 	bnezl	at,0x7f01e6fc
    7f01e738:	8d220000 	lw	v0,0(t1)
    7f01e73c:	246effff 	addiu	t6,v1,-1
    7f01e740:	03e00008 	jr	ra
    7f01e744:	ad0e0000 	sw	t6,0(t0)
    7f01e748:	24420001 	addiu	v0,v0,1
    7f01e74c:	0043082a 	slt	at,v0,v1
    7f01e750:	1420ffdc 	bnez	at,0x7f01e6c4
    7f01e754:	24a50002 	addiu	a1,a1,2
    7f01e758:	03e00008 	jr	ra
    7f01e75c:	00000000 	nop
