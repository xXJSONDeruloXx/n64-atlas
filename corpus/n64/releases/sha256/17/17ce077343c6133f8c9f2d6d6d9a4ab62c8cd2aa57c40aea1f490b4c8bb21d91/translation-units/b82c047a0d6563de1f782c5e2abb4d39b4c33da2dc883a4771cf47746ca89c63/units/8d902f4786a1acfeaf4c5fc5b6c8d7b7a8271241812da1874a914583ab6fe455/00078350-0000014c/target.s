# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:170c996b234183e76f6400b86204f3763da67aba97cc9b212c206ac9b744cc94
# target_byte_sha256: 14962e6b4d1978dede14ad46880b633dd565b394497f6e663c348e102c014452
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 492368 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be350 <.data>:
    802be350:	27bdffe0 	addiu	sp,sp,-32
    802be354:	afbf0014 	sw	ra,20(sp)
    802be358:	3c0e8036 	lui	t6,0x8036
    802be35c:	8dce1160 	lw	t6,4448(t6)
    802be360:	85cf0040 	lh	t7,64(t6)
    802be364:	afaf001c 	sw	t7,28(sp)
    802be368:	0c0a8175 	jal	0x802a05d4
    802be36c:	00000000 	nop
    802be370:	3c198036 	lui	t9,0x8036
    802be374:	8f391160 	lw	t9,4448(t9)
    802be378:	24180008 	li	t8,8
    802be37c:	af380130 	sw	t8,304(t9)
    802be380:	0c0a7d2d 	jal	0x8029f4b4
    802be384:	00002025 	move	a0,zero
    802be388:	3c014316 	lui	at,0x4316
    802be38c:	44816000 	mtc1	at,$f12
    802be390:	3c0142c8 	lui	at,0x42c8
    802be394:	44817000 	mtc1	at,$f14
    802be398:	0c0a8672 	jal	0x802a19c8
    802be39c:	00000000 	nop
    802be3a0:	3c014316 	lui	at,0x4316
    802be3a4:	44816000 	mtc1	at,$f12
    802be3a8:	3c0142c8 	lui	at,0x42c8
    802be3ac:	44817000 	mtc1	at,$f14
    802be3b0:	0c0a867c 	jal	0x802a19f0
    802be3b4:	00000000 	nop
    802be3b8:	3c058033 	lui	a1,0x8033
    802be3bc:	24a508f8 	addiu	a1,a1,2296
    802be3c0:	0c0a902e 	jal	0x802a40b8
    802be3c4:	8fa4001c 	lw	a0,28(sp)
    802be3c8:	10400004 	beqz	v0,0x802be3dc
    802be3cc:	00000000 	nop
    802be3d0:	3c049010 	lui	a0,0x9010
    802be3d4:	0c0b2878 	jal	0x802ca1e0
    802be3d8:	34845081 	ori	a0,a0,0x5081
    802be3dc:	3c088036 	lui	t0,0x8036
    802be3e0:	8d081160 	lw	t0,4448(t0)
    802be3e4:	24060400 	li	a2,1024
    802be3e8:	8d0400c8 	lw	a0,200(t0)
    802be3ec:	0c0a794c 	jal	0x8029e530
    802be3f0:	8d050160 	lw	a1,352(t0)
    802be3f4:	3c098036 	lui	t1,0x8036
    802be3f8:	8d291160 	lw	t1,4448(t1)
    802be3fc:	ad2200c8 	sw	v0,200(t1)
    802be400:	3c0a8036 	lui	t2,0x8036
    802be404:	8d4a1160 	lw	t2,4448(t2)
    802be408:	3c0143fa 	lui	at,0x43fa
    802be40c:	44813000 	mtc1	at,$f6
    802be410:	c544015c 	lwc1	$f4,348(t2)
    802be414:	4604303c 	c.lt.s	$f6,$f4
    802be418:	00000000 	nop
    802be41c:	45000009 	bc1f	0x802be444
    802be420:	00000000 	nop
    802be424:	0c0a7fc1 	jal	0x8029ff04
    802be428:	00000000 	nop
    802be42c:	10400005 	beqz	v0,0x802be444
    802be430:	00000000 	nop
    802be434:	3c0c8036 	lui	t4,0x8036
    802be438:	8d8c1160 	lw	t4,4448(t4)
    802be43c:	240b0004 	li	t3,4
    802be440:	ad8b014c 	sw	t3,332(t4)
    802be444:	3c0d8036 	lui	t5,0x8036
    802be448:	8dad1160 	lw	t5,4448(t5)
    802be44c:	8dae0134 	lw	t6,308(t5)
    802be450:	31cf8000 	andi	t7,t6,0x8000
    802be454:	11e0000b 	beqz	t7,0x802be484
    802be458:	00000000 	nop
    802be45c:	3c188033 	lui	t8,0x8033
    802be460:	8f18d93c 	lw	t8,-9924(t8)
    802be464:	8f190004 	lw	t9,4(t8)
    802be468:	33280004 	andi	t0,t9,0x4
    802be46c:	11000005 	beqz	t0,0x802be484
    802be470:	00000000 	nop
    802be474:	3c0a8036 	lui	t2,0x8036
    802be478:	8d4a1160 	lw	t2,4448(t2)
    802be47c:	24090005 	li	t1,5
    802be480:	ad49014c 	sw	t1,332(t2)
    802be484:	10000001 	b	0x802be48c
    802be488:	00000000 	nop
    802be48c:	8fbf0014 	lw	ra,20(sp)
    802be490:	27bd0020 	addiu	sp,sp,32
    802be494:	03e00008 	jr	ra
    802be498:	00000000 	nop
