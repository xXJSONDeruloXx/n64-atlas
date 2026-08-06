# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05c8591fdf7e7323bb6cf980f3ea92595fdc91271ec509f956dda077da365b1d
# target_byte_sha256: 32e1edd0817e8ed909ed2208ff4454b4313817b38962e8fcb144f841d123dd43
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1568804 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f024 <.data>:
    7f17f024:	27bdffe8 	addiu	sp,sp,-24
    7f17f028:	afa40018 	sw	a0,24(sp)
    7f17f02c:	3c048008 	lui	a0,0x8008
    7f17f030:	3c03800b 	lui	v1,0x800b
    7f17f034:	3c028008 	lui	v0,0x8008
    7f17f038:	afbf0014 	sw	ra,20(sp)
    7f17f03c:	24424b98 	addiu	v0,v0,19352
    7f17f040:	9063cb99 	lbu	v1,-13415(v1)
    7f17f044:	24844bfe 	addiu	a0,a0,19454
    7f17f048:	844e0000 	lh	t6,0(v0)
    7f17f04c:	546e0006 	bnel	v1,t6,0x7f17f068
    7f17f050:	24420006 	addiu	v0,v0,6
    7f17f054:	0fc5b9f1 	jal	0x7f16e7c4
    7f17f058:	94440004 	lhu	a0,4(v0)
    7f17f05c:	10000007 	b	0x7f17f07c
    7f17f060:	8fbf0014 	lw	ra,20(sp)
    7f17f064:	24420006 	addiu	v0,v0,6
    7f17f068:	5444fff8 	bnel	v0,a0,0x7f17f04c
    7f17f06c:	844e0000 	lh	t6,0(v0)
    7f17f070:	3c027f1c 	lui	v0,0x7f1c
    7f17f074:	24428050 	addiu	v0,v0,-32688
    7f17f078:	8fbf0014 	lw	ra,20(sp)
    7f17f07c:	27bd0018 	addiu	sp,sp,24
    7f17f080:	03e00008 	jr	ra
    7f17f084:	00000000 	nop
