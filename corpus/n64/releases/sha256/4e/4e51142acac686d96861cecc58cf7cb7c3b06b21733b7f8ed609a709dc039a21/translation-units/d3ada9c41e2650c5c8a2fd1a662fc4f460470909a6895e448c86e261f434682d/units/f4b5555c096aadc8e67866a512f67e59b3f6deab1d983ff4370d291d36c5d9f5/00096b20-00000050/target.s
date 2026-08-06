# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3187d1aed1ad64608a967f8dce79eafd682c48e0039fa0c1d75273170d86b437
# target_byte_sha256: f354f2b1fdd8805b6a0571e0ce6bcba517de096e080a7524532e3a9dec6b63f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 617248 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096b20 <.data>:
    7f096b20:	c4800000 	lwc1	$f0,0(a0)
    7f096b24:	c4a40000 	lwc1	$f4,0(a1)
    7f096b28:	44866000 	mtc1	a2,$f12
    7f096b2c:	46002181 	sub.s	$f6,$f4,$f0
    7f096b30:	460c3202 	mul.s	$f8,$f6,$f12
    7f096b34:	46004280 	add.s	$f10,$f8,$f0
    7f096b38:	e4ea0000 	swc1	$f10,0(a3)
    7f096b3c:	c4b00004 	lwc1	$f16,4(a1)
    7f096b40:	c4820004 	lwc1	$f2,4(a0)
    7f096b44:	46028481 	sub.s	$f18,$f16,$f2
    7f096b48:	460c9102 	mul.s	$f4,$f18,$f12
    7f096b4c:	46022180 	add.s	$f6,$f4,$f2
    7f096b50:	e4e60004 	swc1	$f6,4(a3)
    7f096b54:	c4a80008 	lwc1	$f8,8(a1)
    7f096b58:	c48e0008 	lwc1	$f14,8(a0)
    7f096b5c:	460e4281 	sub.s	$f10,$f8,$f14
    7f096b60:	460c5402 	mul.s	$f16,$f10,$f12
    7f096b64:	460e8480 	add.s	$f18,$f16,$f14
    7f096b68:	03e00008 	jr	ra
    7f096b6c:	e4f20008 	swc1	$f18,8(a3)
