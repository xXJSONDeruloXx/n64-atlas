# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3fbc0d118f4c4e37da57de0744599e4d705f042465f5039eb5025091bc68b52
# target_byte_sha256: 130e1017a22afddd7a5269c60ad040e1aefe1bb91832e80d6b566a73ad6f0181
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326328 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fab8 <.data>:
    7f04fab8:	27bdffe8 	addiu	sp,sp,-24
    7f04fabc:	3c03800a 	lui	v1,0x800a
    7f04fac0:	24639fc0 	addiu	v1,v1,-24640
    7f04fac4:	afbf0014 	sw	ra,20(sp)
    7f04fac8:	0fc128ad 	jal	0x7f04a2b4
    7f04facc:	8c640424 	lw	a0,1060(v1)
    7f04fad0:	3c03800a 	lui	v1,0x800a
    7f04fad4:	1040000a 	beqz	v0,0x7f04fb00
    7f04fad8:	24639fc0 	addiu	v1,v1,-24640
    7f04fadc:	8c640434 	lw	a0,1076(v1)
    7f04fae0:	8c650438 	lw	a1,1080(v1)
    7f04fae4:	00851021 	addu	v0,a0,a1
    7f04fae8:	0fc13583 	jal	0x7f04d60c
    7f04faec:	90460002 	lbu	a2,2(v0)
    7f04faf0:	3c03800a 	lui	v1,0x800a
    7f04faf4:	24639fc0 	addiu	v1,v1,-24640
    7f04faf8:	10000004 	b	0x7f04fb0c
    7f04fafc:	ac620438 	sw	v0,1080(v1)
    7f04fb00:	8c6e0438 	lw	t6,1080(v1)
    7f04fb04:	25cf0003 	addiu	t7,t6,3
    7f04fb08:	ac6f0438 	sw	t7,1080(v1)
    7f04fb0c:	8fbf0014 	lw	ra,20(sp)
    7f04fb10:	27bd0018 	addiu	sp,sp,24
    7f04fb14:	00001025 	move	v0,zero
    7f04fb18:	03e00008 	jr	ra
    7f04fb1c:	00000000 	nop
