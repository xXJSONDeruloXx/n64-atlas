# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d219aa0ee6047eb50dc4c0ff3b2dc8c59ef8468646e1ec8943f8140e07b2bd8
# target_byte_sha256: 08cbe1384078f61fd4bd0702cbe5a042997f4c63fa084ab52e5bb9c056af4bae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1388968 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1531a8 <.data>:
    7f1531a8:	00047023 	negu	t6,a0
    7f1531ac:	3c018008 	lui	at,0x8008
    7f1531b0:	03e00008 	jr	ra
    7f1531b4:	ac2efac4 	sw	t6,-1340(at)
