# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d09d18bb92d9a55bb19cae8605bdd3e155e0f89940a73d51eef282e5a734c3c1
# target_byte_sha256: 184d3f04bc37fdb4d3f7e9165039473f0f8de5e691c11e44321876d49d43be27
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 424840 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802adb88 <.data>:
    802adb88:	27bdffe8 	addiu	sp,sp,-24
    802adb8c:	afbf0014 	sw	ra,20(sp)
    802adb90:	3c044002 	lui	a0,0x4002
    802adb94:	0c0b2864 	jal	0x802ca190
    802adb98:	34840001 	ori	a0,a0,0x1
    802adb9c:	3c0e8036 	lui	t6,0x8036
    802adba0:	8dce1160 	lw	t6,4448(t6)
    802adba4:	8dcf0154 	lw	t7,340(t6)
    802adba8:	15e00007 	bnez	t7,0x802adbc8
    802adbac:	00000000 	nop
    802adbb0:	0c0a8f3f 	jal	0x802a3cfc
    802adbb4:	00000000 	nop
    802adbb8:	10400003 	beqz	v0,0x802adbc8
    802adbbc:	00000000 	nop
    802adbc0:	0c0ab62f 	jal	0x802ad8bc
    802adbc4:	00000000 	nop
    802adbc8:	3c048036 	lui	a0,0x8036
    802adbcc:	8c841160 	lw	a0,4448(a0)
    802adbd0:	3c05c120 	lui	a1,0xc120
    802adbd4:	3c06c000 	lui	a2,0xc000
    802adbd8:	0c0a78fa 	jal	0x8029e3e8
    802adbdc:	248400b0 	addiu	a0,a0,176
    802adbe0:	3c188036 	lui	t8,0x8036
    802adbe4:	8f181160 	lw	t8,4448(t8)
    802adbe8:	c70400a4 	lwc1	$f4,164(t8)
    802adbec:	c70600b0 	lwc1	$f6,176(t8)
    802adbf0:	46062200 	add.s	$f8,$f4,$f6
    802adbf4:	e70800a4 	swc1	$f8,164(t8)
    802adbf8:	3c198036 	lui	t9,0x8036
    802adbfc:	8f391160 	lw	t9,4448(t9)
    802adc00:	c72a00a4 	lwc1	$f10,164(t9)
    802adc04:	c73000f4 	lwc1	$f16,244(t9)
    802adc08:	4610503c 	c.lt.s	$f10,$f16
    802adc0c:	00000000 	nop
    802adc10:	4500002e 	bc1f	0x802adccc
    802adc14:	00000000 	nop
    802adc18:	3c088036 	lui	t0,0x8036
    802adc1c:	8d081160 	lw	t0,4448(t0)
    802adc20:	c51200f4 	lwc1	$f18,244(t0)
    802adc24:	e51200a4 	swc1	$f18,164(t0)
    802adc28:	3c098036 	lui	t1,0x8036
    802adc2c:	8d291160 	lw	t1,4448(t1)
    802adc30:	24010001 	li	at,1
    802adc34:	8d2a0100 	lw	t2,256(t1)
    802adc38:	15410006 	bne	t2,at,0x802adc54
    802adc3c:	00000000 	nop
    802adc40:	3c0c8036 	lui	t4,0x8036
    802adc44:	8d8c1160 	lw	t4,4448(t4)
    802adc48:	240b0004 	li	t3,4
    802adc4c:	1000001f 	b	0x802adccc
    802adc50:	ad8b014c 	sw	t3,332(t4)
    802adc54:	3c0d8036 	lui	t5,0x8036
    802adc58:	8dad1160 	lw	t5,4448(t5)
    802adc5c:	24010002 	li	at,2
    802adc60:	8dae0100 	lw	t6,256(t5)
    802adc64:	15c10006 	bne	t6,at,0x802adc80
    802adc68:	00000000 	nop
    802adc6c:	3c188036 	lui	t8,0x8036
    802adc70:	8f181160 	lw	t8,4448(t8)
    802adc74:	240f0003 	li	t7,3
    802adc78:	10000014 	b	0x802adccc
    802adc7c:	af0f014c 	sw	t7,332(t8)
    802adc80:	3c198036 	lui	t9,0x8036
    802adc84:	3c088036 	lui	t0,0x8036
    802adc88:	8d081160 	lw	t0,4448(t0)
    802adc8c:	8f391158 	lw	t9,4440(t9)
    802adc90:	c50600fc 	lwc1	$f6,252(t0)
    802adc94:	c72400a4 	lwc1	$f4,164(t9)
    802adc98:	4604303c 	c.lt.s	$f6,$f4
    802adc9c:	00000000 	nop
    802adca0:	45000006 	bc1f	0x802adcbc
    802adca4:	00000000 	nop
    802adca8:	3c0a8036 	lui	t2,0x8036
    802adcac:	8d4a1160 	lw	t2,4448(t2)
    802adcb0:	24090001 	li	t1,1
    802adcb4:	10000005 	b	0x802adccc
    802adcb8:	ad49014c 	sw	t1,332(t2)
    802adcbc:	3c0c8036 	lui	t4,0x8036
    802adcc0:	8d8c1160 	lw	t4,4448(t4)
    802adcc4:	240b0003 	li	t3,3
    802adcc8:	ad8b014c 	sw	t3,332(t4)
    802adccc:	10000001 	b	0x802adcd4
    802adcd0:	00000000 	nop
    802adcd4:	8fbf0014 	lw	ra,20(sp)
    802adcd8:	27bd0018 	addiu	sp,sp,24
    802adcdc:	03e00008 	jr	ra
    802adce0:	00000000 	nop
