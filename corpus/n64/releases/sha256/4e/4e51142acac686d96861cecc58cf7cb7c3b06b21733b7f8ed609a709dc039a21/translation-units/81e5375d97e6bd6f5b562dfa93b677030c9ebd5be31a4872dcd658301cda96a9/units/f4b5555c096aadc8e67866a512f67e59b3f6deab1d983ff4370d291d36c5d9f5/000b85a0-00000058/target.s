# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:548d6321c4738a2d7158e9a351d5cf6ab1ae8287ce59e13e700d2722eb5c4d01
# target_byte_sha256: 803312403430817a9fa2bfcea6c1ca51f6621ccf541f60d081e8ca3564522be8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 755104 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b85a0 <.data>:
    7f0b85a0:	c4a40000 	lwc1	$f4,0(a1)
    7f0b85a4:	44801000 	mtc1	zero,$f2
    7f0b85a8:	3c013f80 	lui	at,0x3f80
    7f0b85ac:	e4840010 	swc1	$f4,16(a0)
    7f0b85b0:	c4a60004 	lwc1	$f6,4(a1)
    7f0b85b4:	44810000 	mtc1	at,$f0
    7f0b85b8:	3c0141f0 	lui	at,0x41f0
    7f0b85bc:	e4860014 	swc1	$f6,20(a0)
    7f0b85c0:	c4a80008 	lwc1	$f8,8(a1)
    7f0b85c4:	44815000 	mtc1	at,$f10
    7f0b85c8:	e4820020 	swc1	$f2,32(a0)
    7f0b85cc:	e4820024 	swc1	$f2,36(a0)
    7f0b85d0:	e4820028 	swc1	$f2,40(a0)
    7f0b85d4:	e4820030 	swc1	$f2,48(a0)
    7f0b85d8:	e4820000 	swc1	$f2,0(a0)
    7f0b85dc:	e4820004 	swc1	$f2,4(a0)
    7f0b85e0:	e480001c 	swc1	$f0,28(a0)
    7f0b85e4:	e480002c 	swc1	$f0,44(a0)
    7f0b85e8:	e4800008 	swc1	$f0,8(a0)
    7f0b85ec:	e4880018 	swc1	$f8,24(a0)
    7f0b85f0:	03e00008 	jr	ra
    7f0b85f4:	e48a000c 	swc1	$f10,12(a0)
