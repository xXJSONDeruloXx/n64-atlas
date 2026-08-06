# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b0663b7bd96b27041d34a8ffc240924aa4f8c958736cbd4df9110b454332ba73
# target_byte_sha256: 8e938bdc3259a43bb2d61fe5c00f27e5c3c191bb46fddd1b344957724713af88
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183112 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002db98 <.data>:
    7002db98:	27bdff90 	addiu	sp,sp,-112
    7002db9c:	afa60078 	sw	a2,120(sp)
    7002dba0:	00a03025 	move	a2,a1
    7002dba4:	afbf002c 	sw	ra,44(sp)
    7002dba8:	afa50074 	sw	a1,116(sp)
    7002dbac:	afa7007c 	sw	a3,124(sp)
    7002dbb0:	27ae0044 	addiu	t6,sp,68
    7002dbb4:	240f0014 	li	t7,20
    7002dbb8:	afa40070 	sw	a0,112(sp)
    7002dbbc:	afaf0014 	sw	t7,20(sp)
    7002dbc0:	afae0010 	sw	t6,16(sp)
    7002dbc4:	27a70034 	addiu	a3,sp,52
    7002dbc8:	0c006052 	jal	0x70018148
    7002dbcc:	8fa50078 	lw	a1,120(sp)
    7002dbd0:	44800000 	mtc1	zero,$f0
    7002dbd4:	97b80082 	lhu	t8,130(sp)
    7002dbd8:	24190001 	li	t9,1
    7002dbdc:	24080001 	li	t0,1
    7002dbe0:	afa80018 	sw	t0,24(sp)
    7002dbe4:	afb90014 	sw	t9,20(sp)
    7002dbe8:	8fa40070 	lw	a0,112(sp)
    7002dbec:	8fa50078 	lw	a1,120(sp)
    7002dbf0:	27a60044 	addiu	a2,sp,68
    7002dbf4:	8fa7007c 	lw	a3,124(sp)
    7002dbf8:	afb80010 	sw	t8,16(sp)
    7002dbfc:	e7a0001c 	swc1	$f0,28(sp)
    7002dc00:	0c00b457 	jal	0x7002d15c
    7002dc04:	e7a00020 	swc1	$f0,32(sp)
    7002dc08:	8fbf002c 	lw	ra,44(sp)
    7002dc0c:	27bd0070 	addiu	sp,sp,112
    7002dc10:	03e00008 	jr	ra
    7002dc14:	00000000 	nop
