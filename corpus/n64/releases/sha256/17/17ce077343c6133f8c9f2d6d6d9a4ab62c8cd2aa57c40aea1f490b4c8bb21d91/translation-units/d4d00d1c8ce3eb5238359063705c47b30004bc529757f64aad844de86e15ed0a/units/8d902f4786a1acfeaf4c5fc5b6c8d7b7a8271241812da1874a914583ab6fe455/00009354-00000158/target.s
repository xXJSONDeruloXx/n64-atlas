# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84e66d255117d423a26b2f155e50d9c4d8211b52cc482c3067c00e2fee4b89c6
# target_byte_sha256: 90f0c94a1dbfb19d4240a720563a9ecb97a7e36e5feee36db3ef16de4b1d7b7f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 37716 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f354 <.data>:
    8024f354:	27bdffe0 	addiu	sp,sp,-32
    8024f358:	afbf0014 	sw	ra,20(sp)
    8024f35c:	afa40020 	sw	a0,32(sp)
    8024f360:	afa50024 	sw	a1,36(sp)
    8024f364:	afa60028 	sw	a2,40(sp)
    8024f368:	8fae0020 	lw	t6,32(sp)
    8024f36c:	8dcf0004 	lw	t7,4(t6)
    8024f370:	31f80004 	andi	t8,t7,0x4
    8024f374:	13000004 	beqz	t8,0x8024f388
    8024f378:	00000000 	nop
    8024f37c:	24190020 	li	t9,32
    8024f380:	10000005 	b	0x8024f398
    8024f384:	afb9001c 	sw	t9,28(sp)
    8024f388:	8fa40020 	lw	a0,32(sp)
    8024f38c:	0c093076 	jal	0x8024c1d8
    8024f390:	8fa50028 	lw	a1,40(sp)
    8024f394:	afa2001c 	sw	v0,28(sp)
    8024f398:	8fa8001c 	lw	t0,28(sp)
    8024f39c:	3109007f 	andi	t1,t0,0x7f
    8024f3a0:	1120002b 	beqz	t1,0x8024f450
    8024f3a4:	00000000 	nop
    8024f3a8:	8fa40028 	lw	a0,40(sp)
    8024f3ac:	0c093147 	jal	0x8024c51c
    8024f3b0:	8fa5001c 	lw	a1,28(sp)
    8024f3b4:	8fa40020 	lw	a0,32(sp)
    8024f3b8:	0c0935cb 	jal	0x8024d72c
    8024f3bc:	8fa5001c 	lw	a1,28(sp)
    8024f3c0:	8faa001c 	lw	t2,28(sp)
    8024f3c4:	314b0040 	andi	t3,t2,0x40
    8024f3c8:	1160001f 	beqz	t3,0x8024f448
    8024f3cc:	00000000 	nop
    8024f3d0:	8fac0028 	lw	t4,40(sp)
    8024f3d4:	8d8d0190 	lw	t5,400(t4)
    8024f3d8:	31ae0080 	andi	t6,t5,0x80
    8024f3dc:	11c00016 	beqz	t6,0x8024f438
    8024f3e0:	00000000 	nop
    8024f3e4:	8fa40020 	lw	a0,32(sp)
    8024f3e8:	8fa50028 	lw	a1,40(sp)
    8024f3ec:	0c09342d 	jal	0x8024d0b4
    8024f3f0:	3c0642a0 	lui	a2,0x42a0
    8024f3f4:	0c0936ab 	jal	0x8024daac
    8024f3f8:	8fa40020 	lw	a0,32(sp)
    8024f3fc:	8faf0020 	lw	t7,32(sp)
    8024f400:	3c042434 	lui	a0,0x2434
    8024f404:	34848081 	ori	a0,a0,0x8081
    8024f408:	8de50088 	lw	a1,136(t7)
    8024f40c:	0c0c7ac0 	jal	0x8031eb00
    8024f410:	24a50054 	addiu	a1,a1,84
    8024f414:	3c051080 	lui	a1,0x1080
    8024f418:	34a508a4 	ori	a1,a1,0x8a4
    8024f41c:	8fa40020 	lw	a0,32(sp)
    8024f420:	0c094c5e 	jal	0x80253178
    8024f424:	00003025 	move	a2,zero
    8024f428:	1000001c 	b	0x8024f49c
    8024f42c:	00000000 	nop
    8024f430:	10000005 	b	0x8024f448
    8024f434:	00000000 	nop
    8024f438:	8fa40020 	lw	a0,32(sp)
    8024f43c:	8fa50028 	lw	a1,40(sp)
    8024f440:	0c09342d 	jal	0x8024d0b4
    8024f444:	3c0641f0 	lui	a2,0x41f0
    8024f448:	10000008 	b	0x8024f46c
    8024f44c:	00000000 	nop
    8024f450:	8fa40020 	lw	a0,32(sp)
    8024f454:	0c093666 	jal	0x8024d998
    8024f458:	8fa50028 	lw	a1,40(sp)
    8024f45c:	10400003 	beqz	v0,0x8024f46c
    8024f460:	00000000 	nop
    8024f464:	1000000d 	b	0x8024f49c
    8024f468:	24020001 	li	v0,1
    8024f46c:	8fb80028 	lw	t8,40(sp)
    8024f470:	8f190190 	lw	t9,400(t8)
    8024f474:	33280002 	andi	t0,t9,0x2
    8024f478:	15000004 	bnez	t0,0x8024f48c
    8024f47c:	00000000 	nop
    8024f480:	24090001 	li	t1,1
    8024f484:	3c018034 	lui	at,0x8034
    8024f488:	a029b270 	sb	t1,-19856(at)
    8024f48c:	10000003 	b	0x8024f49c
    8024f490:	00001025 	move	v0,zero
    8024f494:	10000001 	b	0x8024f49c
    8024f498:	00000000 	nop
    8024f49c:	8fbf0014 	lw	ra,20(sp)
    8024f4a0:	27bd0020 	addiu	sp,sp,32
    8024f4a4:	03e00008 	jr	ra
    8024f4a8:	00000000 	nop
