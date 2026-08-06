# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85791b55a55ff6df1192a482fa5fa6e0a3556d3a3a7dde3b80a3d5a1ddadea31
# target_byte_sha256: bfea0440f628c8824381d095afa0222d0e5266819981477e9540442d153e94c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 739672 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4958 <.data>:
    7f0b4958:	3c013f00 	lui	at,0x3f00
    7f0b495c:	44810000 	mtc1	at,$f0
    7f0b4960:	3c02800a 	lui	v0,0x800a
    7f0b4964:	8c42a244 	lw	v0,-23996(v0)
    7f0b4968:	46006102 	mul.s	$f4,$f12,$f0
    7f0b496c:	e44c1704 	swc1	$f12,5892(v0)
    7f0b4970:	46007182 	mul.s	$f6,$f14,$f0
    7f0b4974:	e44e1708 	swc1	$f14,5896(v0)
    7f0b4978:	e4441720 	swc1	$f4,5920(v0)
    7f0b497c:	03e00008 	jr	ra
    7f0b4980:	e4461724 	swc1	$f6,5924(v0)
