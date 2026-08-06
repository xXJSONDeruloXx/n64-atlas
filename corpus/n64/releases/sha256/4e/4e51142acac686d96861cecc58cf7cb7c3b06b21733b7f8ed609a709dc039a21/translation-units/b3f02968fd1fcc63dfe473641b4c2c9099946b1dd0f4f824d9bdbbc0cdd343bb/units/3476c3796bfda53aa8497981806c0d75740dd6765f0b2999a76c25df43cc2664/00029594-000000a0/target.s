# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75c23944d346b16ea0fab5b9ddca24c48bf8ff136b63d0bdda722802fe433d56
# target_byte_sha256: 0d4e5deff49fd3d2fae0f76d5a9044951337643d0475b70b3084497ae5c443ef
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 169364 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a5e4 <.data>:
    7002a5e4:	27bdffc8 	addiu	sp,sp,-56
    7002a5e8:	afbf0024 	sw	ra,36(sp)
    7002a5ec:	afa60040 	sw	a2,64(sp)
    7002a5f0:	afa70044 	sw	a3,68(sp)
    7002a5f4:	27ae0032 	addiu	t6,sp,50
    7002a5f8:	27af002c 	addiu	t7,sp,44
    7002a5fc:	24180001 	li	t8,1
    7002a600:	afb8001c 	sw	t8,28(sp)
    7002a604:	afaf0014 	sw	t7,20(sp)
    7002a608:	afae0010 	sw	t6,16(sp)
    7002a60c:	27a70034 	addiu	a3,sp,52
    7002a610:	24060003 	li	a2,3
    7002a614:	0c009b9f 	jal	0x70026e7c
    7002a618:	afa00018 	sw	zero,24(sp)
    7002a61c:	8fb90034 	lw	t9,52(sp)
    7002a620:	c7a4002c 	lwc1	$f4,44(sp)
    7002a624:	8fa80040 	lw	t0,64(sp)
    7002a628:	13200004 	beqz	t9,0x7002a63c
    7002a62c:	03202025 	move	a0,t9
    7002a630:	e5040000 	swc1	$f4,0(t0)
    7002a634:	0c00964a 	jal	0x70025928
    7002a638:	8fa5004c 	lw	a1,76(sp)
    7002a63c:	8fa50044 	lw	a1,68(sp)
    7002a640:	50a00004 	beqzl	a1,0x7002a654
    7002a644:	8fa20048 	lw	v0,72(sp)
    7002a648:	0c0096dc 	jal	0x70025b70
    7002a64c:	8fa40034 	lw	a0,52(sp)
    7002a650:	8fa20048 	lw	v0,72(sp)
    7002a654:	8fa90034 	lw	t1,52(sp)
    7002a658:	50400006 	beqzl	v0,0x7002a674
    7002a65c:	8fbf0024 	lw	ra,36(sp)
    7002a660:	51200004 	beqzl	t1,0x7002a674
    7002a664:	8fbf0024 	lw	ra,36(sp)
    7002a668:	952a0002 	lhu	t2,2(t1)
    7002a66c:	a44a0000 	sh	t2,0(v0)
    7002a670:	8fbf0024 	lw	ra,36(sp)
    7002a674:	87a20032 	lh	v0,50(sp)
    7002a678:	27bd0038 	addiu	sp,sp,56
    7002a67c:	03e00008 	jr	ra
    7002a680:	00000000 	nop
