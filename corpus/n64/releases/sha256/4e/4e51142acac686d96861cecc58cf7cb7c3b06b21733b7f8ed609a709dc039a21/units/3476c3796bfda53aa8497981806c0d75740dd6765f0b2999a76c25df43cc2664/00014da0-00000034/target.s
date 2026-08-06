# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89040f17b1c1ff9278db187e1042d0be03790a1201e94aa6e2537fd4ba0296cb
# target_byte_sha256: ac2806c85a18cc412c58c940cc92d4ffe0dad71328c8a65323a528c5f2258268
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85408 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015df0 <.data>:
    70015df0:	c4a40000 	lwc1	$f4,0(a1)
    70015df4:	c4a60004 	lwc1	$f6,4(a1)
    70015df8:	460c2202 	mul.s	$f8,$f4,$f12
    70015dfc:	c4aa0008 	lwc1	$f10,8(a1)
    70015e00:	460c3102 	mul.s	$f4,$f6,$f12
    70015e04:	c4a6000c 	lwc1	$f6,12(a1)
    70015e08:	460c5282 	mul.s	$f10,$f10,$f12
    70015e0c:	e4a80000 	swc1	$f8,0(a1)
    70015e10:	460c3182 	mul.s	$f6,$f6,$f12
    70015e14:	e4a40004 	swc1	$f4,4(a1)
    70015e18:	e4aa0008 	swc1	$f10,8(a1)
    70015e1c:	03e00008 	jr	ra
    70015e20:	e4a6000c 	swc1	$f6,12(a1)
