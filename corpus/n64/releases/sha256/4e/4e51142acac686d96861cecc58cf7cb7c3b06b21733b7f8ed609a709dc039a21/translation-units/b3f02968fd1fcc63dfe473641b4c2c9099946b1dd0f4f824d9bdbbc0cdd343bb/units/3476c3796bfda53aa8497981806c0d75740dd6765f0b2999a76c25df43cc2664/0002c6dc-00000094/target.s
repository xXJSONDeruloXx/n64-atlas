# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:462735a22d02cda70e084c201ed70ffea8f7a82ca3b1b0b28fef64738042b77d
# target_byte_sha256: cccd776b35baa84baa1acfca13af5e5920603ed0e8a1605c67accfeed452aeba
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 181980 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002d72c <.data>:
    7002d72c:	27bdff90 	addiu	sp,sp,-112
    7002d730:	afbf002c 	sw	ra,44(sp)
    7002d734:	afa7007c 	sw	a3,124(sp)
    7002d738:	27ae0044 	addiu	t6,sp,68
    7002d73c:	240f0014 	li	t7,20
    7002d740:	afa40070 	sw	a0,112(sp)
    7002d744:	afa60078 	sw	a2,120(sp)
    7002d748:	afaf0014 	sw	t7,20(sp)
    7002d74c:	afae0010 	sw	t6,16(sp)
    7002d750:	0fc19747 	jal	0x7f065d1c
    7002d754:	27a70034 	addiu	a3,sp,52
    7002d758:	27a40034 	addiu	a0,sp,52
    7002d75c:	0fc19620 	jal	0x7f065880
    7002d760:	8fa5007c 	lw	a1,124(sp)
    7002d764:	10400011 	beqz	v0,0x7002d7ac
    7002d768:	00001825 	move	v1,zero
    7002d76c:	8fb90084 	lw	t9,132(sp)
    7002d770:	c7a40088 	lwc1	$f4,136(sp)
    7002d774:	c7a6008c 	lwc1	$f6,140(sp)
    7002d778:	24180004 	li	t8,4
    7002d77c:	afb80010 	sw	t8,16(sp)
    7002d780:	8fa40070 	lw	a0,112(sp)
    7002d784:	8fa50078 	lw	a1,120(sp)
    7002d788:	27a60044 	addiu	a2,sp,68
    7002d78c:	8fa70080 	lw	a3,128(sp)
    7002d790:	afa00014 	sw	zero,20(sp)
    7002d794:	afb90018 	sw	t9,24(sp)
    7002d798:	e7a4001c 	swc1	$f4,28(sp)
    7002d79c:	0c00b457 	jal	0x7002d15c
    7002d7a0:	e7a60020 	swc1	$f6,32(sp)
    7002d7a4:	10000001 	b	0x7002d7ac
    7002d7a8:	00401825 	move	v1,v0
    7002d7ac:	8fbf002c 	lw	ra,44(sp)
    7002d7b0:	27bd0070 	addiu	sp,sp,112
    7002d7b4:	00601025 	move	v0,v1
    7002d7b8:	03e00008 	jr	ra
    7002d7bc:	00000000 	nop
