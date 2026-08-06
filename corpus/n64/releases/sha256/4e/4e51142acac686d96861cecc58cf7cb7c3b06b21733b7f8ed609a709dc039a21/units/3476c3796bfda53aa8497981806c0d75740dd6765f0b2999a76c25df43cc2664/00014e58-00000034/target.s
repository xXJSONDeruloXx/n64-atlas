# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9992a82bccca9b02c482a9a31e62638ed618e25d081016c6b9c6adc30802ea16
# target_byte_sha256: b44f3b00bbd9b94e550f3e738d95265fbbb0df01cf14fb64587d46163c5d5427
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85592 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015ea8 <.data>:
    70015ea8:	c4a40020 	lwc1	$f4,32(a1)
    70015eac:	c4a60024 	lwc1	$f6,36(a1)
    70015eb0:	460c2202 	mul.s	$f8,$f4,$f12
    70015eb4:	c4aa0028 	lwc1	$f10,40(a1)
    70015eb8:	460c3102 	mul.s	$f4,$f6,$f12
    70015ebc:	c4a6002c 	lwc1	$f6,44(a1)
    70015ec0:	460c5282 	mul.s	$f10,$f10,$f12
    70015ec4:	e4a80020 	swc1	$f8,32(a1)
    70015ec8:	460c3182 	mul.s	$f6,$f6,$f12
    70015ecc:	e4a40024 	swc1	$f4,36(a1)
    70015ed0:	e4aa0028 	swc1	$f10,40(a1)
    70015ed4:	03e00008 	jr	ra
    70015ed8:	e4a6002c 	swc1	$f6,44(a1)
