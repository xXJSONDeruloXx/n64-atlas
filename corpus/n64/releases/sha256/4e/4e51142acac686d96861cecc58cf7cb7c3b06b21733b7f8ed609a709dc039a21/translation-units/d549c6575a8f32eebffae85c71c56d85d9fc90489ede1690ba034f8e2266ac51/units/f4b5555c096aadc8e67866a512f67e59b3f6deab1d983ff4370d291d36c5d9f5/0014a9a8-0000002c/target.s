# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:667326d246ae61aebb47686481929cd5d2666c9653e5d0ebec4d6703596abbbf
# target_byte_sha256: 8501a33584e120e4a381a22e7e97c08f37d63e5c513c096525bca61685f33b4c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354152 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a9a8 <.data>:
    7f14a9a8:	27bdffe8 	addiu	sp,sp,-24
    7f14a9ac:	afbf0014 	sw	ra,20(sp)
    7f14a9b0:	afa40018 	sw	a0,24(sp)
    7f14a9b4:	0fc5281b 	jal	0x7f14a06c
    7f14a9b8:	2404ffff 	li	a0,-1
    7f14a9bc:	8fae0018 	lw	t6,24(sp)
    7f14a9c0:	ac4e03a4 	sw	t6,932(v0)
    7f14a9c4:	8fbf0014 	lw	ra,20(sp)
    7f14a9c8:	27bd0018 	addiu	sp,sp,24
    7f14a9cc:	03e00008 	jr	ra
    7f14a9d0:	00000000 	nop
