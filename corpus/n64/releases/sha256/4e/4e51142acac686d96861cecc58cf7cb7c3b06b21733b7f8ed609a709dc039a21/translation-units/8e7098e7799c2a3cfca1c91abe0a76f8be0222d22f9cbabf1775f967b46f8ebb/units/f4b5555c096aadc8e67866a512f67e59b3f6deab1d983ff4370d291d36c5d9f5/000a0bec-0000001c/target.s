# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e31445745ece1bfa082f0505e41021386c7a38f691ab9259384ae4697c704790
# target_byte_sha256: 7a21843682eed488984c41b7cb2a6bce4c3b1c1360161ac8052b7fca08a65406
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 658412 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a0bec <.data>:
    7f0a0bec:	3c02800a 	lui	v0,0x800a
    7f0a0bf0:	8c42a244 	lw	v0,-23996(v0)
    7f0a0bf4:	c4441660 	lwc1	$f4,5728(v0)
    7f0a0bf8:	e4840000 	swc1	$f4,0(a0)
    7f0a0bfc:	c4461664 	lwc1	$f6,5732(v0)
    7f0a0c00:	03e00008 	jr	ra
    7f0a0c04:	e4a60000 	swc1	$f6,0(a1)
