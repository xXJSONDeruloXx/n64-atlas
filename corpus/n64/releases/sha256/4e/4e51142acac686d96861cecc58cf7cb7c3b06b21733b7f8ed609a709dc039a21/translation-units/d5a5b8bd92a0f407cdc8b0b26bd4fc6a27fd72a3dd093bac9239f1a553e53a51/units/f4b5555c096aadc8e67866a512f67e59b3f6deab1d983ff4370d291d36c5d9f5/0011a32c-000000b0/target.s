# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f6e1f70a2fd607032abf7ef4ce0be87fbec77ef1908186a7f763f2633cb5f8b
# target_byte_sha256: 450c2ed087146cd970ce6041ccb93a267f6a9b530b8f3b6ad0598b3f25b94e3e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1155884 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a32c <.data>:
    7f11a32c:	00047600 	sll	t6,a0,0x18
    7f11a330:	000e7e03 	sra	t7,t6,0x18
    7f11a334:	000fc880 	sll	t9,t7,0x2
    7f11a338:	032fc823 	subu	t9,t9,t7
    7f11a33c:	0019c880 	sll	t9,t9,0x2
    7f11a340:	032fc823 	subu	t9,t9,t7
    7f11a344:	0019c880 	sll	t9,t9,0x2
    7f11a348:	032fc821 	addu	t9,t9,t7
    7f11a34c:	0019c880 	sll	t9,t9,0x2
    7f11a350:	032fc823 	subu	t9,t9,t7
    7f11a354:	3c08800a 	lui	t0,0x800a
    7f11a358:	25082380 	addiu	t0,t0,9088
    7f11a35c:	0019c880 	sll	t9,t9,0x2
    7f11a360:	27bdffe0 	addiu	sp,sp,-32
    7f11a364:	03281821 	addu	v1,t9,t0
    7f11a368:	90690014 	lbu	t1,20(v1)
    7f11a36c:	afbf0014 	sw	ra,20(sp)
    7f11a370:	afa40020 	sw	a0,32(sp)
    7f11a374:	afa50024 	sw	a1,36(sp)
    7f11a378:	afa60028 	sw	a2,40(sp)
    7f11a37c:	afa7002c 	sw	a3,44(sp)
    7f11a380:	15200012 	bnez	t1,0x7f11a3cc
    7f11a384:	30b800ff 	andi	t8,a1,0xff
    7f11a388:	330b0001 	andi	t3,t8,0x1
    7f11a38c:	1160000f 	beqz	t3,0x7f11a3cc
    7f11a390:	a0780014 	sb	t8,20(v1)
    7f11a394:	8c6c02c0 	lw	t4,704(v1)
    7f11a398:	24040708 	li	a0,1800
    7f11a39c:	5580000c 	bnezl	t4,0x7f11a3d0
    7f11a3a0:	8fbf0014 	lw	ra,20(sp)
    7f11a3a4:	a06002be 	sb	zero,702(v1)
    7f11a3a8:	0fc5db70 	jal	0x7f176dc0
    7f11a3ac:	afa30018 	sw	v1,24(sp)
    7f11a3b0:	00402025 	move	a0,v0
    7f11a3b4:	0c0048f2 	jal	0x700123c8
    7f11a3b8:	24050006 	li	a1,6
    7f11a3bc:	8fa30018 	lw	v1,24(sp)
    7f11a3c0:	24040708 	li	a0,1800
    7f11a3c4:	0fc5db70 	jal	0x7f176dc0
    7f11a3c8:	ac6202c0 	sw	v0,704(v1)
    7f11a3cc:	8fbf0014 	lw	ra,20(sp)
    7f11a3d0:	27bd0020 	addiu	sp,sp,32
    7f11a3d4:	03e00008 	jr	ra
    7f11a3d8:	00000000 	nop
