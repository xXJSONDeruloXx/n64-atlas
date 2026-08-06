# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:135ca884d930e3e055ee1ab46c0dbffeefbc6ea70011634073b7128200bb2991
# target_byte_sha256: 876343194d1ef11012a88111217d78ec17a9c0d0a08f1e59085a119b48a36040
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725436 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b11bc <.data>:
    7f0b11bc:	27bdffe8 	addiu	sp,sp,-24
    7f0b11c0:	afbf0014 	sw	ra,20(sp)
    7f0b11c4:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b11c8:	90840000 	lbu	a0,0(a0)
    7f0b11cc:	10400003 	beqz	v0,0x7f0b11dc
    7f0b11d0:	8fbf0014 	lw	ra,20(sp)
    7f0b11d4:	10000003 	b	0x7f0b11e4
    7f0b11d8:	8c420024 	lw	v0,36(v0)
    7f0b11dc:	3c028007 	lui	v0,0x8007
    7f0b11e0:	2442b0a0 	addiu	v0,v0,-20320
    7f0b11e4:	03e00008 	jr	ra
    7f0b11e8:	27bd0018 	addiu	sp,sp,24
