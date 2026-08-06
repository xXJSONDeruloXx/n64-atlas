# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2094bb49dbfa7dab4c45ed3492c393374f0cea18750130a5bb4216801681e7d3
# target_byte_sha256: efa15d9d2353dbe7049742ad5cf2403aeafe81edf2b436c7b5cc7edf847fff97
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85644 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015edc <.data>:
    70015edc:	c4a40020 	lwc1	$f4,32(a1)
    70015ee0:	c4a60024 	lwc1	$f6,36(a1)
    70015ee4:	460c2202 	mul.s	$f8,$f4,$f12
    70015ee8:	c4aa0028 	lwc1	$f10,40(a1)
    70015eec:	460c3102 	mul.s	$f4,$f6,$f12
    70015ef0:	e4a80020 	swc1	$f8,32(a1)
    70015ef4:	460c5282 	mul.s	$f10,$f10,$f12
    70015ef8:	e4a40024 	swc1	$f4,36(a1)
    70015efc:	03e00008 	jr	ra
    70015f00:	e4aa0028 	swc1	$f10,40(a1)
