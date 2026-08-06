# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b69f01d73884f69076475cbe95472ee34402653f3801d3785426d037799e0e87
# target_byte_sha256: 54dd7c1ad3d7ec4fb3567db964cba12ac22b22420988828e5368ce147bd4082a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 254376 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e1a8 <.data>:
    7f03e1a8:	27bdffd0 	addiu	sp,sp,-48
    7f03e1ac:	afbf001c 	sw	ra,28(sp)
    7f03e1b0:	afb00018 	sw	s0,24(sp)
    7f03e1b4:	8c8e0014 	lw	t6,20(a0)
    7f03e1b8:	00808025 	move	s0,a0
    7f03e1bc:	000e7a80 	sll	t7,t6,0xa
    7f03e1c0:	05e1000c 	bgez	t7,0x7f03e1f4
    7f03e1c4:	00000000 	nop
    7f03e1c8:	0c0076e5 	jal	0x7001db94
    7f03e1cc:	8c840020 	lw	a0,32(a0)
    7f03e1d0:	5440002e 	bnezl	v0,0x7f03e28c
    7f03e1d4:	8fbf001c 	lw	ra,28(sp)
    7f03e1d8:	0fc0bcc5 	jal	0x7f02f314
    7f03e1dc:	02002025 	move	a0,s0
    7f03e1e0:	8e180014 	lw	t8,20(s0)
    7f03e1e4:	3c01ffdf 	lui	at,0xffdf
    7f03e1e8:	3421ffff 	ori	at,at,0xffff
    7f03e1ec:	0301c824 	and	t9,t8,at
    7f03e1f0:	ae190014 	sw	t9,20(s0)
    7f03e1f4:	12000003 	beqz	s0,0x7f03e204
    7f03e1f8:	00001025 	move	v0,zero
    7f03e1fc:	10000001 	b	0x7f03e204
    7f03e200:	920202fe 	lbu	v0,766(s0)
    7f03e204:	54400021 	bnezl	v0,0x7f03e28c
    7f03e208:	8fbf001c 	lw	ra,28(sp)
    7f03e20c:	8e040020 	lw	a0,32(s0)
    7f03e210:	0c00745f 	jal	0x7001d17c
    7f03e214:	afa4002c 	sw	a0,44(sp)
    7f03e218:	e7a00024 	swc1	$f0,36(sp)
    7f03e21c:	0c007468 	jal	0x7001d1a0
    7f03e220:	8fa4002c 	lw	a0,44(sp)
    7f03e224:	c7a40024 	lwc1	$f4,36(sp)
    7f03e228:	4604003e 	c.le.s	$f0,$f4
    7f03e22c:	00000000 	nop
    7f03e230:	45020016 	bc1fl	0x7f03e28c
    7f03e234:	8fbf001c 	lw	ra,28(sp)
    7f03e238:	0c00744f 	jal	0x7001d13c
    7f03e23c:	8fa4002c 	lw	a0,44(sp)
    7f03e240:	2401002e 	li	at,46
    7f03e244:	14410005 	bne	v0,at,0x7f03e25c
    7f03e248:	02002025 	move	a0,s0
    7f03e24c:	0fc0bb4a 	jal	0x7f02ed28
    7f03e250:	3c0541d0 	lui	a1,0x41d0
    7f03e254:	1000000d 	b	0x7f03e28c
    7f03e258:	8fbf001c 	lw	ra,28(sp)
    7f03e25c:	0c00744f 	jal	0x7001d13c
    7f03e260:	8fa4002c 	lw	a0,44(sp)
    7f03e264:	2401003f 	li	at,63
    7f03e268:	14410005 	bne	v0,at,0x7f03e280
    7f03e26c:	02002025 	move	a0,s0
    7f03e270:	0fc0bb4a 	jal	0x7f02ed28
    7f03e274:	3c0541d0 	lui	a1,0x41d0
    7f03e278:	10000004 	b	0x7f03e28c
    7f03e27c:	8fbf001c 	lw	ra,28(sp)
    7f03e280:	0fc0bb57 	jal	0x7f02ed5c
    7f03e284:	02002025 	move	a0,s0
    7f03e288:	8fbf001c 	lw	ra,28(sp)
    7f03e28c:	8fb00018 	lw	s0,24(sp)
    7f03e290:	27bd0030 	addiu	sp,sp,48
    7f03e294:	03e00008 	jr	ra
    7f03e298:	00000000 	nop
