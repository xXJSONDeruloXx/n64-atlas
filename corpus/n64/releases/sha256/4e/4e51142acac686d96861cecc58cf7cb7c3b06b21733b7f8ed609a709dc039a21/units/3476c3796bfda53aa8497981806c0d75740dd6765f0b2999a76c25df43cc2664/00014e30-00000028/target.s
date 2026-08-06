# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b82ea4032a43f596286d4dcff8bfd99595fbcf1b8f5ed6bce9b6e5bc9eacf88e
# target_byte_sha256: 86333a17fef15a267c1cd4042a10aa14afec4f9e6215e724770e427843f5a40c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85552 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015e80 <.data>:
    70015e80:	c4a40010 	lwc1	$f4,16(a1)
    70015e84:	c4a60014 	lwc1	$f6,20(a1)
    70015e88:	460c2202 	mul.s	$f8,$f4,$f12
    70015e8c:	c4aa0018 	lwc1	$f10,24(a1)
    70015e90:	460c3102 	mul.s	$f4,$f6,$f12
    70015e94:	e4a80010 	swc1	$f8,16(a1)
    70015e98:	460c5282 	mul.s	$f10,$f10,$f12
    70015e9c:	e4a40014 	swc1	$f4,20(a1)
    70015ea0:	03e00008 	jr	ra
    70015ea4:	e4aa0018 	swc1	$f10,24(a1)
