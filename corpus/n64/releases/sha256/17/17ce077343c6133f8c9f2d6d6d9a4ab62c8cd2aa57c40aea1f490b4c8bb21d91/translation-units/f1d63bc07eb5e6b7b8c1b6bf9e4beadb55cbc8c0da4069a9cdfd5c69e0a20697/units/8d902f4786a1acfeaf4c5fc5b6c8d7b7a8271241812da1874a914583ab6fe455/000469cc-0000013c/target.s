# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da4359665c6e1acae034563bb03c8edfbeaa1f1dab32158c9775d7d34bb40d55
# target_byte_sha256: ebe261870704a1e4d3770b9d4008f7adc7a50204e4b852fc9db68d6f021913df
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 289228 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028c9cc <.data>:
    8028c9cc:	27bdffd8 	addiu	sp,sp,-40
    8028c9d0:	afbf001c 	sw	ra,28(sp)
    8028c9d4:	afa40028 	sw	a0,40(sp)
    8028c9d8:	afa5002c 	sw	a1,44(sp)
    8028c9dc:	afa60030 	sw	a2,48(sp)
    8028c9e0:	afa70034 	sw	a3,52(sp)
    8028c9e4:	3c018033 	lui	at,0x8033
    8028c9e8:	c4247368 	lwc1	$f4,29544(at)
    8028c9ec:	3c014348 	lui	at,0x4348
    8028c9f0:	44813000 	mtc1	at,$f6
    8028c9f4:	27ae0020 	addiu	t6,sp,32
    8028c9f8:	01c02025 	move	a0,t6
    8028c9fc:	01c03825 	move	a3,t6
    8028ca00:	3c053f80 	lui	a1,0x3f80
    8028ca04:	3c064348 	lui	a2,0x4348
    8028ca08:	e7a40010 	swc1	$f4,16(sp)
    8028ca0c:	0c09ff06 	jal	0x8027fc18
    8028ca10:	e7a60014 	swc1	$f6,20(sp)
    8028ca14:	3c0f8033 	lui	t7,0x8033
    8028ca18:	8defdf60 	lw	t7,-8352(t7)
    8028ca1c:	87b9003a 	lh	t9,58(sp)
    8028ca20:	85f80012 	lh	t8,18(t7)
    8028ca24:	03194021 	addu	t0,t8,t9
    8028ca28:	a7a80026 	sh	t0,38(sp)
    8028ca2c:	97a90026 	lhu	t1,38(sp)
    8028ca30:	3c018038 	lui	at,0x8038
    8028ca34:	c7a80034 	lwc1	$f8,52(sp)
    8028ca38:	00095103 	sra	t2,t1,0x4
    8028ca3c:	000a5880 	sll	t3,t2,0x2
    8028ca40:	002b0821 	addu	at,at,t3
    8028ca44:	c42a7000 	lwc1	$f10,28672(at)
    8028ca48:	3c018038 	lui	at,0x8038
    8028ca4c:	002b0821 	addu	at,at,t3
    8028ca50:	460a4402 	mul.s	$f16,$f8,$f10
    8028ca54:	3c0c8033 	lui	t4,0x8033
    8028ca58:	8d8cdf60 	lw	t4,-8352(t4)
    8028ca5c:	c7a8002c 	lwc1	$f8,44(sp)
    8028ca60:	c4266000 	lwc1	$f6,24576(at)
    8028ca64:	c592000c 	lwc1	$f18,12(t4)
    8028ca68:	8fad0028 	lw	t5,40(sp)
    8028ca6c:	46083282 	mul.s	$f10,$f6,$f8
    8028ca70:	46109100 	add.s	$f4,$f18,$f16
    8028ca74:	460a2481 	sub.s	$f18,$f4,$f10
    8028ca78:	e5b2000c 	swc1	$f18,12(t5)
    8028ca7c:	97ae0026 	lhu	t6,38(sp)
    8028ca80:	3c018038 	lui	at,0x8038
    8028ca84:	c7a6002c 	lwc1	$f6,44(sp)
    8028ca88:	000e7903 	sra	t7,t6,0x4
    8028ca8c:	000fc080 	sll	t8,t7,0x2
    8028ca90:	00380821 	addu	at,at,t8
    8028ca94:	c4307000 	lwc1	$f16,28672(at)
    8028ca98:	3c018038 	lui	at,0x8038
    8028ca9c:	00380821 	addu	at,at,t8
    8028caa0:	46068202 	mul.s	$f8,$f16,$f6
    8028caa4:	c42a6000 	lwc1	$f10,24576(at)
    8028caa8:	c7a40034 	lwc1	$f4,52(sp)
    8028caac:	3c198033 	lui	t9,0x8033
    8028cab0:	8f39df60 	lw	t9,-8352(t9)
    8028cab4:	460a2482 	mul.s	$f18,$f4,$f10
    8028cab8:	8fa80028 	lw	t0,40(sp)
    8028cabc:	c7300004 	lwc1	$f16,4(t9)
    8028cac0:	46128180 	add.s	$f6,$f16,$f18
    8028cac4:	46064100 	add.s	$f4,$f8,$f6
    8028cac8:	e5040004 	swc1	$f4,4(t0)
    8028cacc:	3c098033 	lui	t1,0x8033
    8028cad0:	8d29df60 	lw	t1,-8352(t1)
    8028cad4:	c7b00030 	lwc1	$f16,48(sp)
    8028cad8:	c7a80020 	lwc1	$f8,32(sp)
    8028cadc:	c52a0008 	lwc1	$f10,8(t1)
    8028cae0:	8faa0028 	lw	t2,40(sp)
    8028cae4:	46105480 	add.s	$f18,$f10,$f16
    8028cae8:	46089180 	add.s	$f6,$f18,$f8
    8028caec:	e5460008 	swc1	$f6,8(t2)
    8028caf0:	10000001 	b	0x8028caf8
    8028caf4:	00000000 	nop
    8028caf8:	8fbf001c 	lw	ra,28(sp)
    8028cafc:	27bd0028 	addiu	sp,sp,40
    8028cb00:	03e00008 	jr	ra
    8028cb04:	00000000 	nop
