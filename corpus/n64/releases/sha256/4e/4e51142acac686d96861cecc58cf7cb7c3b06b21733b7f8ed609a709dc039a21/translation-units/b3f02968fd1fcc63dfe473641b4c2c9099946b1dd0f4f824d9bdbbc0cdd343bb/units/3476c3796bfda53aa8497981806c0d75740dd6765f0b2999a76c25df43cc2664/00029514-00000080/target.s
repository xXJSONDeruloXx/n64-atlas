# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ef8c4b305255475ff5d9f25192f894c786ad3b4b229464e5ebd03576f82fb0f
# target_byte_sha256: e5ee05f7e26fceacdec7e2531e7c12e38f3f8249a52422b0b76e6c9b67d02cc4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 169236 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a564 <.data>:
    7002a564:	27bdffc8 	addiu	sp,sp,-56
    7002a568:	8fb8004c 	lw	t8,76(sp)
    7002a56c:	afbf0024 	sw	ra,36(sp)
    7002a570:	afa60040 	sw	a2,64(sp)
    7002a574:	afa70044 	sw	a3,68(sp)
    7002a578:	27ae0032 	addiu	t6,sp,50
    7002a57c:	27af002c 	addiu	t7,sp,44
    7002a580:	afaf0014 	sw	t7,20(sp)
    7002a584:	afae0010 	sw	t6,16(sp)
    7002a588:	27a70034 	addiu	a3,sp,52
    7002a58c:	24060003 	li	a2,3
    7002a590:	afa0001c 	sw	zero,28(sp)
    7002a594:	0c009b9f 	jal	0x70026e7c
    7002a598:	afb80018 	sw	t8,24(sp)
    7002a59c:	8fb90034 	lw	t9,52(sp)
    7002a5a0:	c7a4002c 	lwc1	$f4,44(sp)
    7002a5a4:	8fa80040 	lw	t0,64(sp)
    7002a5a8:	13200004 	beqz	t9,0x7002a5bc
    7002a5ac:	03202025 	move	a0,t9
    7002a5b0:	e5040000 	swc1	$f4,0(t0)
    7002a5b4:	0c00964a 	jal	0x70025928
    7002a5b8:	8fa50048 	lw	a1,72(sp)
    7002a5bc:	8fa50044 	lw	a1,68(sp)
    7002a5c0:	50a00004 	beqzl	a1,0x7002a5d4
    7002a5c4:	8fbf0024 	lw	ra,36(sp)
    7002a5c8:	0c0096dc 	jal	0x70025b70
    7002a5cc:	8fa40034 	lw	a0,52(sp)
    7002a5d0:	8fbf0024 	lw	ra,36(sp)
    7002a5d4:	87a20032 	lh	v0,50(sp)
    7002a5d8:	27bd0038 	addiu	sp,sp,56
    7002a5dc:	03e00008 	jr	ra
    7002a5e0:	00000000 	nop
