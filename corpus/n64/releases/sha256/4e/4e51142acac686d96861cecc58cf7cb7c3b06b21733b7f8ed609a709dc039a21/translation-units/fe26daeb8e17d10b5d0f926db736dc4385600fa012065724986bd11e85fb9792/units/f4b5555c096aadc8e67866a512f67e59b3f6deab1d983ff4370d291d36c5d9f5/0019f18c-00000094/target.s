# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69d2005f7969d7297d09fd3cab5217e0454fe5bc62815fe5be624d3c0450faf1
# target_byte_sha256: 9237387da78c07c4a9cc6f4e9b3edde7504425a8e65a0a79b07aba4fbf5099c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1700236 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f18c <.data>:
    7f19f18c:	27bdffe0 	addiu	sp,sp,-32
    7f19f190:	afbf001c 	sw	ra,28(sp)
    7f19f194:	afb00018 	sw	s0,24(sp)
    7f19f198:	0fc67b37 	jal	0x7f19ecdc
    7f19f19c:	00002025 	move	a0,zero
    7f19f1a0:	0fc67c1f 	jal	0x7f19f07c
    7f19f1a4:	00000000 	nop
    7f19f1a8:	1040000a 	beqz	v0,0x7f19f1d4
    7f19f1ac:	3c10800b 	lui	s0,0x800b
    7f19f1b0:	3c10800b 	lui	s0,0x800b
    7f19f1b4:	2610cd20 	addiu	s0,s0,-13024
    7f19f1b8:	920f0465 	lbu	t7,1125(s0)
    7f19f1bc:	240e0004 	li	t6,4
    7f19f1c0:	a20e045b 	sb	t6,1115(s0)
    7f19f1c4:	31f8ff1f 	andi	t8,t7,0xff1f
    7f19f1c8:	37190040 	ori	t9,t8,0x40
    7f19f1cc:	1000000e 	b	0x7f19f208
    7f19f1d0:	a2190465 	sb	t9,1125(s0)
    7f19f1d4:	2610cd20 	addiu	s0,s0,-13024
    7f19f1d8:	0fc6749a 	jal	0x7f19d268
    7f19f1dc:	96040456 	lhu	a0,1110(s0)
    7f19f1e0:	0fc67330 	jal	0x7f19ccc0
    7f19f1e4:	00402025 	move	a0,v0
    7f19f1e8:	92050448 	lbu	a1,1096(s0)
    7f19f1ec:	00402025 	move	a0,v0
    7f19f1f0:	0fc67279 	jal	0x7f19c9e4
    7f19f1f4:	24a50001 	addiu	a1,a1,1
    7f19f1f8:	92080465 	lbu	t0,1125(s0)
    7f19f1fc:	3109ff1f 	andi	t1,t0,0xff1f
    7f19f200:	352a0060 	ori	t2,t1,0x60
    7f19f204:	a20a0465 	sb	t2,1125(s0)
    7f19f208:	8fbf001c 	lw	ra,28(sp)
    7f19f20c:	240b003c 	li	t3,60
    7f19f210:	a20b0464 	sb	t3,1124(s0)
    7f19f214:	8fb00018 	lw	s0,24(sp)
    7f19f218:	03e00008 	jr	ra
    7f19f21c:	27bd0020 	addiu	sp,sp,32
