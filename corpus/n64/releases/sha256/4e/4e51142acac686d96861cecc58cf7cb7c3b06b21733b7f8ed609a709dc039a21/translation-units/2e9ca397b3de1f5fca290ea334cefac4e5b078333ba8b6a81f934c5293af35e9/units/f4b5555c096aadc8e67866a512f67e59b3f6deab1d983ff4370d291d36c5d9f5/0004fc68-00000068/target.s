# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:998b5d7724be6216f0f310b208427fa8b43ecf2d31cd788ca49fce2771ada237
# target_byte_sha256: 82902b89adc9e031cd1b2babad989e81070eb28fe13200bae6a1ae87ddaca896
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326760 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fc68 <.data>:
    7f04fc68:	27bdffe8 	addiu	sp,sp,-24
    7f04fc6c:	3c03800a 	lui	v1,0x800a
    7f04fc70:	24639fc0 	addiu	v1,v1,-24640
    7f04fc74:	afbf0014 	sw	ra,20(sp)
    7f04fc78:	0fc127e1 	jal	0x7f049f84
    7f04fc7c:	8c640424 	lw	a0,1060(v1)
    7f04fc80:	3c03800a 	lui	v1,0x800a
    7f04fc84:	1040000a 	beqz	v0,0x7f04fcb0
    7f04fc88:	24639fc0 	addiu	v1,v1,-24640
    7f04fc8c:	8c640434 	lw	a0,1076(v1)
    7f04fc90:	8c650438 	lw	a1,1080(v1)
    7f04fc94:	00851021 	addu	v0,a0,a1
    7f04fc98:	0fc13583 	jal	0x7f04d60c
    7f04fc9c:	90460002 	lbu	a2,2(v0)
    7f04fca0:	3c03800a 	lui	v1,0x800a
    7f04fca4:	24639fc0 	addiu	v1,v1,-24640
    7f04fca8:	10000004 	b	0x7f04fcbc
    7f04fcac:	ac620438 	sw	v0,1080(v1)
    7f04fcb0:	8c6e0438 	lw	t6,1080(v1)
    7f04fcb4:	25cf0003 	addiu	t7,t6,3
    7f04fcb8:	ac6f0438 	sw	t7,1080(v1)
    7f04fcbc:	8fbf0014 	lw	ra,20(sp)
    7f04fcc0:	27bd0018 	addiu	sp,sp,24
    7f04fcc4:	00001025 	move	v0,zero
    7f04fcc8:	03e00008 	jr	ra
    7f04fccc:	00000000 	nop
