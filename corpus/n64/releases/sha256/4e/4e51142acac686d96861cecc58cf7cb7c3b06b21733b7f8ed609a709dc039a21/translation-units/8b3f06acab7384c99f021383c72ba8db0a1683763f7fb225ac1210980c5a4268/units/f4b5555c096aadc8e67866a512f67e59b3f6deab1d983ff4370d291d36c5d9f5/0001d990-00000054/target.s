# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e88857555fecd062d56e11198e28ba2ab1664ce942e67c3a5610de69652508a
# target_byte_sha256: d3b36d3097afeae6f62bff14a20a346941dd3718cb33fba77b4c9657fa4d885a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 121232 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01d990 <.data>:
    7f01d990:	3c014580 	lui	at,0x4580
    7f01d994:	44811000 	mtc1	at,$f2
    7f01d998:	3c01800a 	lui	at,0x800a
    7f01d99c:	c424a00c 	lwc1	$f4,-24564(at)
    7f01d9a0:	3c018008 	lui	at,0x8008
    7f01d9a4:	c426db84 	lwc1	$f6,-9340(at)
    7f01d9a8:	3c028008 	lui	v0,0x8008
    7f01d9ac:	2442db80 	addiu	v0,v0,-9344
    7f01d9b0:	46062202 	mul.s	$f8,$f4,$f6
    7f01d9b4:	c44a0000 	lwc1	$f10,0(v0)
    7f01d9b8:	46085400 	add.s	$f16,$f10,$f8
    7f01d9bc:	e4500000 	swc1	$f16,0(v0)
    7f01d9c0:	c4400000 	lwc1	$f0,0(v0)
    7f01d9c4:	4600103c 	c.lt.s	$f2,$f0
    7f01d9c8:	00000000 	nop
    7f01d9cc:	45000003 	bc1f	0x7f01d9dc
    7f01d9d0:	00000000 	nop
    7f01d9d4:	46020481 	sub.s	$f18,$f0,$f2
    7f01d9d8:	e4520000 	swc1	$f18,0(v0)
    7f01d9dc:	03e00008 	jr	ra
    7f01d9e0:	00000000 	nop
