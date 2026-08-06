# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fea56233de29bf69141b71bb51a8c7b0df1bd9d6760d9811272ead4488b72324
# target_byte_sha256: 2c4b90636de4eede0ea9be64592068094b09919ba88eb05a3d139ba6dfe1552e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 806148 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030ad04 <.data>:
    8030ad04:	27bdffd0 	addiu	sp,sp,-48
    8030ad08:	afbf001c 	sw	ra,28(sp)
    8030ad0c:	f7b40010 	sdc1	$f20,16(sp)
    8030ad10:	3c0e8036 	lui	t6,0x8036
    8030ad14:	8dce1160 	lw	t6,4448(t6)
    8030ad18:	85cf01b0 	lh	t7,432(t6)
    8030ad1c:	a7af002e 	sh	t7,46(sp)
    8030ad20:	3c188036 	lui	t8,0x8036
    8030ad24:	8f181160 	lw	t8,4448(t8)
    8030ad28:	3c018038 	lui	at,0x8038
    8030ad2c:	971901b2 	lhu	t9,434(t8)
    8030ad30:	00194103 	sra	t0,t9,0x4
    8030ad34:	00084880 	sll	t1,t0,0x2
    8030ad38:	00290821 	addu	at,at,t1
    8030ad3c:	c4246000 	lwc1	$f4,24576(at)
    8030ad40:	3c0143b9 	lui	at,0x43b9
    8030ad44:	44813000 	mtc1	at,$f6
    8030ad48:	00000000 	nop
    8030ad4c:	46062302 	mul.s	$f12,$f4,$f6
    8030ad50:	0c0a8d8d 	jal	0x802a3634
    8030ad54:	00000000 	nop
    8030ad58:	46000506 	mov.s	$f20,$f0
    8030ad5c:	4600a20d 	trunc.w.s	$f8,$f20
    8030ad60:	3c0a8036 	lui	t2,0x8036
    8030ad64:	8d4a1160 	lw	t2,4448(t2)
    8030ad68:	440d4000 	mfc1	t5,$f8
    8030ad6c:	854b01b0 	lh	t3,432(t2)
    8030ad70:	000d7400 	sll	t6,t5,0x10
    8030ad74:	000e7c03 	sra	t7,t6,0x10
    8030ad78:	016fc023 	subu	t8,t3,t7
    8030ad7c:	a55801b0 	sh	t8,432(t2)
    8030ad80:	3c198036 	lui	t9,0x8036
    8030ad84:	8f391160 	lw	t9,4448(t9)
    8030ad88:	97ab002e 	lhu	t3,46(sp)
    8030ad8c:	3c0d8038 	lui	t5,0x8038
    8030ad90:	972801b0 	lhu	t0,432(t9)
    8030ad94:	25ad7000 	addiu	t5,t5,28672
    8030ad98:	000b7903 	sra	t7,t3,0x4
    8030ad9c:	00084903 	sra	t1,t0,0x4
    8030ada0:	00096080 	sll	t4,t1,0x2
    8030ada4:	000fc080 	sll	t8,t7,0x2
    8030ada8:	030d5021 	addu	t2,t8,t5
    8030adac:	018d7021 	addu	t6,t4,t5
    8030adb0:	c5ca0000 	lwc1	$f10,0(t6)
    8030adb4:	c5500000 	lwc1	$f16,0(t2)
    8030adb8:	3c0143dc 	lui	at,0x43dc
    8030adbc:	44812000 	mtc1	at,$f4
    8030adc0:	46105481 	sub.s	$f18,$f10,$f16
    8030adc4:	46049182 	mul.s	$f6,$f18,$f4
    8030adc8:	e7a60028 	swc1	$f6,40(sp)
    8030adcc:	3c198036 	lui	t9,0x8036
    8030add0:	8f391160 	lw	t9,4448(t9)
    8030add4:	97af002e 	lhu	t7,46(sp)
    8030add8:	3c0e8038 	lui	t6,0x8038
    8030addc:	972801b0 	lhu	t0,432(t9)
    8030ade0:	25ce6000 	addiu	t6,t6,24576
    8030ade4:	000fc103 	sra	t8,t7,0x4
    8030ade8:	00084903 	sra	t1,t0,0x4
    8030adec:	00096080 	sll	t4,t1,0x2
    8030adf0:	00186880 	sll	t5,t8,0x2
    8030adf4:	01ae5021 	addu	t2,t5,t6
    8030adf8:	018e5821 	addu	t3,t4,t6
    8030adfc:	c5680000 	lwc1	$f8,0(t3)
    8030ae00:	c54a0000 	lwc1	$f10,0(t2)
    8030ae04:	3c0143dc 	lui	at,0x43dc
    8030ae08:	44819000 	mtc1	at,$f18
    8030ae0c:	460a4401 	sub.s	$f16,$f8,$f10
    8030ae10:	46128102 	mul.s	$f4,$f16,$f18
    8030ae14:	e7a40024 	swc1	$f4,36(sp)
    8030ae18:	3c198036 	lui	t9,0x8036
    8030ae1c:	8f391160 	lw	t9,4448(t9)
    8030ae20:	3c018038 	lui	at,0x8038
    8030ae24:	c7a80028 	lwc1	$f8,40(sp)
    8030ae28:	972800ca 	lhu	t0,202(t9)
    8030ae2c:	3c0b8036 	lui	t3,0x8036
    8030ae30:	8d6b1158 	lw	t3,4440(t3)
    8030ae34:	00084903 	sra	t1,t0,0x4
    8030ae38:	00096080 	sll	t4,t1,0x2
    8030ae3c:	002c0821 	addu	at,at,t4
    8030ae40:	c4266000 	lwc1	$f6,24576(at)
    8030ae44:	3c018038 	lui	at,0x8038
    8030ae48:	c57000a0 	lwc1	$f16,160(t3)
    8030ae4c:	46083282 	mul.s	$f10,$f6,$f8
    8030ae50:	002c0821 	addu	at,at,t4
    8030ae54:	c4267000 	lwc1	$f6,28672(at)
    8030ae58:	c7a40024 	lwc1	$f4,36(sp)
    8030ae5c:	c57200a4 	lwc1	$f18,164(t3)
    8030ae60:	46105300 	add.s	$f12,$f10,$f16
    8030ae64:	46083282 	mul.s	$f10,$f6,$f8
    8030ae68:	c57000a8 	lwc1	$f16,168(t3)
    8030ae6c:	46049381 	sub.s	$f14,$f18,$f4
    8030ae70:	46105480 	add.s	$f18,$f10,$f16
    8030ae74:	44069000 	mfc1	a2,$f18
    8030ae78:	0c0b22e3 	jal	0x802c8b8c
    8030ae7c:	00000000 	nop
    8030ae80:	10000001 	b	0x8030ae88
    8030ae84:	00000000 	nop
    8030ae88:	8fbf001c 	lw	ra,28(sp)
    8030ae8c:	d7b40010 	ldc1	$f20,16(sp)
    8030ae90:	27bd0030 	addiu	sp,sp,48
    8030ae94:	03e00008 	jr	ra
    8030ae98:	00000000 	nop
