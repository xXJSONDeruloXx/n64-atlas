# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72e3d61047ff7167d4eb2730731558ea14f83ed6d910ba9038403a907fe60c6c
# target_byte_sha256: 2c83509112141aae4cddf5294699f61749b4b5897fc43d30fdb242d68d113624
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 740968 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4e68 <.data>:
    7f0b4e68:	3c013f80 	lui	at,0x3f80
    7f0b4e6c:	44856000 	mtc1	a1,$f12
    7f0b4e70:	44812000 	mtc1	at,$f4
    7f0b4e74:	c4860004 	lwc1	$f6,4(a0)
    7f0b4e78:	3c02800a 	lui	v0,0x800a
    7f0b4e7c:	460c2003 	div.s	$f0,$f4,$f12
    7f0b4e80:	24429fc0 	addiu	v0,v0,-24640
    7f0b4e84:	8c4e0284 	lw	t6,644(v0)
    7f0b4e88:	c5ca1734 	lwc1	$f10,5940(t6)
    7f0b4e8c:	46003202 	mul.s	$f8,$f6,$f0
    7f0b4e90:	00000000 	nop
    7f0b4e94:	460a4402 	mul.s	$f16,$f8,$f10
    7f0b4e98:	e4d00004 	swc1	$f16,4(a2)
    7f0b4e9c:	c4920000 	lwc1	$f18,0(a0)
    7f0b4ea0:	8c4f0284 	lw	t7,644(v0)
    7f0b4ea4:	46009102 	mul.s	$f4,$f18,$f0
    7f0b4ea8:	c5e61730 	lwc1	$f6,5936(t7)
    7f0b4eac:	46062202 	mul.s	$f8,$f4,$f6
    7f0b4eb0:	03e00008 	jr	ra
    7f0b4eb4:	e4c80000 	swc1	$f8,0(a2)
