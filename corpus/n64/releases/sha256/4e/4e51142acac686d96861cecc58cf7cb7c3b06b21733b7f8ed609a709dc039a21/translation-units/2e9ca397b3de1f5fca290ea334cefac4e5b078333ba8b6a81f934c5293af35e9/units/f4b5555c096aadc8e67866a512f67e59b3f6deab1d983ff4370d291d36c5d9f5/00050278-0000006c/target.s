# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:252653b24fd529c5df897269b0843458ba4820484e2d4d956cfa0c646326f4c7
# target_byte_sha256: 9e5e4b3772d61ccbb6a34eebd2b95df6991d73fab81677733fb4814aba743998
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 328312 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050278 <.data>:
    7f050278:	3c03800a 	lui	v1,0x800a
    7f05027c:	24639fc0 	addiu	v1,v1,-24640
    7f050280:	8c6e0424 	lw	t6,1060(v1)
    7f050284:	27bdffe8 	addiu	sp,sp,-24
    7f050288:	afbf0014 	sw	ra,20(sp)
    7f05028c:	8dcf001c 	lw	t7,28(t6)
    7f050290:	91f80001 	lbu	t8,1(t7)
    7f050294:	331900c2 	andi	t9,t8,0xc2
    7f050298:	5320000b 	beqzl	t9,0x7f0502c8
    7f05029c:	8c680438 	lw	t0,1080(v1)
    7f0502a0:	8c640434 	lw	a0,1076(v1)
    7f0502a4:	8c650438 	lw	a1,1080(v1)
    7f0502a8:	00851021 	addu	v0,a0,a1
    7f0502ac:	0fc13583 	jal	0x7f04d60c
    7f0502b0:	90460002 	lbu	a2,2(v0)
    7f0502b4:	3c03800a 	lui	v1,0x800a
    7f0502b8:	24639fc0 	addiu	v1,v1,-24640
    7f0502bc:	10000004 	b	0x7f0502d0
    7f0502c0:	ac620438 	sw	v0,1080(v1)
    7f0502c4:	8c680438 	lw	t0,1080(v1)
    7f0502c8:	25090003 	addiu	t1,t0,3
    7f0502cc:	ac690438 	sw	t1,1080(v1)
    7f0502d0:	8fbf0014 	lw	ra,20(sp)
    7f0502d4:	27bd0018 	addiu	sp,sp,24
    7f0502d8:	00001025 	move	v0,zero
    7f0502dc:	03e00008 	jr	ra
    7f0502e0:	00000000 	nop
