# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:284a3ad1ae2ed91476f4e9c759766962c823801bbca2a5a004499674a37e4909
# target_byte_sha256: 31e9f26ed13607594c2077a9d5e29441d666ea7b8ebeb5db9c9e23e14a5751d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 168748 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02932c <.data>:
    7f02932c:	27bdffc0 	addiu	sp,sp,-64
    7f029330:	afa40040 	sw	a0,64(sp)
    7f029334:	afbf001c 	sw	ra,28(sp)
    7f029338:	afa50044 	sw	a1,68(sp)
    7f02933c:	2403ffff 	li	v1,-1
    7f029340:	00a02025 	move	a0,a1
    7f029344:	27ae002c 	addiu	t6,sp,44
    7f029348:	afae0010 	sw	t6,16(sp)
    7f02934c:	8fa50040 	lw	a1,64(sp)
    7f029350:	afa3003c 	sw	v1,60(sp)
    7f029354:	27a60034 	addiu	a2,sp,52
    7f029358:	0fc0a39b 	jal	0x7f028e6c
    7f02935c:	27a70030 	addiu	a3,sp,48
    7f029360:	1040001d 	beqz	v0,0x7f0293d8
    7f029364:	8fa3003c 	lw	v1,60(sp)
    7f029368:	8fa40030 	lw	a0,48(sp)
    7f02936c:	5080001b 	beqzl	a0,0x7f0293dc
    7f029370:	8fbf001c 	lw	ra,28(sp)
    7f029374:	0c0069e1 	jal	0x7001a784
    7f029378:	afa3003c 	sw	v1,60(sp)
    7f02937c:	8fa3003c 	lw	v1,60(sp)
    7f029380:	10400007 	beqz	v0,0x7f0293a0
    7f029384:	00402825 	move	a1,v0
    7f029388:	8fa40034 	lw	a0,52(sp)
    7f02938c:	8fa6002c 	lw	a2,44(sp)
    7f029390:	0fc0a386 	jal	0x7f028e18
    7f029394:	8fa70040 	lw	a3,64(sp)
    7f029398:	1000000f 	b	0x7f0293d8
    7f02939c:	00401825 	move	v1,v0
    7f0293a0:	8faf0034 	lw	t7,52(sp)
    7f0293a4:	8fb8002c 	lw	t8,44(sp)
    7f0293a8:	8de40018 	lw	a0,24(t7)
    7f0293ac:	5080000b 	beqzl	a0,0x7f0293dc
    7f0293b0:	8fbf001c 	lw	ra,28(sp)
    7f0293b4:	8f060018 	lw	a2,24(t8)
    7f0293b8:	50c00008 	beqzl	a2,0x7f0293dc
    7f0293bc:	8fbf001c 	lw	ra,28(sp)
    7f0293c0:	8f05001c 	lw	a1,28(t8)
    7f0293c4:	50a00005 	beqzl	a1,0x7f0293dc
    7f0293c8:	8fbf001c 	lw	ra,28(sp)
    7f0293cc:	0fc0a386 	jal	0x7f028e18
    7f0293d0:	8fa70040 	lw	a3,64(sp)
    7f0293d4:	00401825 	move	v1,v0
    7f0293d8:	8fbf001c 	lw	ra,28(sp)
    7f0293dc:	27bd0040 	addiu	sp,sp,64
    7f0293e0:	00601025 	move	v0,v1
    7f0293e4:	03e00008 	jr	ra
    7f0293e8:	00000000 	nop
