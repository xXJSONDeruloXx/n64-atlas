# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:742d7c5d66e59d7dbe44a3a8b36650b67205ac5a55d05f2c781280f401534843
# target_byte_sha256: 5f9ea5dd4e20b588e8d8e97bdc2385b97bfa23220c7019c21b8acf97cf2409d0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 327952 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050110 <.data>:
    7f050110:	27bdffe8 	addiu	sp,sp,-24
    7f050114:	3c03800a 	lui	v1,0x800a
    7f050118:	24639fc0 	addiu	v1,v1,-24640
    7f05011c:	afbf0014 	sw	ra,20(sp)
    7f050120:	0fc12293 	jal	0x7f048a4c
    7f050124:	8c640424 	lw	a0,1060(v1)
    7f050128:	3c03800a 	lui	v1,0x800a
    7f05012c:	1040000a 	beqz	v0,0x7f050158
    7f050130:	24639fc0 	addiu	v1,v1,-24640
    7f050134:	8c640434 	lw	a0,1076(v1)
    7f050138:	8c650438 	lw	a1,1080(v1)
    7f05013c:	00851021 	addu	v0,a0,a1
    7f050140:	0fc13583 	jal	0x7f04d60c
    7f050144:	90460002 	lbu	a2,2(v0)
    7f050148:	3c03800a 	lui	v1,0x800a
    7f05014c:	24639fc0 	addiu	v1,v1,-24640
    7f050150:	10000004 	b	0x7f050164
    7f050154:	ac620438 	sw	v0,1080(v1)
    7f050158:	8c6e0438 	lw	t6,1080(v1)
    7f05015c:	25cf0003 	addiu	t7,t6,3
    7f050160:	ac6f0438 	sw	t7,1080(v1)
    7f050164:	8fbf0014 	lw	ra,20(sp)
    7f050168:	27bd0018 	addiu	sp,sp,24
    7f05016c:	00001025 	move	v0,zero
    7f050170:	03e00008 	jr	ra
    7f050174:	00000000 	nop
