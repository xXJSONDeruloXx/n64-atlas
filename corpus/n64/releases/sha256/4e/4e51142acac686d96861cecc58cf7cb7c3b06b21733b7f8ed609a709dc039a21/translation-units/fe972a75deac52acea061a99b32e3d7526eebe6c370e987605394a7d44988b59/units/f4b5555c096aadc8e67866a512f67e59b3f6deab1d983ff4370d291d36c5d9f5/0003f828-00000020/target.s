# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cd8d8664b1d262ddd6c6e9b3fa84e2c0f778b4c7de56849819ad50b8bf09332
# target_byte_sha256: f70535372be882185d61e73662e5eab1c1d844ca0f2dd2d119d48baa8f8cdbe9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 260136 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03f828 <.data>:
    7f03f828:	44800000 	mtc1	zero,$f0
    7f03f82c:	240e000a 	li	t6,10
    7f03f830:	a08e000e 	sb	t6,14(a0)
    7f03f834:	e4800164 	swc1	$f0,356(a0)
    7f03f838:	e4800160 	swc1	$f0,352(a0)
    7f03f83c:	e4800168 	swc1	$f0,360(a0)
    7f03f840:	03e00008 	jr	ra
    7f03f844:	e480016c 	swc1	$f0,364(a0)
