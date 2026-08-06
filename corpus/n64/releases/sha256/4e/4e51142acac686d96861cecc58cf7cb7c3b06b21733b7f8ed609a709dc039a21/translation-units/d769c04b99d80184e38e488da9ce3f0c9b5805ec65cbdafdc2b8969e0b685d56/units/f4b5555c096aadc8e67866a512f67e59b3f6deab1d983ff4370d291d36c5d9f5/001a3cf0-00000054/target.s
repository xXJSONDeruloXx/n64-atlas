# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22f4efa49944689782da6a5b8984b8e333bf25e682320a864c12f5e11e71a8e2
# target_byte_sha256: 1a2de9aa3f4062f6c69cd3dcc4f1b7356ac101bc9f2ae4354ef5df4bea998c15
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719536 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3cf0 <.data>:
    7f1a3cf0:	27bdffe8 	addiu	sp,sp,-24
    7f1a3cf4:	afbf0014 	sw	ra,20(sp)
    7f1a3cf8:	0fc67494 	jal	0x7f19d250
    7f1a3cfc:	afa40018 	sw	a0,24(sp)
    7f1a3d00:	0fc6749a 	jal	0x7f19d268
    7f1a3d04:	00402025 	move	a0,v0
    7f1a3d08:	00402025 	move	a0,v0
    7f1a3d0c:	0fc2c401 	jal	0x7f0b1004
    7f1a3d10:	00002825 	move	a1,zero
    7f1a3d14:	10400005 	beqz	v0,0x7f1a3d2c
    7f1a3d18:	00000000 	nop
    7f1a3d1c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a3d20:	94440004 	lhu	a0,4(v0)
    7f1a3d24:	10000004 	b	0x7f1a3d38
    7f1a3d28:	8fbf0014 	lw	ra,20(sp)
    7f1a3d2c:	3c027f1c 	lui	v0,0x7f1c
    7f1a3d30:	244297d0 	addiu	v0,v0,-26672
    7f1a3d34:	8fbf0014 	lw	ra,20(sp)
    7f1a3d38:	27bd0018 	addiu	sp,sp,24
    7f1a3d3c:	03e00008 	jr	ra
    7f1a3d40:	00000000 	nop
