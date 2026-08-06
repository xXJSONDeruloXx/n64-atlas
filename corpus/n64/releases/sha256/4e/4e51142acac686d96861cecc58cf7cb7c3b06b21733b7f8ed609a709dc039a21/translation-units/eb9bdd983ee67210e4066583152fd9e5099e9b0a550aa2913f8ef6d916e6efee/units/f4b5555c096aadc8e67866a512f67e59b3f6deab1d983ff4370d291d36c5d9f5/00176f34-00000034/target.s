# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b40e018d30e64092145b9ad2a25a6a6c43148c1076920a7d38a5ff40786c1c59
# target_byte_sha256: 679ec142c9f8cd4ac976a4a005ca3b3cf715d4440c45838db5ef0dc92e0ee41b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535796 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176f34 <.data>:
    7f176f34:	c4840000 	lwc1	$f4,0(a0)
    7f176f38:	c4a60000 	lwc1	$f6,0(a1)
    7f176f3c:	46062200 	add.s	$f8,$f4,$f6
    7f176f40:	e4c80000 	swc1	$f8,0(a2)
    7f176f44:	c4b00004 	lwc1	$f16,4(a1)
    7f176f48:	c48a0004 	lwc1	$f10,4(a0)
    7f176f4c:	46105480 	add.s	$f18,$f10,$f16
    7f176f50:	e4d20004 	swc1	$f18,4(a2)
    7f176f54:	c4a60008 	lwc1	$f6,8(a1)
    7f176f58:	c4840008 	lwc1	$f4,8(a0)
    7f176f5c:	46062200 	add.s	$f8,$f4,$f6
    7f176f60:	03e00008 	jr	ra
    7f176f64:	e4c80008 	swc1	$f8,8(a2)
