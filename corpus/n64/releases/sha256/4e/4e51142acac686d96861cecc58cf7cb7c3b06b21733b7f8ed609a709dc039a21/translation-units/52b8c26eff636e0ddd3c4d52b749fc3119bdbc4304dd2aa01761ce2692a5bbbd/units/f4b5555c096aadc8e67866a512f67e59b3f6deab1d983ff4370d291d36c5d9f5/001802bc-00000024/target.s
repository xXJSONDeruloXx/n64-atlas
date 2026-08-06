# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e3b1d6c0fe3479d97003b952339db19cc67bfa91f778287e32a53bbf6fbef13
# target_byte_sha256: dac67846ab2dc74eac0c5c60f5b645fa2157f9a777a21b6336ad9d8754f7993d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1573564 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1802bc <.data>:
    7f1802bc:	27bdffe8 	addiu	sp,sp,-24
    7f1802c0:	afbf0014 	sw	ra,20(sp)
    7f1802c4:	3c018008 	lui	at,0x8008
    7f1802c8:	0fc6002a 	jal	0x7f1800a8
    7f1802cc:	ac2069ec 	sw	zero,27116(at)
    7f1802d0:	8fbf0014 	lw	ra,20(sp)
    7f1802d4:	27bd0018 	addiu	sp,sp,24
    7f1802d8:	03e00008 	jr	ra
    7f1802dc:	00000000 	nop
