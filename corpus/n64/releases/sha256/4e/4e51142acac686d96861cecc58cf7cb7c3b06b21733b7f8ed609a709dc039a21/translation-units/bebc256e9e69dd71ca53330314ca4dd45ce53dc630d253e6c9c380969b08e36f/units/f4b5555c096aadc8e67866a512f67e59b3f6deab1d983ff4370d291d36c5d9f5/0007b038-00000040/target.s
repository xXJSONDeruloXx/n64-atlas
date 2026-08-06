# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f4306c5495cae91e2c71675323240c1bf7a1ed62ba547e30132f0fc2ff20a58
# target_byte_sha256: 54101e6982afd01caf2a6573e7e3bf3ea17103fe8bc06ebe42a40f4da26bb719
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503864 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07b038 <.data>:
    7f07b038:	27bdffe8 	addiu	sp,sp,-24
    7f07b03c:	afbf0014 	sw	ra,20(sp)
    7f07b040:	0fc1eb7d 	jal	0x7f07adf4
    7f07b044:	00000000 	nop
    7f07b048:	10400006 	beqz	v0,0x7f07b064
    7f07b04c:	240e0001 	li	t6,1
    7f07b050:	240f00f0 	li	t7,240
    7f07b054:	a04e0096 	sb	t6,150(v0)
    7f07b058:	ac4f00c4 	sw	t7,196(v0)
    7f07b05c:	10000002 	b	0x7f07b068
    7f07b060:	24020001 	li	v0,1
    7f07b064:	00001025 	move	v0,zero
    7f07b068:	8fbf0014 	lw	ra,20(sp)
    7f07b06c:	27bd0018 	addiu	sp,sp,24
    7f07b070:	03e00008 	jr	ra
    7f07b074:	00000000 	nop
