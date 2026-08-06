# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be24c64c39eafd7e1292d8e8b75a1be82ea508b6595452f8625be3e447f3cb04
# target_byte_sha256: e6515867ed95a22a3d82ba3039ad16b5f716c11a3c05edb8b1b535e0f2f63cda
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 194308 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02f704 <.data>:
    7f02f704:	27bdffd0 	addiu	sp,sp,-48
    7f02f708:	afbf0024 	sw	ra,36(sp)
    7f02f70c:	afb00020 	sw	s0,32(sp)
    7f02f710:	00808025 	move	s0,a0
    7f02f714:	0fc0a209 	jal	0x7f028824
    7f02f718:	24050001 	li	a1,1
    7f02f71c:	afa2002c 	sw	v0,44(sp)
    7f02f720:	02002025 	move	a0,s0
    7f02f724:	0fc0a209 	jal	0x7f028824
    7f02f728:	00002825 	move	a1,zero
    7f02f72c:	14400004 	bnez	v0,0x7f02f740
    7f02f730:	afa20028 	sw	v0,40(sp)
    7f02f734:	8fae002c 	lw	t6,44(sp)
    7f02f738:	11c00020 	beqz	t6,0x7f02f7bc
    7f02f73c:	00000000 	nop
    7f02f740:	0c004b70 	jal	0x70012dc0
    7f02f744:	00000000 	nop
    7f02f748:	3c013f00 	lui	at,0x3f00
    7f02f74c:	44812000 	mtc1	at,$f4
    7f02f750:	3c014180 	lui	at,0x4180
    7f02f754:	44813000 	mtc1	at,$f6
    7f02f758:	8e040020 	lw	a0,32(s0)
    7f02f75c:	2405002f 	li	a1,47
    7f02f760:	30460001 	andi	a2,v0,0x1
    7f02f764:	24070000 	li	a3,0
    7f02f768:	e7a40010 	swc1	$f4,16(sp)
    7f02f76c:	0c007733 	jal	0x7001dccc
    7f02f770:	e7a60014 	swc1	$f6,20(sp)
    7f02f774:	8e040020 	lw	a0,32(s0)
    7f02f778:	3c054220 	lui	a1,0x4220
    7f02f77c:	0c00777b 	jal	0x7001ddec
    7f02f780:	3c064180 	lui	a2,0x4180
    7f02f784:	8faf002c 	lw	t7,44(sp)
    7f02f788:	11e00003 	beqz	t7,0x7f02f798
    7f02f78c:	01e02025 	move	a0,t7
    7f02f790:	0fc20a59 	jal	0x7f082964
    7f02f794:	24050002 	li	a1,2
    7f02f798:	8fa40028 	lw	a0,40(sp)
    7f02f79c:	50800004 	beqzl	a0,0x7f02f7b0
    7f02f7a0:	8e180014 	lw	t8,20(s0)
    7f02f7a4:	0fc20a59 	jal	0x7f082964
    7f02f7a8:	24050002 	li	a1,2
    7f02f7ac:	8e180014 	lw	t8,20(s0)
    7f02f7b0:	37190001 	ori	t9,t8,0x1
    7f02f7b4:	10000012 	b	0x7f02f800
    7f02f7b8:	ae190014 	sw	t9,20(s0)
    7f02f7bc:	0c004b70 	jal	0x70012dc0
    7f02f7c0:	00000000 	nop
    7f02f7c4:	3c013f00 	lui	at,0x3f00
    7f02f7c8:	44814000 	mtc1	at,$f8
    7f02f7cc:	3c014180 	lui	at,0x4180
    7f02f7d0:	44815000 	mtc1	at,$f10
    7f02f7d4:	8e040020 	lw	a0,32(s0)
    7f02f7d8:	2405002e 	li	a1,46
    7f02f7dc:	30460001 	andi	a2,v0,0x1
    7f02f7e0:	24070000 	li	a3,0
    7f02f7e4:	e7a80010 	swc1	$f8,16(sp)
    7f02f7e8:	0c007733 	jal	0x7001dccc
    7f02f7ec:	e7aa0014 	swc1	$f10,20(sp)
    7f02f7f0:	8e040020 	lw	a0,32(s0)
    7f02f7f4:	3c0541f0 	lui	a1,0x41f0
    7f02f7f8:	0c00777b 	jal	0x7001ddec
    7f02f7fc:	3c064180 	lui	a2,0x4180
    7f02f800:	0fc09149 	jal	0x7f024524
    7f02f804:	02002025 	move	a0,s0
    7f02f808:	8fbf0024 	lw	ra,36(sp)
    7f02f80c:	8fb00020 	lw	s0,32(sp)
    7f02f810:	27bd0030 	addiu	sp,sp,48
    7f02f814:	03e00008 	jr	ra
    7f02f818:	00000000 	nop
