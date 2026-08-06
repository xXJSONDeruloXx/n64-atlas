# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:674c95dcc485a1aa365839f349f7341150e9319e46d6f9f70e3e281fd5b35f38
# target_byte_sha256: 0f154b6e4f65ff4a67131ecf5bf0e9b1cd1864711064857d45ab512a8fe4e821
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 432868 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802afae4 <.data>:
    802afae4:	27bdffe8 	addiu	sp,sp,-24
    802afae8:	afbf0014 	sw	ra,20(sp)
    802afaec:	3c0e8036 	lui	t6,0x8036
    802afaf0:	8dce1160 	lw	t6,4448(t6)
    802afaf4:	8dcf0154 	lw	t7,340(t6)
    802afaf8:	15e0002d 	bnez	t7,0x802afbb0
    802afafc:	00000000 	nop
    802afb00:	3c048036 	lui	a0,0x8036
    802afb04:	8c841158 	lw	a0,4440(a0)
    802afb08:	24050000 	li	a1,0
    802afb0c:	24060000 	li	a2,0
    802afb10:	0c0a7db8 	jal	0x8029f6e0
    802afb14:	3c07c1f0 	lui	a3,0xc1f0
    802afb18:	0c0e0f2d 	jal	0x80383cb4
    802afb1c:	00000000 	nop
    802afb20:	3c014000 	lui	at,0x4000
    802afb24:	44812000 	mtc1	at,$f4
    802afb28:	3c013fe0 	lui	at,0x3fe0
    802afb2c:	44815800 	mtc1	at,$f11
    802afb30:	46040182 	mul.s	$f6,$f0,$f4
    802afb34:	44805000 	mtc1	zero,$f10
    802afb38:	3c188036 	lui	t8,0x8036
    802afb3c:	8f181160 	lw	t8,4448(t8)
    802afb40:	46003221 	cvt.d.s	$f8,$f6
    802afb44:	462a4400 	add.d	$f16,$f8,$f10
    802afb48:	462084a0 	cvt.s.d	$f18,$f16
    802afb4c:	e71200b8 	swc1	$f18,184(t8)
    802afb50:	0c0e0f2d 	jal	0x80383cb4
    802afb54:	00000000 	nop
    802afb58:	3c198036 	lui	t9,0x8036
    802afb5c:	8f391158 	lw	t9,4440(t9)
    802afb60:	3c014600 	lui	at,0x4600
    802afb64:	44812000 	mtc1	at,$f4
    802afb68:	8f2800c8 	lw	t0,200(t9)
    802afb6c:	3c0c8036 	lui	t4,0x8036
    802afb70:	46040182 	mul.s	$f6,$f0,$f4
    802afb74:	25097000 	addiu	t1,t0,28672
    802afb78:	44894000 	mtc1	t1,$f8
    802afb7c:	8d8c1160 	lw	t4,4448(t4)
    802afb80:	468042a0 	cvt.s.w	$f10,$f8
    802afb84:	460a3400 	add.s	$f16,$f6,$f10
    802afb88:	4600848d 	trunc.w.s	$f18,$f16
    802afb8c:	440b9000 	mfc1	t3,$f18
    802afb90:	00000000 	nop
    802afb94:	ad8b00c8 	sw	t3,200(t4)
    802afb98:	3c014100 	lui	at,0x4100
    802afb9c:	3c0d8036 	lui	t5,0x8036
    802afba0:	8dad1160 	lw	t5,4448(t5)
    802afba4:	44812000 	mtc1	at,$f4
    802afba8:	00000000 	nop
    802afbac:	e5a400b0 	swc1	$f4,176(t5)
    802afbb0:	3c0e8036 	lui	t6,0x8036
    802afbb4:	8dce1160 	lw	t6,4448(t6)
    802afbb8:	8dcf00c8 	lw	t7,200(t6)
    802afbbc:	8dd80118 	lw	t8,280(t6)
    802afbc0:	01f8c821 	addu	t9,t7,t8
    802afbc4:	add900c8 	sw	t9,200(t6)
    802afbc8:	3c088036 	lui	t0,0x8036
    802afbcc:	8d081160 	lw	t0,4448(t0)
    802afbd0:	c50800a4 	lwc1	$f8,164(t0)
    802afbd4:	c50600b0 	lwc1	$f6,176(t0)
    802afbd8:	46064280 	add.s	$f10,$f8,$f6
    802afbdc:	e50a00a4 	swc1	$f10,164(t0)
    802afbe0:	10000001 	b	0x802afbe8
    802afbe4:	00000000 	nop
    802afbe8:	8fbf0014 	lw	ra,20(sp)
    802afbec:	27bd0018 	addiu	sp,sp,24
    802afbf0:	03e00008 	jr	ra
    802afbf4:	00000000 	nop
