# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26d4a3344e9b5f8b0634880a48d763b1fefb9829c934227c2ae8df5a1eaa6d0d
# target_byte_sha256: abfd439f042b1954d7f5db39d3801cd0b2dc9b1a120dbc0165ec07abfaab6a2e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 277504 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289c00 <.data>:
    80289c00:	27bdffd0 	addiu	sp,sp,-48
    80289c04:	afbf0014 	sw	ra,20(sp)
    80289c08:	afa40030 	sw	a0,48(sp)
    80289c0c:	afa50034 	sw	a1,52(sp)
    80289c10:	afa60038 	sw	a2,56(sp)
    80289c14:	afa7003c 	sw	a3,60(sp)
    80289c18:	0c0e0f2d 	jal	0x80383cb4
    80289c1c:	00000000 	nop
    80289c20:	e7a0002c 	swc1	$f0,44(sp)
    80289c24:	87ae0036 	lh	t6,54(sp)
    80289c28:	448e2000 	mtc1	t6,$f4
    80289c2c:	00000000 	nop
    80289c30:	468021a0 	cvt.s.w	$f6,$f4
    80289c34:	e7a60024 	swc1	$f6,36(sp)
    80289c38:	3c014000 	lui	at,0x4000
    80289c3c:	44819000 	mtc1	at,$f18
    80289c40:	c7aa0024 	lwc1	$f10,36(sp)
    80289c44:	c7a8002c 	lwc1	$f8,44(sp)
    80289c48:	8fb90030 	lw	t9,48(sp)
    80289c4c:	46125103 	div.s	$f4,$f10,$f18
    80289c50:	460a4402 	mul.s	$f16,$f8,$f10
    80289c54:	46048181 	sub.s	$f6,$f16,$f4
    80289c58:	4600320d 	trunc.w.s	$f8,$f6
    80289c5c:	44184000 	mfc1	t8,$f8
    80289c60:	00000000 	nop
    80289c64:	a7380000 	sh	t8,0(t9)
    80289c68:	0c0e0f2d 	jal	0x80383cb4
    80289c6c:	00000000 	nop
    80289c70:	e7a0002c 	swc1	$f0,44(sp)
    80289c74:	87a8003a 	lh	t0,58(sp)
    80289c78:	44885000 	mtc1	t0,$f10
    80289c7c:	00000000 	nop
    80289c80:	468054a0 	cvt.s.w	$f18,$f10
    80289c84:	e7b20020 	swc1	$f18,32(sp)
    80289c88:	3c014000 	lui	at,0x4000
    80289c8c:	44814000 	mtc1	at,$f8
    80289c90:	c7a40020 	lwc1	$f4,32(sp)
    80289c94:	c7b0002c 	lwc1	$f16,44(sp)
    80289c98:	8fab0030 	lw	t3,48(sp)
    80289c9c:	46082283 	div.s	$f10,$f4,$f8
    80289ca0:	46048182 	mul.s	$f6,$f16,$f4
    80289ca4:	460a3481 	sub.s	$f18,$f6,$f10
    80289ca8:	4600940d 	trunc.w.s	$f16,$f18
    80289cac:	440a8000 	mfc1	t2,$f16
    80289cb0:	00000000 	nop
    80289cb4:	a56a0002 	sh	t2,2(t3)
    80289cb8:	0c0e0f2d 	jal	0x80383cb4
    80289cbc:	00000000 	nop
    80289cc0:	e7a0002c 	swc1	$f0,44(sp)
    80289cc4:	87ac003e 	lh	t4,62(sp)
    80289cc8:	448c2000 	mtc1	t4,$f4
    80289ccc:	00000000 	nop
    80289cd0:	46802220 	cvt.s.w	$f8,$f4
    80289cd4:	e7a8001c 	swc1	$f8,28(sp)
    80289cd8:	3c014000 	lui	at,0x4000
    80289cdc:	44818000 	mtc1	at,$f16
    80289ce0:	c7aa001c 	lwc1	$f10,28(sp)
    80289ce4:	c7a6002c 	lwc1	$f6,44(sp)
    80289ce8:	8faf0030 	lw	t7,48(sp)
    80289cec:	46105103 	div.s	$f4,$f10,$f16
    80289cf0:	460a3482 	mul.s	$f18,$f6,$f10
    80289cf4:	46049201 	sub.s	$f8,$f18,$f4
    80289cf8:	4600418d 	trunc.w.s	$f6,$f8
    80289cfc:	440e3000 	mfc1	t6,$f6
    80289d00:	00000000 	nop
    80289d04:	a5ee0004 	sh	t6,4(t7)
    80289d08:	10000001 	b	0x80289d10
    80289d0c:	00000000 	nop
    80289d10:	8fbf0014 	lw	ra,20(sp)
    80289d14:	27bd0030 	addiu	sp,sp,48
    80289d18:	03e00008 	jr	ra
    80289d1c:	00000000 	nop
