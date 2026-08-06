# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4cb0c4a8063b8daf4069342cbd285ac2c84ae322b4b13764271272305e960d7a
# target_byte_sha256: f6aa078a3a4f894a95945fb9f29ad71a481219877ed9d3977990a5a93fb5c031
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340612 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053284 <.data>:
    7f053284:	3c03800a 	lui	v1,0x800a
    7f053288:	24639fc0 	addiu	v1,v1,-24640
    7f05328c:	8c6e0434 	lw	t6,1076(v1)
    7f053290:	8c6f0438 	lw	t7,1080(v1)
    7f053294:	27bdffe0 	addiu	sp,sp,-32
    7f053298:	afbf0014 	sw	ra,20(sp)
    7f05329c:	01cf3821 	addu	a3,t6,t7
    7f0532a0:	0c003a61 	jal	0x7000e984
    7f0532a4:	afa7001c 	sw	a3,28(sp)
    7f0532a8:	8fa7001c 	lw	a3,28(sp)
    7f0532ac:	3c03800a 	lui	v1,0x800a
    7f0532b0:	24639fc0 	addiu	v1,v1,-24640
    7f0532b4:	90f80002 	lbu	t8,2(a3)
    7f0532b8:	0302082a 	slt	at,t8,v0
    7f0532bc:	5020000a 	beqzl	at,0x7f0532e8
    7f0532c0:	8c790438 	lw	t9,1080(v1)
    7f0532c4:	8c640434 	lw	a0,1076(v1)
    7f0532c8:	8c650438 	lw	a1,1080(v1)
    7f0532cc:	0fc13583 	jal	0x7f04d60c
    7f0532d0:	90e60003 	lbu	a2,3(a3)
    7f0532d4:	3c03800a 	lui	v1,0x800a
    7f0532d8:	24639fc0 	addiu	v1,v1,-24640
    7f0532dc:	10000004 	b	0x7f0532f0
    7f0532e0:	ac620438 	sw	v0,1080(v1)
    7f0532e4:	8c790438 	lw	t9,1080(v1)
    7f0532e8:	27280004 	addiu	t0,t9,4
    7f0532ec:	ac680438 	sw	t0,1080(v1)
    7f0532f0:	8fbf0014 	lw	ra,20(sp)
    7f0532f4:	27bd0020 	addiu	sp,sp,32
    7f0532f8:	00001025 	move	v0,zero
    7f0532fc:	03e00008 	jr	ra
    7f053300:	00000000 	nop
