# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d352b1e09d6087e3610912d41f0b8fd78dcc8b2a2c074ff313aef2c9885b3df9
# target_byte_sha256: 80391b5325b66af159cf6556a527ac398dd04c27bde95e53cc1d176046087301
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 453364 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4af4 <.data>:
    802b4af4:	3c0e8036 	lui	t6,0x8036
    802b4af8:	8dce1160 	lw	t6,4448(t6)
    802b4afc:	44803000 	mtc1	zero,$f6
    802b4b00:	c5c400b0 	lwc1	$f4,176(t6)
    802b4b04:	4606203c 	c.lt.s	$f4,$f6
    802b4b08:	00000000 	nop
    802b4b0c:	45000023 	bc1f	0x802b4b9c
    802b4b10:	00000000 	nop
    802b4b14:	3c014396 	lui	at,0x4396
    802b4b18:	44818000 	mtc1	at,$f16
    802b4b1c:	c5ca0168 	lwc1	$f10,360(t6)
    802b4b20:	c5c800a4 	lwc1	$f8,164(t6)
    802b4b24:	46105481 	sub.s	$f18,$f10,$f16
    802b4b28:	4612403c 	c.lt.s	$f8,$f18
    802b4b2c:	00000000 	nop
    802b4b30:	4500001a 	bc1f	0x802b4b9c
    802b4b34:	00000000 	nop
    802b4b38:	3c0f8036 	lui	t7,0x8036
    802b4b3c:	8def1160 	lw	t7,4448(t7)
    802b4b40:	44802000 	mtc1	zero,$f4
    802b4b44:	3c188036 	lui	t8,0x8036
    802b4b48:	e5e400a8 	swc1	$f4,168(t7)
    802b4b4c:	8f181160 	lw	t8,4448(t8)
    802b4b50:	c70600a8 	lwc1	$f6,168(t8)
    802b4b54:	e70600a0 	swc1	$f6,160(t8)
    802b4b58:	3c198036 	lui	t9,0x8036
    802b4b5c:	8f391160 	lw	t9,4448(t9)
    802b4b60:	3c0144fa 	lui	at,0x44fa
    802b4b64:	44818000 	mtc1	at,$f16
    802b4b68:	c72a0168 	lwc1	$f10,360(t9)
    802b4b6c:	46105200 	add.s	$f8,$f10,$f16
    802b4b70:	e72800a4 	swc1	$f8,164(t9)
    802b4b74:	3c088036 	lui	t0,0x8036
    802b4b78:	8d081160 	lw	t0,4448(t0)
    802b4b7c:	44809000 	mtc1	zero,$f18
    802b4b80:	00000000 	nop
    802b4b84:	e51200b0 	swc1	$f18,176(t0)
    802b4b88:	3c098036 	lui	t1,0x8036
    802b4b8c:	8d291160 	lw	t1,4448(t1)
    802b4b90:	44802000 	mtc1	zero,$f4
    802b4b94:	00000000 	nop
    802b4b98:	e52400b8 	swc1	$f4,184(t1)
    802b4b9c:	03e00008 	jr	ra
    802b4ba0:	00000000 	nop
    802b4ba4:	03e00008 	jr	ra
    802b4ba8:	00000000 	nop
