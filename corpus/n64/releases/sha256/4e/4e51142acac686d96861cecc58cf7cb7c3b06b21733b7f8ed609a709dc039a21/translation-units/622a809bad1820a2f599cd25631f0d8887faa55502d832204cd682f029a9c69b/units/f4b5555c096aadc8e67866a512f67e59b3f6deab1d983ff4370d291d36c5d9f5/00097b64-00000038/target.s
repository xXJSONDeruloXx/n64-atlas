# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2fb6a5281a5b376d60e7edf0cae7bda671d51730b488f6f8b7793ff96a4085b
# target_byte_sha256: 6a28c2d65371e7c237a8cf668ce3253474d30038c2b86928a95aede3708cffa1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621412 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097b64 <.data>:
    7f097b64:	c4800000 	lwc1	$f0,0(a0)
    7f097b68:	c4a40000 	lwc1	$f4,0(a1)
    7f097b6c:	44866000 	mtc1	a2,$f12
    7f097b70:	46002181 	sub.s	$f6,$f4,$f0
    7f097b74:	460c3202 	mul.s	$f8,$f6,$f12
    7f097b78:	46080280 	add.s	$f10,$f0,$f8
    7f097b7c:	e4ea0000 	swc1	$f10,0(a3)
    7f097b80:	c4b00004 	lwc1	$f16,4(a1)
    7f097b84:	c4820004 	lwc1	$f2,4(a0)
    7f097b88:	46028481 	sub.s	$f18,$f16,$f2
    7f097b8c:	460c9102 	mul.s	$f4,$f18,$f12
    7f097b90:	46041180 	add.s	$f6,$f2,$f4
    7f097b94:	03e00008 	jr	ra
    7f097b98:	e4e60004 	swc1	$f6,4(a3)
