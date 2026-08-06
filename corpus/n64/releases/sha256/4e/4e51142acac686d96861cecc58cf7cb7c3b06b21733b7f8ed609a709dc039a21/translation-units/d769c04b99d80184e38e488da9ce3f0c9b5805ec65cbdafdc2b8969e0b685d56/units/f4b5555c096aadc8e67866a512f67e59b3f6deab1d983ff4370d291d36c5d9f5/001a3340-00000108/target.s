# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41498bd656446b0cee7638bb8c4bc53f437bea5845527dffcd2633679e3424dc
# target_byte_sha256: d6631a5fca4f7b8d8ad7bef372d4668c0c7d4cb369332d6e9febdb914111cd4d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1717056 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3340 <.data>:
    7f1a3340:	27bdffe0 	addiu	sp,sp,-32
    7f1a3344:	24010006 	li	at,6
    7f1a3348:	afbf0014 	sw	ra,20(sp)
    7f1a334c:	afa50024 	sw	a1,36(sp)
    7f1a3350:	10810006 	beq	a0,at,0x7f1a336c
    7f1a3354:	afa60028 	sw	a2,40(sp)
    7f1a3358:	2401000f 	li	at,15
    7f1a335c:	54810036 	bnel	a0,at,0x7f1a3438
    7f1a3360:	00001025 	move	v0,zero
    7f1a3364:	10000034 	b	0x7f1a3438
    7f1a3368:	24020001 	li	v0,1
    7f1a336c:	0fc6830c 	jal	0x7f1a0c30
    7f1a3370:	00000000 	nop
    7f1a3374:	1440002d 	bnez	v0,0x7f1a342c
    7f1a3378:	00000000 	nop
    7f1a337c:	0fc67494 	jal	0x7f19d250
    7f1a3380:	00000000 	nop
    7f1a3384:	0fc6749a 	jal	0x7f19d268
    7f1a3388:	00402025 	move	a0,v0
    7f1a338c:	3c048009 	lui	a0,0x8009
    7f1a3390:	8c84889c 	lw	a0,-30564(a0)
    7f1a3394:	24010001 	li	at,1
    7f1a3398:	afa20018 	sw	v0,24(sp)
    7f1a339c:	50810004 	beql	a0,at,0x7f1a33b0
    7f1a33a0:	8fae0018 	lw	t6,24(sp)
    7f1a33a4:	0fc447a9 	jal	0x7f111ea4
    7f1a33a8:	00000000 	nop
    7f1a33ac:	8fae0018 	lw	t6,24(sp)
    7f1a33b0:	24010001 	li	at,1
    7f1a33b4:	11c10003 	beq	t6,at,0x7f1a33c4
    7f1a33b8:	00000000 	nop
    7f1a33bc:	0fc44762 	jal	0x7f111d88
    7f1a33c0:	01c02025 	move	a0,t6
    7f1a33c4:	0fc44bd8 	jal	0x7f112f60
    7f1a33c8:	24040001 	li	a0,1
    7f1a33cc:	0fc2866a 	jal	0x7f0a19a8
    7f1a33d0:	00002025 	move	a0,zero
    7f1a33d4:	8fa50018 	lw	a1,24(sp)
    7f1a33d8:	10450004 	beq	v0,a1,0x7f1a33ec
    7f1a33dc:	00000000 	nop
    7f1a33e0:	0fc28824 	jal	0x7f0a2090
    7f1a33e4:	00002025 	move	a0,zero
    7f1a33e8:	8fa50018 	lw	a1,24(sp)
    7f1a33ec:	3c018009 	lui	at,0x8009
    7f1a33f0:	3c03800a 	lui	v1,0x800a
    7f1a33f4:	ac25889c 	sw	a1,-30564(at)
    7f1a33f8:	24639fc0 	addiu	v1,v1,-24640
    7f1a33fc:	00001025 	move	v0,zero
    7f1a3400:	24040008 	li	a0,8
    7f1a3404:	8c6f0284 	lw	t7,644(v1)
    7f1a3408:	01e2c021 	addu	t8,t7,v0
    7f1a340c:	a7000d74 	sh	zero,3444(t8)
    7f1a3410:	8c790284 	lw	t9,644(v1)
    7f1a3414:	03224021 	addu	t0,t9,v0
    7f1a3418:	24420002 	addiu	v0,v0,2
    7f1a341c:	1444fff9 	bne	v0,a0,0x7f1a3404
    7f1a3420:	a5001518 	sh	zero,5400(t0)
    7f1a3424:	0fc67a70 	jal	0x7f19e9c0
    7f1a3428:	00a02025 	move	a0,a1
    7f1a342c:	0fc3e048 	jal	0x7f0f8120
    7f1a3430:	00000000 	nop
    7f1a3434:	00001025 	move	v0,zero
    7f1a3438:	8fbf0014 	lw	ra,20(sp)
    7f1a343c:	27bd0020 	addiu	sp,sp,32
    7f1a3440:	03e00008 	jr	ra
    7f1a3444:	00000000 	nop
