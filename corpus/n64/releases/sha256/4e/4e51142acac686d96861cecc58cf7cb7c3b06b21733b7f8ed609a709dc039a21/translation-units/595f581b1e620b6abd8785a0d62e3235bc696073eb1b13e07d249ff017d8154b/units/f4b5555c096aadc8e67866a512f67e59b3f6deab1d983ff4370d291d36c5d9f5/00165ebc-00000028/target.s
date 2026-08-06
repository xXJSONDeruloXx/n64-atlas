# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8ea3ef494776899a440b9b73e614ee6cf2d151a37c4e256c052ff12e2f36804
# target_byte_sha256: 9c49e20e780f57b6ccd0c038d37485c7276fbad8059576a6f68a273adf323e36
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1466044 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f165ebc <.data>:
    7f165ebc:	3c028008 	lui	v0,0x8008
    7f165ec0:	24421058 	addiu	v0,v0,4184
    7f165ec4:	44800000 	mtc1	zero,$f0
    7f165ec8:	a0400008 	sb	zero,8(v0)
    7f165ecc:	a0400009 	sb	zero,9(v0)
    7f165ed0:	a040000a 	sb	zero,10(v0)
    7f165ed4:	e4400044 	swc1	$f0,68(v0)
    7f165ed8:	e4400048 	swc1	$f0,72(v0)
    7f165edc:	03e00008 	jr	ra
    7f165ee0:	e440004c 	swc1	$f0,76(v0)
