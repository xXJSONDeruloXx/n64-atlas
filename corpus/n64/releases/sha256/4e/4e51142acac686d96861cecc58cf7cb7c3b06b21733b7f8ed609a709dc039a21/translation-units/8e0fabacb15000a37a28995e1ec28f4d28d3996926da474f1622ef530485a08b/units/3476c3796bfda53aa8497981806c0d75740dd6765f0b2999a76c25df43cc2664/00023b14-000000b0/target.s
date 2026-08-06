# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e570932d5cb913fe8ff383c5d43c6feeadadc85ff86f9f935b3e227227c632c0
# target_byte_sha256: 22d14c67bc3f53c77cc05c64f708199b2d7e00f0f3e8b787fe574333359c06a2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 146196 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70024b64 <.data>:
    70024b64:	27bdffc8 	addiu	sp,sp,-56
    70024b68:	8fb80048 	lw	t8,72(sp)
    70024b6c:	8fa80050 	lw	t0,80(sp)
    70024b70:	afbf0024 	sw	ra,36(sp)
    70024b74:	afa70044 	sw	a3,68(sp)
    70024b78:	00077400 	sll	t6,a3,0x10
    70024b7c:	27b90030 	addiu	t9,sp,48
    70024b80:	000e3c03 	sra	a3,t6,0x10
    70024b84:	afb90014 	sw	t9,20(sp)
    70024b88:	afb80010 	sw	t8,16(sp)
    70024b8c:	0c009217 	jal	0x7002485c
    70024b90:	afa80018 	sw	t0,24(sp)
    70024b94:	87a90030 	lh	t1,48(sp)
    70024b98:	8fa3004c 	lw	v1,76(sp)
    70024b9c:	3c014f80 	lui	at,0x4f80
    70024ba0:	44892000 	mtc1	t1,$f4
    70024ba4:	00000000 	nop
    70024ba8:	468021a0 	cvt.s.w	$f6,$f4
    70024bac:	44822000 	mtc1	v0,$f4
    70024bb0:	e4660000 	swc1	$f6,0(v1)
    70024bb4:	87aa0032 	lh	t2,50(sp)
    70024bb8:	468021a0 	cvt.s.w	$f6,$f4
    70024bbc:	448a4000 	mtc1	t2,$f8
    70024bc0:	00000000 	nop
    70024bc4:	468042a0 	cvt.s.w	$f10,$f8
    70024bc8:	e46a0004 	swc1	$f10,4(v1)
    70024bcc:	87ab0034 	lh	t3,52(sp)
    70024bd0:	448b8000 	mtc1	t3,$f16
    70024bd4:	00000000 	nop
    70024bd8:	468084a0 	cvt.s.w	$f18,$f16
    70024bdc:	04410004 	bgez	v0,0x70024bf0
    70024be0:	e4720008 	swc1	$f18,8(v1)
    70024be4:	44814000 	mtc1	at,$f8
    70024be8:	00000000 	nop
    70024bec:	46083180 	add.s	$f6,$f6,$f8
    70024bf0:	3c017005 	lui	at,0x7005
    70024bf4:	c42a46a8 	lwc1	$f10,18088(at)
    70024bf8:	8fbf0024 	lw	ra,36(sp)
    70024bfc:	3c014780 	lui	at,0x4780
    70024c00:	460a3402 	mul.s	$f16,$f6,$f10
    70024c04:	44819000 	mtc1	at,$f18
    70024c08:	27bd0038 	addiu	sp,sp,56
    70024c0c:	03e00008 	jr	ra
    70024c10:	46128003 	div.s	$f0,$f16,$f18
