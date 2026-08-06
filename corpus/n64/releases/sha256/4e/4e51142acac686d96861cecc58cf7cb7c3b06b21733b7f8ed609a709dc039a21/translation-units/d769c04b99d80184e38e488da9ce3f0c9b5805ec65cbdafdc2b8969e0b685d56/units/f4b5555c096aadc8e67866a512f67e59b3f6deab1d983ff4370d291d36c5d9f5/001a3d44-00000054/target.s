# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a8f17abcd15acc0f261351578c8a472aa506467868742ca3e033466508bfc32
# target_byte_sha256: 9cda48bc52a682bbc38622c860a5d6a36d7be60f5bd15f2bcc35287a80053662
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719620 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3d44 <.data>:
    7f1a3d44:	27bdffe8 	addiu	sp,sp,-24
    7f1a3d48:	afbf0014 	sw	ra,20(sp)
    7f1a3d4c:	0fc67494 	jal	0x7f19d250
    7f1a3d50:	afa40018 	sw	a0,24(sp)
    7f1a3d54:	0fc6749a 	jal	0x7f19d268
    7f1a3d58:	00402025 	move	a0,v0
    7f1a3d5c:	00402025 	move	a0,v0
    7f1a3d60:	0fc2c401 	jal	0x7f0b1004
    7f1a3d64:	24050001 	li	a1,1
    7f1a3d68:	10400005 	beqz	v0,0x7f1a3d80
    7f1a3d6c:	00000000 	nop
    7f1a3d70:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a3d74:	94440004 	lhu	a0,4(v0)
    7f1a3d78:	10000004 	b	0x7f1a3d8c
    7f1a3d7c:	8fbf0014 	lw	ra,20(sp)
    7f1a3d80:	3c027f1c 	lui	v0,0x7f1c
    7f1a3d84:	244297d4 	addiu	v0,v0,-26668
    7f1a3d88:	8fbf0014 	lw	ra,20(sp)
    7f1a3d8c:	27bd0018 	addiu	sp,sp,24
    7f1a3d90:	03e00008 	jr	ra
    7f1a3d94:	00000000 	nop
