# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d6aebed2295106d28fbd0fe1dc7030101df19007d18d5a5536bbb5deccdbb6d
# target_byte_sha256: c36e2770207ba8029b2e4163a0ee69d2a55712ef755871d8f3a14333e25d18d0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 44688 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bee0 <.data>:
    7000bee0:	3c028006 	lui	v0,0x8006
    7000bee4:	2442d594 	addiu	v0,v0,-10860
    7000bee8:	8c4e0000 	lw	t6,0(v0)
    7000beec:	c5c40010 	lwc1	$f4,16(t6)
    7000bef0:	e4840000 	swc1	$f4,0(a0)
    7000bef4:	8c4f0000 	lw	t7,0(v0)
    7000bef8:	c5e60014 	lwc1	$f6,20(t7)
    7000befc:	03e00008 	jr	ra
    7000bf00:	e4860004 	swc1	$f6,4(a0)
