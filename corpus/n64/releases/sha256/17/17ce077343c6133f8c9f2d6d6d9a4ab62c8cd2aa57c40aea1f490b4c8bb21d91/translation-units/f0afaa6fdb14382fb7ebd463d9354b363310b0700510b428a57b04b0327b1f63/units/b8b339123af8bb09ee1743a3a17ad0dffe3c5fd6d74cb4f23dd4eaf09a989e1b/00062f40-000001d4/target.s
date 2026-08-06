# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aaa3b700abe6a991ad73afbd22f70d883696e07c03f40b7b9586b915042c795c
# target_byte_sha256: 243631f73529b43464967f63489846e16d5292daa138fc0ee1c6cf73c841ce45
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 405312 size: 468
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8f40 <.data>:
    802a8f40:	27bdffe8 	addiu	sp,sp,-24
    802a8f44:	afbf0014 	sw	ra,20(sp)
    802a8f48:	3c0e8036 	lui	t6,0x8036
    802a8f4c:	8dce1160 	lw	t6,4448(t6)
    802a8f50:	8dcf0154 	lw	t7,340(t6)
    802a8f54:	15e00004 	bnez	t7,0x802a8f68
    802a8f58:	00000000 	nop
    802a8f5c:	3c04500d 	lui	a0,0x500d
    802a8f60:	0c0b2878 	jal	0x802ca1e0
    802a8f64:	3484f081 	ori	a0,a0,0xf081
    802a8f68:	3c188036 	lui	t8,0x8036
    802a8f6c:	8f181160 	lw	t8,4448(t8)
    802a8f70:	3c0140a0 	lui	at,0x40a0
    802a8f74:	44813000 	mtc1	at,$f6
    802a8f78:	c70400a4 	lwc1	$f4,164(t8)
    802a8f7c:	46062200 	add.s	$f8,$f4,$f6
    802a8f80:	e70800a4 	swc1	$f8,164(t8)
    802a8f84:	3c198036 	lui	t9,0x8036
    802a8f88:	8f391160 	lw	t9,4448(t9)
    802a8f8c:	44809000 	mtc1	zero,$f18
    802a8f90:	8f280154 	lw	t0,340(t9)
    802a8f94:	05010003 	bgez	t0,0x802a8fa4
    802a8f98:	00084843 	sra	t1,t0,0x1
    802a8f9c:	25010001 	addiu	at,t0,1
    802a8fa0:	00014843 	sra	t1,at,0x1
    802a8fa4:	312a0001 	andi	t2,t1,0x1
    802a8fa8:	448a5000 	mtc1	t2,$f10
    802a8fac:	3c013fe0 	lui	at,0x3fe0
    802a8fb0:	44819800 	mtc1	at,$f19
    802a8fb4:	46805421 	cvt.d.w	$f16,$f10
    802a8fb8:	3c014000 	lui	at,0x4000
    802a8fbc:	44814000 	mtc1	at,$f8
    802a8fc0:	46328101 	sub.d	$f4,$f16,$f18
    802a8fc4:	c73000a0 	lwc1	$f16,160(t9)
    802a8fc8:	462021a0 	cvt.s.d	$f6,$f4
    802a8fcc:	46083282 	mul.s	$f10,$f6,$f8
    802a8fd0:	460a8480 	add.s	$f18,$f16,$f10
    802a8fd4:	e73200a0 	swc1	$f18,160(t9)
    802a8fd8:	3c0b8036 	lui	t3,0x8036
    802a8fdc:	8d6b1160 	lw	t3,4448(t3)
    802a8fe0:	44804000 	mtc1	zero,$f8
    802a8fe4:	8d6c0154 	lw	t4,340(t3)
    802a8fe8:	05810003 	bgez	t4,0x802a8ff8
    802a8fec:	000c6843 	sra	t5,t4,0x1
    802a8ff0:	25810001 	addiu	at,t4,1
    802a8ff4:	00016843 	sra	t5,at,0x1
    802a8ff8:	31ae0001 	andi	t6,t5,0x1
    802a8ffc:	448e2000 	mtc1	t6,$f4
    802a9000:	3c013fe0 	lui	at,0x3fe0
    802a9004:	44814800 	mtc1	at,$f9
    802a9008:	468021a1 	cvt.d.w	$f6,$f4
    802a900c:	3c014000 	lui	at,0x4000
    802a9010:	44819000 	mtc1	at,$f18
    802a9014:	46283401 	sub.d	$f16,$f6,$f8
    802a9018:	c56600a8 	lwc1	$f6,168(t3)
    802a901c:	462082a0 	cvt.s.d	$f10,$f16
    802a9020:	46125102 	mul.s	$f4,$f10,$f18
    802a9024:	46043200 	add.s	$f8,$f6,$f4
    802a9028:	e56800a8 	swc1	$f8,168(t3)
    802a902c:	3c0f8036 	lui	t7,0x8036
    802a9030:	8def1160 	lw	t7,4448(t7)
    802a9034:	8df80154 	lw	t8,340(t7)
    802a9038:	2b010044 	slti	at,t8,68
    802a903c:	1420002f 	bnez	at,0x802a90fc
    802a9040:	00000000 	nop
    802a9044:	3c088036 	lui	t0,0x8036
    802a9048:	8d081160 	lw	t0,4448(t0)
    802a904c:	44809000 	mtc1	zero,$f18
    802a9050:	8d090154 	lw	t1,340(t0)
    802a9054:	05210003 	bgez	t1,0x802a9064
    802a9058:	00095043 	sra	t2,t1,0x1
    802a905c:	25210001 	addiu	at,t1,1
    802a9060:	00015043 	sra	t2,at,0x1
    802a9064:	31590001 	andi	t9,t2,0x1
    802a9068:	44998000 	mtc1	t9,$f16
    802a906c:	3c013fe0 	lui	at,0x3fe0
    802a9070:	44819800 	mtc1	at,$f19
    802a9074:	468082a1 	cvt.d.w	$f10,$f16
    802a9078:	3c014080 	lui	at,0x4080
    802a907c:	44814000 	mtc1	at,$f8
    802a9080:	46325181 	sub.d	$f6,$f10,$f18
    802a9084:	c50a00a0 	lwc1	$f10,160(t0)
    802a9088:	46203120 	cvt.s.d	$f4,$f6
    802a908c:	46082402 	mul.s	$f16,$f4,$f8
    802a9090:	46105480 	add.s	$f18,$f10,$f16
    802a9094:	e51200a0 	swc1	$f18,160(t0)
    802a9098:	3c0c8036 	lui	t4,0x8036
    802a909c:	8d8c1160 	lw	t4,4448(t4)
    802a90a0:	44804000 	mtc1	zero,$f8
    802a90a4:	8d8d0154 	lw	t5,340(t4)
    802a90a8:	05a10003 	bgez	t5,0x802a90b8
    802a90ac:	000d7043 	sra	t6,t5,0x1
    802a90b0:	25a10001 	addiu	at,t5,1
    802a90b4:	00017043 	sra	t6,at,0x1
    802a90b8:	31cb0001 	andi	t3,t6,0x1
    802a90bc:	448b3000 	mtc1	t3,$f6
    802a90c0:	3c013fe0 	lui	at,0x3fe0
    802a90c4:	44814800 	mtc1	at,$f9
    802a90c8:	46803121 	cvt.d.w	$f4,$f6
    802a90cc:	3c014080 	lui	at,0x4080
    802a90d0:	44819000 	mtc1	at,$f18
    802a90d4:	46282281 	sub.d	$f10,$f4,$f8
    802a90d8:	c58400a8 	lwc1	$f4,168(t4)
    802a90dc:	46205420 	cvt.s.d	$f16,$f10
    802a90e0:	46128182 	mul.s	$f6,$f16,$f18
    802a90e4:	46062200 	add.s	$f8,$f4,$f6
    802a90e8:	e58800a8 	swc1	$f8,168(t4)
    802a90ec:	3c188036 	lui	t8,0x8036
    802a90f0:	8f181160 	lw	t8,4448(t8)
    802a90f4:	240f0006 	li	t7,6
    802a90f8:	af0f014c 	sw	t7,332(t8)
    802a90fc:	10000001 	b	0x802a9104
    802a9100:	00000000 	nop
    802a9104:	8fbf0014 	lw	ra,20(sp)
    802a9108:	27bd0018 	addiu	sp,sp,24
    802a910c:	03e00008 	jr	ra
    802a9110:	00000000 	nop
