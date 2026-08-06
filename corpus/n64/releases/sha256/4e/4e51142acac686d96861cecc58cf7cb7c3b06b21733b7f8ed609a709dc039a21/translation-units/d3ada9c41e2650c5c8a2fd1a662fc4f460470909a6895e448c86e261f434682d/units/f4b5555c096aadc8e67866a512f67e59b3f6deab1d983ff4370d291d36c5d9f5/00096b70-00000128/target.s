# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:366241771e6ffd805ac990d9b0775fd08814613fb7543d0eb83faa2d80f4d733
# target_byte_sha256: 5bdb64f11f3e56b6f7ea08edfb739354c571cbd6832590bbc6600dbe2cfce166
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 617328 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096b70 <.data>:
    7f096b70:	27bdffd8 	addiu	sp,sp,-40
    7f096b74:	c7ac0038 	lwc1	$f12,56(sp)
    7f096b78:	3c013f00 	lui	at,0x3f00
    7f096b7c:	44813000 	mtc1	at,$f6
    7f096b80:	460c6002 	mul.s	$f0,$f12,$f12
    7f096b84:	8fae003c 	lw	t6,60(sp)
    7f096b88:	460c0082 	mul.s	$f2,$f0,$f12
    7f096b8c:	46001101 	sub.s	$f4,$f2,$f0
    7f096b90:	46026280 	add.s	$f10,$f12,$f2
    7f096b94:	46062202 	mul.s	$f8,$f4,$f6
    7f096b98:	44812000 	mtc1	at,$f4
    7f096b9c:	3c013fc0 	lui	at,0x3fc0
    7f096ba0:	46045182 	mul.s	$f6,$f10,$f4
    7f096ba4:	44815000 	mtc1	at,$f10
    7f096ba8:	3c014020 	lui	at,0x4020
    7f096bac:	e7a80000 	swc1	$f8,0(sp)
    7f096bb0:	46025102 	mul.s	$f4,$f10,$f2
    7f096bb4:	46060381 	sub.s	$f14,$f0,$f6
    7f096bb8:	44813000 	mtc1	at,$f6
    7f096bbc:	3c013f80 	lui	at,0x3f80
    7f096bc0:	46003282 	mul.s	$f10,$f6,$f0
    7f096bc4:	460a2181 	sub.s	$f6,$f4,$f10
    7f096bc8:	44812000 	mtc1	at,$f4
    7f096bcc:	3c01bfc0 	lui	at,0xbfc0
    7f096bd0:	44815000 	mtc1	at,$f10
    7f096bd4:	46043400 	add.s	$f16,$f6,$f4
    7f096bd8:	3c013f00 	lui	at,0x3f00
    7f096bdc:	46025182 	mul.s	$f6,$f10,$f2
    7f096be0:	46000100 	add.s	$f4,$f0,$f0
    7f096be4:	46043280 	add.s	$f10,$f6,$f4
    7f096be8:	44813000 	mtc1	at,$f6
    7f096bec:	00000000 	nop
    7f096bf0:	460c3102 	mul.s	$f4,$f6,$f12
    7f096bf4:	c4e60000 	lwc1	$f6,0(a3)
    7f096bf8:	46045480 	add.s	$f18,$f10,$f4
    7f096bfc:	46083282 	mul.s	$f10,$f6,$f8
    7f096c00:	c4840000 	lwc1	$f4,0(a0)
    7f096c04:	46047182 	mul.s	$f6,$f14,$f4
    7f096c08:	c4a40000 	lwc1	$f4,0(a1)
    7f096c0c:	46048102 	mul.s	$f4,$f16,$f4
    7f096c10:	46043180 	add.s	$f6,$f6,$f4
    7f096c14:	c4c40000 	lwc1	$f4,0(a2)
    7f096c18:	46049102 	mul.s	$f4,$f18,$f4
    7f096c1c:	46043180 	add.s	$f6,$f6,$f4
    7f096c20:	46065100 	add.s	$f4,$f10,$f6
    7f096c24:	e5c40000 	swc1	$f4,0(t6)
    7f096c28:	c4ea0004 	lwc1	$f10,4(a3)
    7f096c2c:	c4840004 	lwc1	$f4,4(a0)
    7f096c30:	46085182 	mul.s	$f6,$f10,$f8
    7f096c34:	00000000 	nop
    7f096c38:	46047282 	mul.s	$f10,$f14,$f4
    7f096c3c:	c4a40004 	lwc1	$f4,4(a1)
    7f096c40:	46048102 	mul.s	$f4,$f16,$f4
    7f096c44:	46045280 	add.s	$f10,$f10,$f4
    7f096c48:	c4c40004 	lwc1	$f4,4(a2)
    7f096c4c:	46049102 	mul.s	$f4,$f18,$f4
    7f096c50:	46045280 	add.s	$f10,$f10,$f4
    7f096c54:	460a3100 	add.s	$f4,$f6,$f10
    7f096c58:	e5c40004 	swc1	$f4,4(t6)
    7f096c5c:	c4e60008 	lwc1	$f6,8(a3)
    7f096c60:	c4840008 	lwc1	$f4,8(a0)
    7f096c64:	46083282 	mul.s	$f10,$f6,$f8
    7f096c68:	c4a80008 	lwc1	$f8,8(a1)
    7f096c6c:	46047182 	mul.s	$f6,$f14,$f4
    7f096c70:	00000000 	nop
    7f096c74:	46088102 	mul.s	$f4,$f16,$f8
    7f096c78:	46043200 	add.s	$f8,$f6,$f4
    7f096c7c:	c4c60008 	lwc1	$f6,8(a2)
    7f096c80:	27bd0028 	addiu	sp,sp,40
    7f096c84:	46069102 	mul.s	$f4,$f18,$f6
    7f096c88:	46044180 	add.s	$f6,$f8,$f4
    7f096c8c:	46065200 	add.s	$f8,$f10,$f6
    7f096c90:	03e00008 	jr	ra
    7f096c94:	e5c80008 	swc1	$f8,8(t6)
