# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6dd70ada9e45931f29ca3cac1a6776013bb51ea4a149028e2149249b711deeab
# target_byte_sha256: f771130502689bfff6b894640ac4c2c69dcb255537f158000795f9783fa46730
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 182256 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002d840 <.data>:
    7002d840:	27bdffa0 	addiu	sp,sp,-96
    7002d844:	afa60068 	sw	a2,104(sp)
    7002d848:	00a03025 	move	a2,a1
    7002d84c:	afbf002c 	sw	ra,44(sp)
    7002d850:	afa50064 	sw	a1,100(sp)
    7002d854:	27ae0034 	addiu	t6,sp,52
    7002d858:	240f0014 	li	t7,20
    7002d85c:	afa40060 	sw	a0,96(sp)
    7002d860:	afaf0014 	sw	t7,20(sp)
    7002d864:	afae0010 	sw	t6,16(sp)
    7002d868:	0c006052 	jal	0x70018148
    7002d86c:	8fa50068 	lw	a1,104(sp)
    7002d870:	8fb90074 	lw	t9,116(sp)
    7002d874:	c7a40078 	lwc1	$f4,120(sp)
    7002d878:	c7a6007c 	lwc1	$f6,124(sp)
    7002d87c:	24180004 	li	t8,4
    7002d880:	afb80010 	sw	t8,16(sp)
    7002d884:	8fa40060 	lw	a0,96(sp)
    7002d888:	8fa50068 	lw	a1,104(sp)
    7002d88c:	27a60034 	addiu	a2,sp,52
    7002d890:	8fa70070 	lw	a3,112(sp)
    7002d894:	afa00014 	sw	zero,20(sp)
    7002d898:	afb90018 	sw	t9,24(sp)
    7002d89c:	e7a4001c 	swc1	$f4,28(sp)
    7002d8a0:	0c00b457 	jal	0x7002d15c
    7002d8a4:	e7a60020 	swc1	$f6,32(sp)
    7002d8a8:	8fbf002c 	lw	ra,44(sp)
    7002d8ac:	27bd0060 	addiu	sp,sp,96
    7002d8b0:	03e00008 	jr	ra
    7002d8b4:	00000000 	nop
