# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b69038a4be01e21b616c3ad3fb999813e4e9c20a5039acaa8b6968cc495cff6
# target_byte_sha256: 9ccf5693e5e188a02ad5f2f9031de078f6a2993bdf643628a894e1b8c365cc43
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 336432 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052230 <.data>:
    7f052230:	3c03800a 	lui	v1,0x800a
    7f052234:	24639fc0 	addiu	v1,v1,-24640
    7f052238:	8c6e0434 	lw	t6,1076(v1)
    7f05223c:	8c6f0438 	lw	t7,1080(v1)
    7f052240:	27bdffe8 	addiu	sp,sp,-24
    7f052244:	afbf0014 	sw	ra,20(sp)
    7f052248:	01cf1021 	addu	v0,t6,t7
    7f05224c:	0fc2556c 	jal	0x7f0955b0
    7f052250:	90440002 	lbu	a0,2(v0)
    7f052254:	1040000a 	beqz	v0,0x7f052280
    7f052258:	00402025 	move	a0,v0
    7f05225c:	8c430014 	lw	v1,20(v0)
    7f052260:	10600007 	beqz	v1,0x7f052280
    7f052264:	00000000 	nop
    7f052268:	90780000 	lbu	t8,0(v1)
    7f05226c:	24010002 	li	at,2
    7f052270:	17010003 	bne	t8,at,0x7f052280
    7f052274:	00000000 	nop
    7f052278:	0fc23922 	jal	0x7f08e488
    7f05227c:	24050002 	li	a1,2
    7f052280:	3c03800a 	lui	v1,0x800a
    7f052284:	24639fc0 	addiu	v1,v1,-24640
    7f052288:	8c790438 	lw	t9,1080(v1)
    7f05228c:	8fbf0014 	lw	ra,20(sp)
    7f052290:	27bd0018 	addiu	sp,sp,24
    7f052294:	27280003 	addiu	t0,t9,3
    7f052298:	ac680438 	sw	t0,1080(v1)
    7f05229c:	03e00008 	jr	ra
    7f0522a0:	00001025 	move	v0,zero
