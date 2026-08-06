# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02ebf660e9e37cd4779ac1eff22c485bce35b6740e13f225e7a589f65f60ce45
# target_byte_sha256: ea48ddf5b95abb9dc0a120d7767fc2c0eef5dcc3564857633799cb31a86a13aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 335172 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051d44 <.data>:
    7f051d44:	3c03800a 	lui	v1,0x800a
    7f051d48:	24639fc0 	addiu	v1,v1,-24640
    7f051d4c:	8c6e0434 	lw	t6,1076(v1)
    7f051d50:	8c6f0438 	lw	t7,1080(v1)
    7f051d54:	27bdffe8 	addiu	sp,sp,-24
    7f051d58:	afbf0014 	sw	ra,20(sp)
    7f051d5c:	01cf1021 	addu	v0,t6,t7
    7f051d60:	90450002 	lbu	a1,2(v0)
    7f051d64:	0fc126d1 	jal	0x7f049b44
    7f051d68:	8c640424 	lw	a0,1060(v1)
    7f051d6c:	3c03800a 	lui	v1,0x800a
    7f051d70:	24639fc0 	addiu	v1,v1,-24640
    7f051d74:	10400008 	beqz	v0,0x7f051d98
    7f051d78:	00402025 	move	a0,v0
    7f051d7c:	8c58001c 	lw	t8,28(v0)
    7f051d80:	53000006 	beqzl	t8,0x7f051d9c
    7f051d84:	8c790438 	lw	t9,1080(v1)
    7f051d88:	0fc09149 	jal	0x7f024524
    7f051d8c:	00000000 	nop
    7f051d90:	3c03800a 	lui	v1,0x800a
    7f051d94:	24639fc0 	addiu	v1,v1,-24640
    7f051d98:	8c790438 	lw	t9,1080(v1)
    7f051d9c:	8fbf0014 	lw	ra,20(sp)
    7f051da0:	27bd0018 	addiu	sp,sp,24
    7f051da4:	27280003 	addiu	t0,t9,3
    7f051da8:	ac680438 	sw	t0,1080(v1)
    7f051dac:	03e00008 	jr	ra
    7f051db0:	00001025 	move	v0,zero
