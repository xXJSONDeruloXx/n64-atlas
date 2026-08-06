# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc2039d6bc2c32cabd6ea3b30090e0754d5bd8561f202b62aebf2fc72c5e7f7f
# target_byte_sha256: cf1081317262ad92364013e9aea54b338d6e919fcebff130043f7862b0b45374
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 327744 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050040 <.data>:
    7f050040:	27bdffe8 	addiu	sp,sp,-24
    7f050044:	3c03800a 	lui	v1,0x800a
    7f050048:	24639fc0 	addiu	v1,v1,-24640
    7f05004c:	afbf0014 	sw	ra,20(sp)
    7f050050:	0fc12b42 	jal	0x7f04ad08
    7f050054:	8c640424 	lw	a0,1060(v1)
    7f050058:	3c03800a 	lui	v1,0x800a
    7f05005c:	1040000a 	beqz	v0,0x7f050088
    7f050060:	24639fc0 	addiu	v1,v1,-24640
    7f050064:	8c640434 	lw	a0,1076(v1)
    7f050068:	8c650438 	lw	a1,1080(v1)
    7f05006c:	00851021 	addu	v0,a0,a1
    7f050070:	0fc13583 	jal	0x7f04d60c
    7f050074:	90460002 	lbu	a2,2(v0)
    7f050078:	3c03800a 	lui	v1,0x800a
    7f05007c:	24639fc0 	addiu	v1,v1,-24640
    7f050080:	10000004 	b	0x7f050094
    7f050084:	ac620438 	sw	v0,1080(v1)
    7f050088:	8c6e0438 	lw	t6,1080(v1)
    7f05008c:	25cf0003 	addiu	t7,t6,3
    7f050090:	ac6f0438 	sw	t7,1080(v1)
    7f050094:	8fbf0014 	lw	ra,20(sp)
    7f050098:	27bd0018 	addiu	sp,sp,24
    7f05009c:	00001025 	move	v0,zero
    7f0500a0:	03e00008 	jr	ra
    7f0500a4:	00000000 	nop
