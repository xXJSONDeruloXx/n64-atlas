# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ece045575290a96793cebb109f42c9feb042d4ae290fc4d5cf113651a94f1c99
# target_byte_sha256: 596f894879b9f1838742a145780a8704901a9626307c01bdc8d961ad68de5772
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 120688 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01d770 <.data>:
    7f01d770:	3c0e8008 	lui	t6,0x8008
    7f01d774:	8dcef0c0 	lw	t6,-3904(t6)
    7f01d778:	27bdffe8 	addiu	sp,sp,-24
    7f01d77c:	afbf0014 	sw	ra,20(sp)
    7f01d780:	11c00031 	beqz	t6,0x7f01d848
    7f01d784:	3c028008 	lui	v0,0x8008
    7f01d788:	8c42fc00 	lw	v0,-1024(v0)
    7f01d78c:	24010013 	li	at,19
    7f01d790:	3c0f800a 	lui	t7,0x800a
    7f01d794:	54410009 	bnel	v0,at,0x7f01d7bc
    7f01d798:	2401000a 	li	at,10
    7f01d79c:	8defa244 	lw	t7,-23996(t7)
    7f01d7a0:	3c01c4fa 	lui	at,0xc4fa
    7f01d7a4:	44813000 	mtc1	at,$f6
    7f01d7a8:	c5e41bb8 	lwc1	$f4,7096(t7)
    7f01d7ac:	4606203c 	c.lt.s	$f4,$f6
    7f01d7b0:	00000000 	nop
    7f01d7b4:	45010024 	bc1t	0x7f01d848
    7f01d7b8:	2401000a 	li	at,10
    7f01d7bc:	14410004 	bne	v0,at,0x7f01d7d0
    7f01d7c0:	3c18800a 	lui	t8,0x800a
    7f01d7c4:	8f18a26c 	lw	t8,-23956(t8)
    7f01d7c8:	24010006 	li	at,6
    7f01d7cc:	1701001e 	bne	t8,at,0x7f01d848
    7f01d7d0:	3c047f1b 	lui	a0,0x7f1b
    7f01d7d4:	3c058006 	lui	a1,0x8006
    7f01d7d8:	24a52954 	addiu	a1,a1,10580
    7f01d7dc:	0c0036cc 	jal	0x7000db30
    7f01d7e0:	24848640 	addiu	a0,a0,-31168
    7f01d7e4:	3c047f1b 	lui	a0,0x7f1b
    7f01d7e8:	3c058006 	lui	a1,0x8006
    7f01d7ec:	24a52950 	addiu	a1,a1,10576
    7f01d7f0:	0c0036cc 	jal	0x7000db30
    7f01d7f4:	24848648 	addiu	a0,a0,-31160
    7f01d7f8:	3c198006 	lui	t9,0x8006
    7f01d7fc:	8f392954 	lw	t9,10580(t9)
    7f01d800:	3c048008 	lui	a0,0x8008
    7f01d804:	53200011 	beqzl	t9,0x7f01d84c
    7f01d808:	8fbf0014 	lw	ra,20(sp)
    7f01d80c:	8c84f0c0 	lw	a0,-3904(a0)
    7f01d810:	24010001 	li	at,1
    7f01d814:	8c820020 	lw	v0,32(a0)
    7f01d818:	10400005 	beqz	v0,0x7f01d830
    7f01d81c:	00000000 	nop
    7f01d820:	10410007 	beq	v0,at,0x7f01d840
    7f01d824:	00000000 	nop
    7f01d828:	10000008 	b	0x7f01d84c
    7f01d82c:	8fbf0014 	lw	ra,20(sp)
    7f01d830:	0fc4c68c 	jal	0x7f131a30
    7f01d834:	00000000 	nop
    7f01d838:	10000004 	b	0x7f01d84c
    7f01d83c:	8fbf0014 	lw	ra,20(sp)
    7f01d840:	0fc4c874 	jal	0x7f1321d0
    7f01d844:	00000000 	nop
    7f01d848:	8fbf0014 	lw	ra,20(sp)
    7f01d84c:	27bd0018 	addiu	sp,sp,24
    7f01d850:	03e00008 	jr	ra
    7f01d854:	00000000 	nop
