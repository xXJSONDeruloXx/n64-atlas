# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ed5df9df21433092503b242fbaf2eb295d72c76f02ce8d05b2188cd659ff788
# target_byte_sha256: 6c8c945f0c20f3d758fc3163de0cf161c0fbbd4384c859ccdbe74ebdbf17c0a9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183944 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002ded8 <.data>:
    7002ded8:	27bdff70 	addiu	sp,sp,-144
    7002dedc:	3c014f80 	lui	at,0x4f80
    7002dee0:	44812000 	mtc1	at,$f4
    7002dee4:	afbf0044 	sw	ra,68(sp)
    7002dee8:	afa40090 	sw	a0,144(sp)
    7002deec:	afa60098 	sw	a2,152(sp)
    7002def0:	afa00078 	sw	zero,120(sp)
    7002def4:	e7a40050 	swc1	$f4,80(sp)
    7002def8:	c4880000 	lwc1	$f8,0(a0)
    7002defc:	c4a60000 	lwc1	$f6,0(a1)
    7002df00:	00a03825 	move	a3,a1
    7002df04:	46083281 	sub.s	$f10,$f6,$f8
    7002df08:	e7aa007c 	swc1	$f10,124(sp)
    7002df0c:	c4920004 	lwc1	$f18,4(a0)
    7002df10:	c4b00004 	lwc1	$f16,4(a1)
    7002df14:	46128101 	sub.s	$f4,$f16,$f18
    7002df18:	e7a40080 	swc1	$f4,128(sp)
    7002df1c:	c4880008 	lwc1	$f8,8(a0)
    7002df20:	c4a60008 	lwc1	$f6,8(a1)
    7002df24:	00c02025 	move	a0,a2
    7002df28:	27a60088 	addiu	a2,sp,136
    7002df2c:	46083281 	sub.s	$f10,$f6,$f8
    7002df30:	afa70094 	sw	a3,148(sp)
    7002df34:	27a5008c 	addiu	a1,sp,140
    7002df38:	0fc198a4 	jal	0x7f066290
    7002df3c:	e7aa0084 	swc1	$f10,132(sp)
    7002df40:	10400028 	beqz	v0,0x7002dfe4
    7002df44:	8fa70094 	lw	a3,148(sp)
    7002df48:	44800000 	mtc1	zero,$f0
    7002df4c:	27af007c 	addiu	t7,sp,124
    7002df50:	2418001c 	li	t8,28
    7002df54:	24190001 	li	t9,1
    7002df58:	24080001 	li	t0,1
    7002df5c:	27a90050 	addiu	t1,sp,80
    7002df60:	27aa006c 	addiu	t2,sp,108
    7002df64:	27ab0060 	addiu	t3,sp,96
    7002df68:	27ac0054 	addiu	t4,sp,84
    7002df6c:	27ad004c 	addiu	t5,sp,76
    7002df70:	240efc19 	li	t6,-999
    7002df74:	afae003c 	sw	t6,60(sp)
    7002df78:	afad0038 	sw	t5,56(sp)
    7002df7c:	afac0034 	sw	t4,52(sp)
    7002df80:	afab0030 	sw	t3,48(sp)
    7002df84:	afaa002c 	sw	t2,44(sp)
    7002df88:	afa90028 	sw	t1,40(sp)
    7002df8c:	afa8001c 	sw	t0,28(sp)
    7002df90:	afb90018 	sw	t9,24(sp)
    7002df94:	afb80014 	sw	t8,20(sp)
    7002df98:	afaf0010 	sw	t7,16(sp)
    7002df9c:	8fa4008c 	lw	a0,140(sp)
    7002dfa0:	8fa50088 	lw	a1,136(sp)
    7002dfa4:	8fa60090 	lw	a2,144(sp)
    7002dfa8:	e7a00020 	swc1	$f0,32(sp)
    7002dfac:	0c00b1c5 	jal	0x7002c714
    7002dfb0:	e7a00024 	swc1	$f0,36(sp)
    7002dfb4:	1440000b 	bnez	v0,0x7002dfe4
    7002dfb8:	240f0001 	li	t7,1
    7002dfbc:	c7b00050 	lwc1	$f16,80(sp)
    7002dfc0:	8fb8004c 	lw	t8,76(sp)
    7002dfc4:	afaf0078 	sw	t7,120(sp)
    7002dfc8:	27a40060 	addiu	a0,sp,96
    7002dfcc:	27a50054 	addiu	a1,sp,84
    7002dfd0:	27a6006c 	addiu	a2,sp,108
    7002dfd4:	8fa70098 	lw	a3,152(sp)
    7002dfd8:	e7b00010 	swc1	$f16,16(sp)
    7002dfdc:	0c009495 	jal	0x70025254
    7002dfe0:	afb80014 	sw	t8,20(sp)
    7002dfe4:	8fa20078 	lw	v0,120(sp)
    7002dfe8:	8fbf0044 	lw	ra,68(sp)
    7002dfec:	27bd0090 	addiu	sp,sp,144
    7002dff0:	2c590001 	sltiu	t9,v0,1
    7002dff4:	03e00008 	jr	ra
    7002dff8:	03201025 	move	v0,t9
