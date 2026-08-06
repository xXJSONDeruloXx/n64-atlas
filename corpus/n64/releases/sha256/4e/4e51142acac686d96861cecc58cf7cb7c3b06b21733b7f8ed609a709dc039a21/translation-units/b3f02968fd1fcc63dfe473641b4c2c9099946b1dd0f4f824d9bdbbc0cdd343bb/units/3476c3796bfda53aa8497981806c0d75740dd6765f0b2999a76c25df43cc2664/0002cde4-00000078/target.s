# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:171076554716055e994c00fda0eaebbc8b3314048d31a450075d6d7be1d890a4
# target_byte_sha256: a3d6da58b05cca695b612fff290daebce80d939403f09c477864c3b9107abeb6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183780 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002de34 <.data>:
    7002de34:	27bdffa0 	addiu	sp,sp,-96
    7002de38:	afa60068 	sw	a2,104(sp)
    7002de3c:	00a03025 	move	a2,a1
    7002de40:	afbf002c 	sw	ra,44(sp)
    7002de44:	afa50064 	sw	a1,100(sp)
    7002de48:	27ae0034 	addiu	t6,sp,52
    7002de4c:	240f0014 	li	t7,20
    7002de50:	afa40060 	sw	a0,96(sp)
    7002de54:	afaf0014 	sw	t7,20(sp)
    7002de58:	afae0010 	sw	t6,16(sp)
    7002de5c:	0c006052 	jal	0x70018148
    7002de60:	8fa50068 	lw	a1,104(sp)
    7002de64:	44800000 	mtc1	zero,$f0
    7002de68:	97b80076 	lhu	t8,118(sp)
    7002de6c:	24190001 	li	t9,1
    7002de70:	24080001 	li	t0,1
    7002de74:	afa80018 	sw	t0,24(sp)
    7002de78:	afb90014 	sw	t9,20(sp)
    7002de7c:	8fa40060 	lw	a0,96(sp)
    7002de80:	8fa50068 	lw	a1,104(sp)
    7002de84:	27a60034 	addiu	a2,sp,52
    7002de88:	8fa70070 	lw	a3,112(sp)
    7002de8c:	afb80010 	sw	t8,16(sp)
    7002de90:	e7a0001c 	swc1	$f0,28(sp)
    7002de94:	0c00b457 	jal	0x7002d15c
    7002de98:	e7a00020 	swc1	$f0,32(sp)
    7002de9c:	8fbf002c 	lw	ra,44(sp)
    7002dea0:	27bd0060 	addiu	sp,sp,96
    7002dea4:	03e00008 	jr	ra
    7002dea8:	00000000 	nop
