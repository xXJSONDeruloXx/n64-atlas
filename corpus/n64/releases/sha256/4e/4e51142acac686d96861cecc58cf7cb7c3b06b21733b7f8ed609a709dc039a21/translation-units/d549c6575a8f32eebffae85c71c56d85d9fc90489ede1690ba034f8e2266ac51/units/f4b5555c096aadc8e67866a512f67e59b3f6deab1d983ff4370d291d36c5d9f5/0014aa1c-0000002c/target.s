# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:44176f14d2b1c5d9a006a756b6695dae649dd9a58417af3047c17dee8a84d2d6
# target_byte_sha256: 90897851ed5a9dc4b8ea2d7a4e26b0f90b7fa915478b34267979a58e2780e3ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354268 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14aa1c <.data>:
    7f14aa1c:	27bdffe8 	addiu	sp,sp,-24
    7f14aa20:	afbf0014 	sw	ra,20(sp)
    7f14aa24:	afa40018 	sw	a0,24(sp)
    7f14aa28:	0fc5281b 	jal	0x7f14a06c
    7f14aa2c:	2404ffff 	li	a0,-1
    7f14aa30:	8fae0018 	lw	t6,24(sp)
    7f14aa34:	ac4e03b8 	sw	t6,952(v0)
    7f14aa38:	8fbf0014 	lw	ra,20(sp)
    7f14aa3c:	27bd0018 	addiu	sp,sp,24
    7f14aa40:	03e00008 	jr	ra
    7f14aa44:	00000000 	nop
