# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b720cac13c44b5a6c7981412afac76abca9d526a4a34f34cff9cfc01e0765207
# target_byte_sha256: a53bfd362bd9031bc6873c328a1170834739549fe08b95e4d8090538a7a28e92
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 168944 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a440 <.data>:
    7002a440:	27bdffc8 	addiu	sp,sp,-56
    7002a444:	afbf0024 	sw	ra,36(sp)
    7002a448:	afa60040 	sw	a2,64(sp)
    7002a44c:	afa70044 	sw	a3,68(sp)
    7002a450:	27ae0032 	addiu	t6,sp,50
    7002a454:	27af002c 	addiu	t7,sp,44
    7002a458:	afaf0014 	sw	t7,20(sp)
    7002a45c:	afae0010 	sw	t6,16(sp)
    7002a460:	27a70034 	addiu	a3,sp,52
    7002a464:	24060003 	li	a2,3
    7002a468:	afa00018 	sw	zero,24(sp)
    7002a46c:	0c009b9f 	jal	0x70026e7c
    7002a470:	afa0001c 	sw	zero,28(sp)
    7002a474:	8fb80034 	lw	t8,52(sp)
    7002a478:	8fa50044 	lw	a1,68(sp)
    7002a47c:	c7a4002c 	lwc1	$f4,44(sp)
    7002a480:	13000002 	beqz	t8,0x7002a48c
    7002a484:	8fb90040 	lw	t9,64(sp)
    7002a488:	e7240000 	swc1	$f4,0(t9)
    7002a48c:	50a00004 	beqzl	a1,0x7002a4a0
    7002a490:	8fa20048 	lw	v0,72(sp)
    7002a494:	0c0096dc 	jal	0x70025b70
    7002a498:	8fa40034 	lw	a0,52(sp)
    7002a49c:	8fa20048 	lw	v0,72(sp)
    7002a4a0:	8fa80034 	lw	t0,52(sp)
    7002a4a4:	50400006 	beqzl	v0,0x7002a4c0
    7002a4a8:	8fbf0024 	lw	ra,36(sp)
    7002a4ac:	51000004 	beqzl	t0,0x7002a4c0
    7002a4b0:	8fbf0024 	lw	ra,36(sp)
    7002a4b4:	95090002 	lhu	t1,2(t0)
    7002a4b8:	a4490000 	sh	t1,0(v0)
    7002a4bc:	8fbf0024 	lw	ra,36(sp)
    7002a4c0:	87a20032 	lh	v0,50(sp)
    7002a4c4:	27bd0038 	addiu	sp,sp,56
    7002a4c8:	03e00008 	jr	ra
    7002a4cc:	00000000 	nop
