# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e38e2c76511c8ed7ad92ac69594314cd4b8fa1c35c69c50802292a08e759291d
# target_byte_sha256: 46ec5604c5564d15ef6a5bbd5cef934462b500b982b020b460544461ef93d2f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 365152 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f059260 <.data>:
    7f059260:	3c03800a 	lui	v1,0x800a
    7f059264:	24639fc0 	addiu	v1,v1,-24640
    7f059268:	8c6e0434 	lw	t6,1076(v1)
    7f05926c:	8c6f0438 	lw	t7,1080(v1)
    7f059270:	27bdffe0 	addiu	sp,sp,-32
    7f059274:	afbf0014 	sw	ra,20(sp)
    7f059278:	01cf3821 	addu	a3,t6,t7
    7f05927c:	90e50002 	lbu	a1,2(a3)
    7f059280:	afa7001c 	sw	a3,28(sp)
    7f059284:	0fc126d1 	jal	0x7f049b44
    7f059288:	8c640424 	lw	a0,1060(v1)
    7f05928c:	3c03800a 	lui	v1,0x800a
    7f059290:	24639fc0 	addiu	v1,v1,-24640
    7f059294:	10400013 	beqz	v0,0x7f0592e4
    7f059298:	8fa7001c 	lw	a3,28(sp)
    7f05929c:	8c58001c 	lw	t8,28(v0)
    7f0592a0:	24010001 	li	at,1
    7f0592a4:	53000010 	beqzl	t8,0x7f0592e8
    7f0592a8:	8c790438 	lw	t9,1080(v1)
    7f0592ac:	10400003 	beqz	v0,0x7f0592bc
    7f0592b0:	00002025 	move	a0,zero
    7f0592b4:	10000001 	b	0x7f0592bc
    7f0592b8:	904402fe 	lbu	a0,766(v0)
    7f0592bc:	5481000a 	bnel	a0,at,0x7f0592e8
    7f0592c0:	8c790438 	lw	t9,1080(v1)
    7f0592c4:	8c640434 	lw	a0,1076(v1)
    7f0592c8:	8c650438 	lw	a1,1080(v1)
    7f0592cc:	0fc13583 	jal	0x7f04d60c
    7f0592d0:	90e60003 	lbu	a2,3(a3)
    7f0592d4:	3c03800a 	lui	v1,0x800a
    7f0592d8:	24639fc0 	addiu	v1,v1,-24640
    7f0592dc:	10000004 	b	0x7f0592f0
    7f0592e0:	ac620438 	sw	v0,1080(v1)
    7f0592e4:	8c790438 	lw	t9,1080(v1)
    7f0592e8:	27280004 	addiu	t0,t9,4
    7f0592ec:	ac680438 	sw	t0,1080(v1)
    7f0592f0:	8fbf0014 	lw	ra,20(sp)
    7f0592f4:	27bd0020 	addiu	sp,sp,32
    7f0592f8:	00001025 	move	v0,zero
    7f0592fc:	03e00008 	jr	ra
    7f059300:	00000000 	nop
