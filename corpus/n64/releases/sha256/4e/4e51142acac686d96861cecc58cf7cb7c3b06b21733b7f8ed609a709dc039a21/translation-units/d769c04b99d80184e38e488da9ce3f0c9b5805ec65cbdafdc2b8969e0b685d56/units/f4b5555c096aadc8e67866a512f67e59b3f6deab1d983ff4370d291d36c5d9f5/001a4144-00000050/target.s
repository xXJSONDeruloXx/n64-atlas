# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc449abdcf4462710e1616269d1583e20c1c8f200937f2e170446d6e658823be
# target_byte_sha256: d2044c770fe9d4089a842a86fd3b41245890af6a89694c4d1ac54c3d3ca3fe38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720644 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a4144 <.data>:
    7f1a4144:	27bdffe8 	addiu	sp,sp,-24
    7f1a4148:	afbf0014 	sw	ra,20(sp)
    7f1a414c:	0fc675f3 	jal	0x7f19d7cc
    7f1a4150:	afa40018 	sw	a0,24(sp)
    7f1a4154:	944e0002 	lhu	t6,2(v0)
    7f1a4158:	3c057f1c 	lui	a1,0x7f1c
    7f1a415c:	24a5981c 	addiu	a1,a1,-26596
    7f1a4160:	19c00007 	blez	t6,0x7f1a4180
    7f1a4164:	3c048007 	lui	a0,0x8007
    7f1a4168:	8c841444 	lw	a0,5188(a0)
    7f1a416c:	0c004dad 	jal	0x700136b4
    7f1a4170:	94460002 	lhu	a2,2(v0)
    7f1a4174:	3c028007 	lui	v0,0x8007
    7f1a4178:	10000002 	b	0x7f1a4184
    7f1a417c:	8c421444 	lw	v0,5188(v0)
    7f1a4180:	00001025 	move	v0,zero
    7f1a4184:	8fbf0014 	lw	ra,20(sp)
    7f1a4188:	27bd0018 	addiu	sp,sp,24
    7f1a418c:	03e00008 	jr	ra
    7f1a4190:	00000000 	nop
