# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52a3877dba59de1f97483d266969555bb476087a32616961d576b97c3128b7a2
# target_byte_sha256: a0a13a421843f31d9159b36b051774098b47627fe9c24e4b7be2b5133b96df76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377104 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c110 <.data>:
    7f05c110:	3c03800a 	lui	v1,0x800a
    7f05c114:	24639fc0 	addiu	v1,v1,-24640
    7f05c118:	8c6e0424 	lw	t6,1060(v1)
    7f05c11c:	27bdffe8 	addiu	sp,sp,-24
    7f05c120:	afbf0014 	sw	ra,20(sp)
    7f05c124:	8c650438 	lw	a1,1080(v1)
    7f05c128:	91cf02a3 	lbu	t7,675(t6)
    7f05c12c:	8c640434 	lw	a0,1076(v1)
    7f05c130:	24b80003 	addiu	t8,a1,3
    7f05c134:	15e00007 	bnez	t7,0x7f05c154
    7f05c138:	00851021 	addu	v0,a0,a1
    7f05c13c:	0fc13583 	jal	0x7f04d60c
    7f05c140:	90460002 	lbu	a2,2(v0)
    7f05c144:	3c03800a 	lui	v1,0x800a
    7f05c148:	24639fc0 	addiu	v1,v1,-24640
    7f05c14c:	10000002 	b	0x7f05c158
    7f05c150:	ac620438 	sw	v0,1080(v1)
    7f05c154:	ac780438 	sw	t8,1080(v1)
    7f05c158:	8fbf0014 	lw	ra,20(sp)
    7f05c15c:	27bd0018 	addiu	sp,sp,24
    7f05c160:	00001025 	move	v0,zero
    7f05c164:	03e00008 	jr	ra
    7f05c168:	00000000 	nop
