# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cab0ec02e6c6aa8be5368a4f57bf81b800d461d084eea6ba6f8d73c316711836
# target_byte_sha256: 1b42812cd5a6e434c3f1c086a0f46f6e573e6a40710e02df3fa3ac3cc6aeeb20
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 363168 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058aa0 <.data>:
    7f058aa0:	27bdffe8 	addiu	sp,sp,-24
    7f058aa4:	3c03800a 	lui	v1,0x800a
    7f058aa8:	24639fc0 	addiu	v1,v1,-24640
    7f058aac:	afbf0014 	sw	ra,20(sp)
    7f058ab0:	0fc12d96 	jal	0x7f04b658
    7f058ab4:	8c640424 	lw	a0,1060(v1)
    7f058ab8:	3c03800a 	lui	v1,0x800a
    7f058abc:	1040000a 	beqz	v0,0x7f058ae8
    7f058ac0:	24639fc0 	addiu	v1,v1,-24640
    7f058ac4:	8c640434 	lw	a0,1076(v1)
    7f058ac8:	8c650438 	lw	a1,1080(v1)
    7f058acc:	00851021 	addu	v0,a0,a1
    7f058ad0:	0fc13583 	jal	0x7f04d60c
    7f058ad4:	90460002 	lbu	a2,2(v0)
    7f058ad8:	3c03800a 	lui	v1,0x800a
    7f058adc:	24639fc0 	addiu	v1,v1,-24640
    7f058ae0:	10000004 	b	0x7f058af4
    7f058ae4:	ac620438 	sw	v0,1080(v1)
    7f058ae8:	8c6e0438 	lw	t6,1080(v1)
    7f058aec:	25cf0003 	addiu	t7,t6,3
    7f058af0:	ac6f0438 	sw	t7,1080(v1)
    7f058af4:	8fbf0014 	lw	ra,20(sp)
    7f058af8:	27bd0018 	addiu	sp,sp,24
    7f058afc:	00001025 	move	v0,zero
    7f058b00:	03e00008 	jr	ra
    7f058b04:	00000000 	nop
