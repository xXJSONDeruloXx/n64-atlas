# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b996108c41156878e27f0c63057811c6999dc710b0290edaab61c01357126ce7
# target_byte_sha256: 6dba06dadcd5b9cbc047cc985c47e7a7aa2f8e12c5be6725815a338dc072da1c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183616 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002dd90 <.data>:
    7002dd90:	27bdff90 	addiu	sp,sp,-112
    7002dd94:	afa60078 	sw	a2,120(sp)
    7002dd98:	00a03025 	move	a2,a1
    7002dd9c:	afbf002c 	sw	ra,44(sp)
    7002dda0:	afa50074 	sw	a1,116(sp)
    7002dda4:	afa7007c 	sw	a3,124(sp)
    7002dda8:	27ae0044 	addiu	t6,sp,68
    7002ddac:	240f0014 	li	t7,20
    7002ddb0:	afa40070 	sw	a0,112(sp)
    7002ddb4:	afaf0014 	sw	t7,20(sp)
    7002ddb8:	afae0010 	sw	t6,16(sp)
    7002ddbc:	27a70034 	addiu	a3,sp,52
    7002ddc0:	0c006052 	jal	0x70018148
    7002ddc4:	8fa50078 	lw	a1,120(sp)
    7002ddc8:	44800000 	mtc1	zero,$f0
    7002ddcc:	97b80082 	lhu	t8,130(sp)
    7002ddd0:	24190001 	li	t9,1
    7002ddd4:	24080001 	li	t0,1
    7002ddd8:	afa80018 	sw	t0,24(sp)
    7002dddc:	afb90014 	sw	t9,20(sp)
    7002dde0:	8fa40070 	lw	a0,112(sp)
    7002dde4:	8fa50078 	lw	a1,120(sp)
    7002dde8:	27a60044 	addiu	a2,sp,68
    7002ddec:	8fa7007c 	lw	a3,124(sp)
    7002ddf0:	afb80010 	sw	t8,16(sp)
    7002ddf4:	e7a0001c 	swc1	$f0,28(sp)
    7002ddf8:	0c00b4ec 	jal	0x7002d3b0
    7002ddfc:	e7a00020 	swc1	$f0,32(sp)
    7002de00:	8fbf002c 	lw	ra,44(sp)
    7002de04:	27bd0070 	addiu	sp,sp,112
    7002de08:	03e00008 	jr	ra
    7002de0c:	00000000 	nop
