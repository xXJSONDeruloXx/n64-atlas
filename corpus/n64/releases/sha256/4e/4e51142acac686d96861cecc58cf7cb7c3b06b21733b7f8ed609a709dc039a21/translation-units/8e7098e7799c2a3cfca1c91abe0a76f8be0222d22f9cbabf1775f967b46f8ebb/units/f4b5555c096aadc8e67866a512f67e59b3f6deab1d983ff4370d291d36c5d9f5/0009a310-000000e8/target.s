# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a71e8e6875e04518f3b553b003360a69586d4ee538d7a741cab45f6ca633378
# target_byte_sha256: b7abf198e54b1bf64e8cf8cedb89286f838e5d31f8941a05b026792f1a4360d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 631568 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09a310 <.data>:
    7f09a310:	27bdffe0 	addiu	sp,sp,-32
    7f09a314:	afbf0014 	sw	ra,20(sp)
    7f09a318:	afa40020 	sw	a0,32(sp)
    7f09a31c:	afa50024 	sw	a1,36(sp)
    7f09a320:	afa7002c 	sw	a3,44(sp)
    7f09a324:	8cce0618 	lw	t6,1560(a2)
    7f09a328:	00001825 	move	v1,zero
    7f09a32c:	55c00021 	bnezl	t6,0x7f09a3b4
    7f09a330:	8cc9068c 	lw	t1,1676(a2)
    7f09a334:	90cf0003 	lbu	t7,3(a2)
    7f09a338:	00c02025 	move	a0,a2
    7f09a33c:	55e0000c 	bnezl	t7,0x7f09a370
    7f09a340:	afa30018 	sw	v1,24(sp)
    7f09a344:	00c02025 	move	a0,a2
    7f09a348:	afa00018 	sw	zero,24(sp)
    7f09a34c:	0fc2c83a 	jal	0x7f0b20e8
    7f09a350:	afa60028 	sw	a2,40(sp)
    7f09a354:	8fa60028 	lw	a2,40(sp)
    7f09a358:	8fa30018 	lw	v1,24(sp)
    7f09a35c:	24180001 	li	t8,1
    7f09a360:	00402025 	move	a0,v0
    7f09a364:	10000008 	b	0x7f09a388
    7f09a368:	a0d80003 	sb	t8,3(a2)
    7f09a36c:	afa30018 	sw	v1,24(sp)
    7f09a370:	0fc2c846 	jal	0x7f0b2118
    7f09a374:	afa60028 	sw	a2,40(sp)
    7f09a378:	8fa60028 	lw	a2,40(sp)
    7f09a37c:	8fa30018 	lw	v1,24(sp)
    7f09a380:	00402025 	move	a0,v0
    7f09a384:	a0c00003 	sb	zero,3(a2)
    7f09a388:	1040000e 	beqz	v0,0x7f09a3c4
    7f09a38c:	00000000 	nop
    7f09a390:	0fc26238 	jal	0x7f0988e0
    7f09a394:	8fa50024 	lw	a1,36(sp)
    7f09a398:	3c08800a 	lui	t0,0x800a
    7f09a39c:	8d08a244 	lw	t0,-23996(t0)
    7f09a3a0:	2419ffff 	li	t9,-1
    7f09a3a4:	24030001 	li	v1,1
    7f09a3a8:	10000006 	b	0x7f09a3c4
    7f09a3ac:	ad190dd4 	sw	t9,3540(t0)
    7f09a3b0:	8cc9068c 	lw	t1,1676(a2)
    7f09a3b4:	24010002 	li	at,2
    7f09a3b8:	15210002 	bne	t1,at,0x7f09a3c4
    7f09a3bc:	00000000 	nop
    7f09a3c0:	24030001 	li	v1,1
    7f09a3c4:	14600007 	bnez	v1,0x7f09a3e4
    7f09a3c8:	8fa40024 	lw	a0,36(sp)
    7f09a3cc:	0fc27346 	jal	0x7f09cd18
    7f09a3d0:	00002825 	move	a1,zero
    7f09a3d4:	50400004 	beqzl	v0,0x7f09a3e8
    7f09a3d8:	00001025 	move	v0,zero
    7f09a3dc:	10000002 	b	0x7f09a3e8
    7f09a3e0:	8fa2002c 	lw	v0,44(sp)
    7f09a3e4:	00001025 	move	v0,zero
    7f09a3e8:	8fbf0014 	lw	ra,20(sp)
    7f09a3ec:	27bd0020 	addiu	sp,sp,32
    7f09a3f0:	03e00008 	jr	ra
    7f09a3f4:	00000000 	nop
