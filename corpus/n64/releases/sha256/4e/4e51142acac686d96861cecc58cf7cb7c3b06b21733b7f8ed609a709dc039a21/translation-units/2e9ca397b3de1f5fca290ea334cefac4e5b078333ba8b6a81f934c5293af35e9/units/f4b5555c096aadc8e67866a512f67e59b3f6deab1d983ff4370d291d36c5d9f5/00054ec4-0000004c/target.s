# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21a24f2d60288a146e2d783ff59e475aa0b8f3f8a47897a5e265be585647e5c5
# target_byte_sha256: 0dd72b14877b4d90a86ea32c5712730161c0510a62d66ad8832ba93aae6f38f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347844 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054ec4 <.data>:
    7f054ec4:	27bdffe8 	addiu	sp,sp,-24
    7f054ec8:	afbf0014 	sw	ra,20(sp)
    7f054ecc:	0fc47bba 	jal	0x7f11eee8
    7f054ed0:	00000000 	nop
    7f054ed4:	10400001 	beqz	v0,0x7f054edc
    7f054ed8:	3c03800a 	lui	v1,0x800a
    7f054edc:	24639fc0 	addiu	v1,v1,-24640
    7f054ee0:	8c640434 	lw	a0,1076(v1)
    7f054ee4:	0fc136d0 	jal	0x7f04db40
    7f054ee8:	8c650438 	lw	a1,1080(v1)
    7f054eec:	3c03800a 	lui	v1,0x800a
    7f054ef0:	24639fc0 	addiu	v1,v1,-24640
    7f054ef4:	8c6e0438 	lw	t6,1080(v1)
    7f054ef8:	8fbf0014 	lw	ra,20(sp)
    7f054efc:	27bd0018 	addiu	sp,sp,24
    7f054f00:	01c27821 	addu	t7,t6,v0
    7f054f04:	ac6f0438 	sw	t7,1080(v1)
    7f054f08:	03e00008 	jr	ra
    7f054f0c:	00001025 	move	v0,zero
