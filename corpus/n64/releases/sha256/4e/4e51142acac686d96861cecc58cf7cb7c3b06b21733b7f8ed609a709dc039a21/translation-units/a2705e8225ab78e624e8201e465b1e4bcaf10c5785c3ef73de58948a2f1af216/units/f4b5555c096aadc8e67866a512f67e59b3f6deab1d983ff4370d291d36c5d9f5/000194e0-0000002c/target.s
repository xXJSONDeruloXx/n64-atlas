# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:686fe3566a99eea1025d950248aa916b6fce279d4d79e242e24635f1e41ca317
# target_byte_sha256: e5613d5e3336e74e33ea7853a59574f6133b0ace1cf9ad8b8efa4b911aa991ba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 103648 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0194e0 <.data>:
    7f0194e0:	27bdffe8 	addiu	sp,sp,-24
    7f0194e4:	afbf0014 	sw	ra,20(sp)
    7f0194e8:	3c048006 	lui	a0,0x8006
    7f0194ec:	0fc2cc33 	jal	0x7f0b30cc
    7f0194f0:	8c8424f8 	lw	a0,9464(a0)
    7f0194f4:	0c005204 	jal	0x70014810
    7f0194f8:	24040001 	li	a0,1
    7f0194fc:	8fbf0014 	lw	ra,20(sp)
    7f019500:	27bd0018 	addiu	sp,sp,24
    7f019504:	03e00008 	jr	ra
    7f019508:	00000000 	nop
