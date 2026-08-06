# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:50d47c20e0d2b8a1c49e096c4afc6ecacfc10556c1ce5a5629467d35904b2536
# target_byte_sha256: 2d20100eab3efabb92faa84fa34d81e043aa02ae90031e0ff4ee835f1979119a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 516812 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07e2cc <.data>:
    7f07e2cc:	27bdff10 	addiu	sp,sp,-240
    7f07e2d0:	afbf001c 	sw	ra,28(sp)
    7f07e2d4:	afb00018 	sw	s0,24(sp)
    7f07e2d8:	8c900004 	lw	s0,4(a0)
    7f07e2dc:	24010001 	li	at,1
    7f07e2e0:	00803825 	move	a3,a0
    7f07e2e4:	920e0003 	lbu	t6,3(s0)
    7f07e2e8:	27a500ac 	addiu	a1,sp,172
    7f07e2ec:	55c10006 	bnel	t6,at,0x7f07e308
    7f07e2f0:	2604001c 	addiu	a0,s0,28
    7f07e2f4:	0fc1dd12 	jal	0x7f077448
    7f07e2f8:	00000000 	nop
    7f07e2fc:	10000056 	b	0x7f07e458
    7f07e300:	8fbf001c 	lw	ra,28(sp)
    7f07e304:	2604001c 	addiu	a0,s0,28
    7f07e308:	0c005755 	jal	0x70015d54
    7f07e30c:	afa700f0 	sw	a3,240(sp)
    7f07e310:	8fa700f0 	lw	a3,240(sp)
    7f07e314:	27a500ac 	addiu	a1,sp,172
    7f07e318:	0c005775 	jal	0x70015dd4
    7f07e31c:	24e40008 	addiu	a0,a3,8
    7f07e320:	0fc2d5be 	jal	0x7f0b56f8
    7f07e324:	00000000 	nop
    7f07e328:	8e0f0018 	lw	t7,24(s0)
    7f07e32c:	00402025 	move	a0,v0
    7f07e330:	27a500ac 	addiu	a1,sp,172
    7f07e334:	0c0056f9 	jal	0x70015be4
    7f07e338:	8de6000c 	lw	a2,12(t7)
    7f07e33c:	92020003 	lbu	v0,3(s0)
    7f07e340:	8fa700f0 	lw	a3,240(sp)
    7f07e344:	24010006 	li	at,6
    7f07e348:	14410005 	bne	v0,at,0x7f07e360
    7f07e34c:	00e02025 	move	a0,a3
    7f07e350:	0fc1e24c 	jal	0x7f078930
    7f07e354:	27a500ac 	addiu	a1,sp,172
    7f07e358:	1000003f 	b	0x7f07e458
    7f07e35c:	8fbf001c 	lw	ra,28(sp)
    7f07e360:	2401000d 	li	at,13
    7f07e364:	14410005 	bne	v0,at,0x7f07e37c
    7f07e368:	00e02025 	move	a0,a3
    7f07e36c:	0fc1e729 	jal	0x7f079ca4
    7f07e370:	27a500ac 	addiu	a1,sp,172
    7f07e374:	10000038 	b	0x7f07e458
    7f07e378:	8fbf001c 	lw	ra,28(sp)
    7f07e37c:	24010039 	li	at,57
    7f07e380:	54410006 	bnel	v0,at,0x7f07e39c
    7f07e384:	24010008 	li	at,8
    7f07e388:	0fc1eb33 	jal	0x7f07accc
    7f07e38c:	00e02025 	move	a0,a3
    7f07e390:	10000031 	b	0x7f07e458
    7f07e394:	8fbf001c 	lw	ra,28(sp)
    7f07e398:	24010008 	li	at,8
    7f07e39c:	54410006 	bnel	v0,at,0x7f07e3b8
    7f07e3a0:	2401000c 	li	at,12
    7f07e3a4:	0fc1f861 	jal	0x7f07e184
    7f07e3a8:	00e02025 	move	a0,a3
    7f07e3ac:	1000002a 	b	0x7f07e458
    7f07e3b0:	8fbf001c 	lw	ra,28(sp)
    7f07e3b4:	2401000c 	li	at,12
    7f07e3b8:	54410006 	bnel	v0,at,0x7f07e3d4
    7f07e3bc:	8e180018 	lw	t8,24(s0)
    7f07e3c0:	0fc1f87f 	jal	0x7f07e1fc
    7f07e3c4:	00e02025 	move	a0,a3
    7f07e3c8:	10000023 	b	0x7f07e458
    7f07e3cc:	8fbf001c 	lw	ra,28(sp)
    7f07e3d0:	8e180018 	lw	t8,24(s0)
    7f07e3d4:	3c0a8007 	lui	t2,0x8007
    7f07e3d8:	254a9cc4 	addiu	t2,t2,-25404
    7f07e3dc:	8f190008 	lw	t9,8(t8)
    7f07e3e0:	254c003c 	addiu	t4,t2,60
    7f07e3e4:	27a9006c 	addiu	t1,sp,108
    7f07e3e8:	8728000e 	lh	t0,14(t9)
    7f07e3ec:	29010002 	slti	at,t0,2
    7f07e3f0:	54200019 	bnezl	at,0x7f07e458
    7f07e3f4:	8fbf001c 	lw	ra,28(sp)
    7f07e3f8:	8d410000 	lw	at,0(t2)
    7f07e3fc:	254a000c 	addiu	t2,t2,12
    7f07e400:	2529000c 	addiu	t1,t1,12
    7f07e404:	ad21fff4 	sw	at,-12(t1)
    7f07e408:	8d41fff8 	lw	at,-8(t2)
    7f07e40c:	ad21fff8 	sw	at,-8(t1)
    7f07e410:	8d41fffc 	lw	at,-4(t2)
    7f07e414:	154cfff8 	bne	t2,t4,0x7f07e3f8
    7f07e418:	ad21fffc 	sw	at,-4(t1)
    7f07e41c:	8d410000 	lw	at,0(t2)
    7f07e420:	27a50028 	addiu	a1,sp,40
    7f07e424:	ad210000 	sw	at,0(t1)
    7f07e428:	8e0d0018 	lw	t5,24(s0)
    7f07e42c:	0c005746 	jal	0x70015d18
    7f07e430:	8da4000c 	lw	a0,12(t5)
    7f07e434:	8e0e0018 	lw	t6,24(s0)
    7f07e438:	27b80028 	addiu	t8,sp,40
    7f07e43c:	27a4006c 	addiu	a0,sp,108
    7f07e440:	8dcf000c 	lw	t7,12(t6)
    7f07e444:	afb8006c 	sw	t8,108(sp)
    7f07e448:	afaf007c 	sw	t7,124(sp)
    7f07e44c:	0c007399 	jal	0x7001ce64
    7f07e450:	8e050018 	lw	a1,24(s0)
    7f07e454:	8fbf001c 	lw	ra,28(sp)
    7f07e458:	8fb00018 	lw	s0,24(sp)
    7f07e45c:	27bd00f0 	addiu	sp,sp,240
    7f07e460:	03e00008 	jr	ra
    7f07e464:	00000000 	nop
