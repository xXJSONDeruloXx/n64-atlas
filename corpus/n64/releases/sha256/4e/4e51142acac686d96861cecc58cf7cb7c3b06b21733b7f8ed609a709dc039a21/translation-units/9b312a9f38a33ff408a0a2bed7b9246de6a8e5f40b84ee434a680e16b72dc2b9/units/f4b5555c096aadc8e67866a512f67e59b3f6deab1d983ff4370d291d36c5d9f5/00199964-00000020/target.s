# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:abfb3d51fed0836b10ea09ec73d4ea01ed3916ab008d994b6f31e438b4304275
# target_byte_sha256: 067dd27c7262b8073674bf6d8e865d1cf0c512aafd88e780eb7dc60378ea9835
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1677668 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f199964 <.data>:
    7f199964:	27bdffe8 	addiu	sp,sp,-24
    7f199968:	afbf0014 	sw	ra,20(sp)
    7f19996c:	0fc665e3 	jal	0x7f19978c
    7f199970:	24060001 	li	a2,1
    7f199974:	8fbf0014 	lw	ra,20(sp)
    7f199978:	27bd0018 	addiu	sp,sp,24
    7f19997c:	03e00008 	jr	ra
    7f199980:	00000000 	nop
