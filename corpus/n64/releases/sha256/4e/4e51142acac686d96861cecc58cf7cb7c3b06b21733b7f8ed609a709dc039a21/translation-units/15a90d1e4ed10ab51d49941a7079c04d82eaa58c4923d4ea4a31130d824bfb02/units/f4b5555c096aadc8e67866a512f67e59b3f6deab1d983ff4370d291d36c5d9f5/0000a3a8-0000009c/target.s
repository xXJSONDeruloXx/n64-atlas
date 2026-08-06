# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9aa4501bfa00135b90a472b175b902158d1ac512a4a0fa97d4e7fb2c7f16810c
# target_byte_sha256: c6a65549ae59d0071e5bc04adb3b657e7999e52c9e349d87968401066989e58f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 41896 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00a3a8 <.data>:
    7f00a3a8:	27bdffe8 	addiu	sp,sp,-24
    7f00a3ac:	afbf0014 	sw	ra,20(sp)
    7f00a3b0:	0fc2556c 	jal	0x7f0955b0
    7f00a3b4:	00000000 	nop
    7f00a3b8:	1040001f 	beqz	v0,0x7f00a438
    7f00a3bc:	8fbf0014 	lw	ra,20(sp)
    7f00a3c0:	8c4e0014 	lw	t6,20(v0)
    7f00a3c4:	51c0001d 	beqzl	t6,0x7f00a43c
    7f00a3c8:	00001025 	move	v0,zero
    7f00a3cc:	904f0003 	lbu	t7,3(v0)
    7f00a3d0:	24040001 	li	a0,1
    7f00a3d4:	548f0019 	bnel	a0,t7,0x7f00a43c
    7f00a3d8:	00001025 	move	v0,zero
    7f00a3dc:	80430084 	lb	v1,132(v0)
    7f00a3e0:	1460000b 	bnez	v1,0x7f00a410
    7f00a3e4:	00000000 	nop
    7f00a3e8:	44802000 	mtc1	zero,$f4
    7f00a3ec:	c446007c 	lwc1	$f6,124(v0)
    7f00a3f0:	4604303e 	c.le.s	$f6,$f4
    7f00a3f4:	00000000 	nop
    7f00a3f8:	45000003 	bc1f	0x7f00a408
    7f00a3fc:	00000000 	nop
    7f00a400:	1000000e 	b	0x7f00a43c
    7f00a404:	00001025 	move	v0,zero
    7f00a408:	1000000c 	b	0x7f00a43c
    7f00a40c:	24020001 	li	v0,1
    7f00a410:	14830003 	bne	a0,v1,0x7f00a420
    7f00a414:	24010002 	li	at,2
    7f00a418:	10000008 	b	0x7f00a43c
    7f00a41c:	24020001 	li	v0,1
    7f00a420:	14610003 	bne	v1,at,0x7f00a430
    7f00a424:	00000000 	nop
    7f00a428:	10000004 	b	0x7f00a43c
    7f00a42c:	00001025 	move	v0,zero
    7f00a430:	10000002 	b	0x7f00a43c
    7f00a434:	00001025 	move	v0,zero
    7f00a438:	00001025 	move	v0,zero
    7f00a43c:	03e00008 	jr	ra
    7f00a440:	27bd0018 	addiu	sp,sp,24
