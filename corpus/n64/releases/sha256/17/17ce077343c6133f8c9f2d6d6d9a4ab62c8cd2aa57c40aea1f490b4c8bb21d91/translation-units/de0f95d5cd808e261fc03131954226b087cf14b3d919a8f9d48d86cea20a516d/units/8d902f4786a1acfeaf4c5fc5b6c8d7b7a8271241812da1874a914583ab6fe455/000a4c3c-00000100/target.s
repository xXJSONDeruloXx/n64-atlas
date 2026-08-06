# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc772244377af0e3d6391954b632a93e0b7d8d08922d90b86a9cd4c9354fac4a
# target_byte_sha256: 7397babe25551b9b03d4adb2c1f628a650cd2da584a12ab500547baa3272605e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 674876 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eac3c <.data>:
    802eac3c:	27bdffe8 	addiu	sp,sp,-24
    802eac40:	afbf0014 	sw	ra,20(sp)
    802eac44:	3c048036 	lui	a0,0x8036
    802eac48:	8c841160 	lw	a0,4448(a0)
    802eac4c:	3c054000 	lui	a1,0x4000
    802eac50:	3c064000 	lui	a2,0x4000
    802eac54:	0c0a7cf4 	jal	0x8029f3d0
    802eac58:	3c073f80 	lui	a3,0x3f80
    802eac5c:	0c0e0f2d 	jal	0x80383cb4
    802eac60:	00000000 	nop
    802eac64:	3c014500 	lui	at,0x4500
    802eac68:	44812000 	mtc1	at,$f4
    802eac6c:	3c198036 	lui	t9,0x8036
    802eac70:	8f391160 	lw	t9,4448(t9)
    802eac74:	46040182 	mul.s	$f6,$f0,$f4
    802eac78:	4600320d 	trunc.w.s	$f8,$f6
    802eac7c:	440f4000 	mfc1	t7,$f8
    802eac80:	00000000 	nop
    802eac84:	25f80800 	addiu	t8,t7,2048
    802eac88:	af380104 	sw	t8,260(t9)
    802eac8c:	0c0e0f2d 	jal	0x80383cb4
    802eac90:	00000000 	nop
    802eac94:	3c014500 	lui	at,0x4500
    802eac98:	44815000 	mtc1	at,$f10
    802eac9c:	3c0b8036 	lui	t3,0x8036
    802eaca0:	8d6b1160 	lw	t3,4448(t3)
    802eaca4:	460a0402 	mul.s	$f16,$f0,$f10
    802eaca8:	4600848d 	trunc.w.s	$f18,$f16
    802eacac:	44099000 	mfc1	t1,$f18
    802eacb0:	00000000 	nop
    802eacb4:	252a0800 	addiu	t2,t1,2048
    802eacb8:	ad6a0108 	sw	t2,264(t3)
    802eacbc:	0c0e0f2d 	jal	0x80383cb4
    802eacc0:	00000000 	nop
    802eacc4:	3c014120 	lui	at,0x4120
    802eacc8:	44812000 	mtc1	at,$f4
    802eaccc:	3c0e8036 	lui	t6,0x8036
    802eacd0:	8dce1160 	lw	t6,4448(t6)
    802eacd4:	46040182 	mul.s	$f6,$f0,$f4
    802eacd8:	4600320d 	trunc.w.s	$f8,$f6
    802eacdc:	440d4000 	mfc1	t5,$f8
    802eace0:	00000000 	nop
    802eace4:	adcd0154 	sw	t5,340(t6)
    802eace8:	0c0e0f2d 	jal	0x80383cb4
    802eacec:	00000000 	nop
    802eacf0:	3c014080 	lui	at,0x4080
    802eacf4:	44815000 	mtc1	at,$f10
    802eacf8:	3c088036 	lui	t0,0x8036
    802eacfc:	8d081160 	lw	t0,4448(t0)
    802ead00:	460a0402 	mul.s	$f16,$f0,$f10
    802ead04:	4600848d 	trunc.w.s	$f18,$f16
    802ead08:	44189000 	mfc1	t8,$f18
    802ead0c:	00000000 	nop
    802ead10:	27190004 	addiu	t9,t8,4
    802ead14:	44992000 	mtc1	t9,$f4
    802ead18:	00000000 	nop
    802ead1c:	468021a0 	cvt.s.w	$f6,$f4
    802ead20:	e50600b0 	swc1	$f6,176(t0)
    802ead24:	10000001 	b	0x802ead2c
    802ead28:	00000000 	nop
    802ead2c:	8fbf0014 	lw	ra,20(sp)
    802ead30:	27bd0018 	addiu	sp,sp,24
    802ead34:	03e00008 	jr	ra
    802ead38:	00000000 	nop
