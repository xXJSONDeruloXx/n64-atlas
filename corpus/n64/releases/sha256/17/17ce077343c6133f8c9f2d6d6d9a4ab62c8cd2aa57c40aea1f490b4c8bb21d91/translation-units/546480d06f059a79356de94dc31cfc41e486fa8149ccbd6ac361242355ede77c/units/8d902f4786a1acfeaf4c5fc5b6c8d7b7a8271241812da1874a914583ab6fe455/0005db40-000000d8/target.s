# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a0f6c0449c2b9c37f26bd2adb5d9601334e6c4348a38fd1bd6f2c04298b45eb
# target_byte_sha256: d9867347b88ebdaca7aa98bc26db3a39a218e07c738f78b416b4224bf4301a7b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 383808 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3b40 <.data>:
    802a3b40:	27bdfff8 	addiu	sp,sp,-8
    802a3b44:	afa60010 	sw	a2,16(sp)
    802a3b48:	afa70014 	sw	a3,20(sp)
    802a3b4c:	c7a40014 	lwc1	$f4,20(sp)
    802a3b50:	c7a60010 	lwc1	$f6,16(sp)
    802a3b54:	46062201 	sub.s	$f8,$f4,$f6
    802a3b58:	e7a80004 	swc1	$f8,4(sp)
    802a3b5c:	3c0e8036 	lui	t6,0x8036
    802a3b60:	8dce1160 	lw	t6,4448(t6)
    802a3b64:	44859000 	mtc1	a1,$f18
    802a3b68:	8dcf0154 	lw	t7,340(t6)
    802a3b6c:	46809120 	cvt.s.w	$f4,$f18
    802a3b70:	448f5000 	mtc1	t7,$f10
    802a3b74:	00000000 	nop
    802a3b78:	46805420 	cvt.s.w	$f16,$f10
    802a3b7c:	46048183 	div.s	$f6,$f16,$f4
    802a3b80:	e7a60000 	swc1	$f6,0(sp)
    802a3b84:	30980001 	andi	t8,a0,0x1
    802a3b88:	13000009 	beqz	t8,0x802a3bb0
    802a3b8c:	00000000 	nop
    802a3b90:	c7a80004 	lwc1	$f8,4(sp)
    802a3b94:	c7aa0000 	lwc1	$f10,0(sp)
    802a3b98:	c7b00010 	lwc1	$f16,16(sp)
    802a3b9c:	3c198036 	lui	t9,0x8036
    802a3ba0:	460a4482 	mul.s	$f18,$f8,$f10
    802a3ba4:	8f391160 	lw	t9,4448(t9)
    802a3ba8:	46109100 	add.s	$f4,$f18,$f16
    802a3bac:	e724002c 	swc1	$f4,44(t9)
    802a3bb0:	30880002 	andi	t0,a0,0x2
    802a3bb4:	11000009 	beqz	t0,0x802a3bdc
    802a3bb8:	00000000 	nop
    802a3bbc:	c7a60004 	lwc1	$f6,4(sp)
    802a3bc0:	c7a80000 	lwc1	$f8,0(sp)
    802a3bc4:	c7b20010 	lwc1	$f18,16(sp)
    802a3bc8:	3c098036 	lui	t1,0x8036
    802a3bcc:	46083282 	mul.s	$f10,$f6,$f8
    802a3bd0:	8d291160 	lw	t1,4448(t1)
    802a3bd4:	46125400 	add.s	$f16,$f10,$f18
    802a3bd8:	e5300030 	swc1	$f16,48(t1)
    802a3bdc:	308a0004 	andi	t2,a0,0x4
    802a3be0:	11400009 	beqz	t2,0x802a3c08
    802a3be4:	00000000 	nop
    802a3be8:	c7a40004 	lwc1	$f4,4(sp)
    802a3bec:	c7a60000 	lwc1	$f6,0(sp)
    802a3bf0:	c7aa0010 	lwc1	$f10,16(sp)
    802a3bf4:	3c0b8036 	lui	t3,0x8036
    802a3bf8:	46062202 	mul.s	$f8,$f4,$f6
    802a3bfc:	8d6b1160 	lw	t3,4448(t3)
    802a3c00:	460a4480 	add.s	$f18,$f8,$f10
    802a3c04:	e5720034 	swc1	$f18,52(t3)
    802a3c08:	10000001 	b	0x802a3c10
    802a3c0c:	00000000 	nop
    802a3c10:	03e00008 	jr	ra
    802a3c14:	27bd0008 	addiu	sp,sp,8
