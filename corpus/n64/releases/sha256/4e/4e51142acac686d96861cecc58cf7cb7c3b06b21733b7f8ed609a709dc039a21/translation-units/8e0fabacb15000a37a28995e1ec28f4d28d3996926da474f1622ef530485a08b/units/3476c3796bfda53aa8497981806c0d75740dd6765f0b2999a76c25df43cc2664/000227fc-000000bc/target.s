# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74970ae8c244207e2e316c27d4929b96ec8a2635fb15455b47e05cefbf00762e
# target_byte_sha256: e98eb442cbea0890075bf66dce98c0e2e6e550fcfa1696213b5e3d4a0f81cab2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 141308 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002384c <.data>:
    7002384c:	3c0b8006 	lui	t3,0x8006
    70023850:	8d6bf010 	lw	t3,-4080(t3)
    70023854:	00047400 	sll	t6,a0,0x10
    70023858:	000e7c03 	sra	t7,t6,0x10
    7002385c:	afa40000 	sw	a0,0(sp)
    70023860:	3c188006 	lui	t8,0x8006
    70023864:	016f6021 	addu	t4,t3,t7
    70023868:	918d0000 	lbu	t5,0(t4)
    7002386c:	8f18f00c 	lw	t8,-4084(t8)
    70023870:	000fc880 	sll	t9,t7,0x2
    70023874:	3c0a800a 	lui	t2,0x800a
    70023878:	8d4aa888 	lw	t2,-22392(t2)
    7002387c:	032fc823 	subu	t9,t9,t7
    70023880:	0019c880 	sll	t9,t9,0x2
    70023884:	000d7080 	sll	t6,t5,0x2
    70023888:	03194021 	addu	t0,t8,t9
    7002388c:	014e7821 	addu	t7,t2,t6
    70023890:	8df80000 	lw	t8,0(t7)
    70023894:	95090008 	lhu	t1,8(t0)
    70023898:	00a01825 	move	v1,a1
    7002389c:	01381021 	addu	v0,t1,t8
    700238a0:	2442fffe 	addiu	v0,v0,-2
    700238a4:	90480000 	lbu	t0,0(v0)
    700238a8:	90590001 	lbu	t9,1(v0)
    700238ac:	00085a00 	sll	t3,t0,0x8
    700238b0:	032b2025 	or	a0,t9,t3
    700238b4:	00046400 	sll	t4,a0,0x10
    700238b8:	000c6c03 	sra	t5,t4,0x10
    700238bc:	05a00010 	bltz	t5,0x70023900
    700238c0:	00ad082a 	slt	at,a1,t5
    700238c4:	904efffe 	lbu	t6,-2(v0)
    700238c8:	904affff 	lbu	t2,-1(v0)
    700238cc:	2442fffc 	addiu	v0,v0,-4
    700238d0:	000e7a00 	sll	t7,t6,0x8
    700238d4:	014f3025 	or	a2,t2,t7
    700238d8:	00064c00 	sll	t1,a2,0x10
    700238dc:	1420fff1 	bnez	at,0x700238a4
    700238e0:	0009c403 	sra	t8,t1,0x10
    700238e4:	0305082a 	slt	at,t8,a1
    700238e8:	10200004 	beqz	at,0x700238fc
    700238ec:	00784023 	subu	t0,v1,t8
    700238f0:	010d1821 	addu	v1,t0,t5
    700238f4:	1000ffeb 	b	0x700238a4
    700238f8:	2463ffff 	addiu	v1,v1,-1
    700238fc:	2403ffff 	li	v1,-1
    70023900:	03e00008 	jr	ra
    70023904:	00601025 	move	v0,v1
