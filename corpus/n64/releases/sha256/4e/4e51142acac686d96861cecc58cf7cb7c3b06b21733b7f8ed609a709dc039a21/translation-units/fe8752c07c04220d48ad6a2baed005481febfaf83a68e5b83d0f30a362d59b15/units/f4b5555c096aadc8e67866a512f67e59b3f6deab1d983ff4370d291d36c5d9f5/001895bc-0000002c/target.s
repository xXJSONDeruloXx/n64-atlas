# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ceb69d2eb932ef9cd7ff1934e307a3cb5ce6a4a6adbed1b8e0f7d2abf98c02aa
# target_byte_sha256: 230b4c87f9c0a4e7d72b851cf8edefee3f7ba16b5fda925590dd5e8f8ce5aaed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1611196 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1895bc <.data>:
    7f1895bc:	27bdffe8 	addiu	sp,sp,-24
    7f1895c0:	afbf0014 	sw	ra,20(sp)
    7f1895c4:	0fc623e7 	jal	0x7f188f9c
    7f1895c8:	00000000 	nop
    7f1895cc:	3c018008 	lui	at,0x8008
    7f1895d0:	0fc624b7 	jal	0x7f1892dc
    7f1895d4:	ac2274c8 	sw	v0,29896(at)
    7f1895d8:	8fbf0014 	lw	ra,20(sp)
    7f1895dc:	27bd0018 	addiu	sp,sp,24
    7f1895e0:	03e00008 	jr	ra
    7f1895e4:	00000000 	nop
