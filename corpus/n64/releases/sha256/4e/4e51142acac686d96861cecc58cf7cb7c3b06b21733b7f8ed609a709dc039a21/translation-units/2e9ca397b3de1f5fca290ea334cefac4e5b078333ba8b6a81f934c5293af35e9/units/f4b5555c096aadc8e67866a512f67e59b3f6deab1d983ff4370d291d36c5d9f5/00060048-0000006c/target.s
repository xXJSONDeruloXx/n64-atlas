# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:621277b4143e242b684c392e0e838565fcffb7f6bac312076b744827895a77f6
# target_byte_sha256: 2c2d4397f1b5228bd90c1246d68e27569ab7d87e8938611ad50b1f7aefeac3df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393288 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f060048 <.data>:
    7f060048:	3c03800a 	lui	v1,0x800a
    7f06004c:	24639fc0 	addiu	v1,v1,-24640
    7f060050:	8c6e0318 	lw	t6,792(v1)
    7f060054:	27bdffe8 	addiu	sp,sp,-24
    7f060058:	afbf0014 	sw	ra,20(sp)
    7f06005c:	15c0000d 	bnez	t6,0x7f060094
    7f060060:	3c0f800a 	lui	t7,0x800a
    7f060064:	81f8dfeb 	lb	t8,-8213(t7)
    7f060068:	0703000b 	bgezl	t8,0x7f060098
    7f06006c:	8c790438 	lw	t9,1080(v1)
    7f060070:	8c640434 	lw	a0,1076(v1)
    7f060074:	8c650438 	lw	a1,1080(v1)
    7f060078:	00851021 	addu	v0,a0,a1
    7f06007c:	0fc13583 	jal	0x7f04d60c
    7f060080:	90460002 	lbu	a2,2(v0)
    7f060084:	3c03800a 	lui	v1,0x800a
    7f060088:	24639fc0 	addiu	v1,v1,-24640
    7f06008c:	10000004 	b	0x7f0600a0
    7f060090:	ac620438 	sw	v0,1080(v1)
    7f060094:	8c790438 	lw	t9,1080(v1)
    7f060098:	27280003 	addiu	t0,t9,3
    7f06009c:	ac680438 	sw	t0,1080(v1)
    7f0600a0:	8fbf0014 	lw	ra,20(sp)
    7f0600a4:	27bd0018 	addiu	sp,sp,24
    7f0600a8:	00001025 	move	v0,zero
    7f0600ac:	03e00008 	jr	ra
    7f0600b0:	00000000 	nop
