# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ed45f10cd6283b94c575403a7140f47c06671969afd6387485d0c18d3e73d42
# target_byte_sha256: 324a3501117c9de7001b6bba25f560c1daa69f27d9ba4fbb118a8cff403e0f61
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118620 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001dfac <.data>:
    7001dfac:	8c820020 	lw	v0,32(a0)
    7001dfb0:	44857000 	mtc1	a1,$f14
    7001dfb4:	44866000 	mtc1	a2,$f12
    7001dfb8:	1040000f 	beqz	v0,0x7001dff8
    7001dfbc:	00000000 	nop
    7001dfc0:	44800000 	mtc1	zero,$f0
    7001dfc4:	00000000 	nop
    7001dfc8:	460c003c 	c.lt.s	$f0,$f12
    7001dfcc:	00000000 	nop
    7001dfd0:	45020008 	bc1fl	0x7001dff4
    7001dfd4:	e44e0074 	swc1	$f14,116(v0)
    7001dfd8:	c4440074 	lwc1	$f4,116(v0)
    7001dfdc:	e44c0080 	swc1	$f12,128(v0)
    7001dfe0:	e44e0078 	swc1	$f14,120(v0)
    7001dfe4:	e4400084 	swc1	$f0,132(v0)
    7001dfe8:	03e00008 	jr	ra
    7001dfec:	e444007c 	swc1	$f4,124(v0)
    7001dff0:	e44e0074 	swc1	$f14,116(v0)
    7001dff4:	e4400080 	swc1	$f0,128(v0)
    7001dff8:	03e00008 	jr	ra
    7001dffc:	00000000 	nop
