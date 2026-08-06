# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d27369f0421cbebf5bd9d3d4806ecf6df25f4dc77dffb79c98062d3389baa7f1
# target_byte_sha256: 642687d4fcf70a741cee4c965f962022cdfb18594a602757f53e9cc15dc1c29d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326552 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fb98 <.data>:
    7f04fb98:	27bdffe8 	addiu	sp,sp,-24
    7f04fb9c:	afbf0014 	sw	ra,20(sp)
    7f04fba0:	0fc2410e 	jal	0x7f090438
    7f04fba4:	00000000 	nop
    7f04fba8:	1040000c 	beqz	v0,0x7f04fbdc
    7f04fbac:	3c03800a 	lui	v1,0x800a
    7f04fbb0:	3c03800a 	lui	v1,0x800a
    7f04fbb4:	24639fc0 	addiu	v1,v1,-24640
    7f04fbb8:	8c640434 	lw	a0,1076(v1)
    7f04fbbc:	8c650438 	lw	a1,1080(v1)
    7f04fbc0:	00851021 	addu	v0,a0,a1
    7f04fbc4:	0fc13583 	jal	0x7f04d60c
    7f04fbc8:	90460002 	lbu	a2,2(v0)
    7f04fbcc:	3c03800a 	lui	v1,0x800a
    7f04fbd0:	24639fc0 	addiu	v1,v1,-24640
    7f04fbd4:	10000005 	b	0x7f04fbec
    7f04fbd8:	ac620438 	sw	v0,1080(v1)
    7f04fbdc:	24639fc0 	addiu	v1,v1,-24640
    7f04fbe0:	8c6e0438 	lw	t6,1080(v1)
    7f04fbe4:	25cf0003 	addiu	t7,t6,3
    7f04fbe8:	ac6f0438 	sw	t7,1080(v1)
    7f04fbec:	8fbf0014 	lw	ra,20(sp)
    7f04fbf0:	27bd0018 	addiu	sp,sp,24
    7f04fbf4:	00001025 	move	v0,zero
    7f04fbf8:	03e00008 	jr	ra
    7f04fbfc:	00000000 	nop
