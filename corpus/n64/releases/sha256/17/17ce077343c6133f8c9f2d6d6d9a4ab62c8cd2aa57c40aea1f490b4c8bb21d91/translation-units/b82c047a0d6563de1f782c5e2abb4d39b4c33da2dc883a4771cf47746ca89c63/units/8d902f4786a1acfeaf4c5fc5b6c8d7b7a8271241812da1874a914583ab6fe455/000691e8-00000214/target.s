# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75a9c543e4dd048b8df36ce06b52a1d250415fd9b54a1fc3f604cdebeffbbf01
# target_byte_sha256: 3971fe3966b5ca9e492f44e514ec343437ca07b401ce3663350b07e2e7a4528e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 430568 size: 532
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802af1e8 <.data>:
    802af1e8:	27bdffc0 	addiu	sp,sp,-64
    802af1ec:	afbf0024 	sw	ra,36(sp)
    802af1f0:	3c0e8036 	lui	t6,0x8036
    802af1f4:	8dce1160 	lw	t6,4448(t6)
    802af1f8:	8dcf014c 	lw	t7,332(t6)
    802af1fc:	15e0001b 	bnez	t7,0x802af26c
    802af200:	00000000 	nop
    802af204:	3c188033 	lui	t8,0x8033
    802af208:	8718ddf8 	lh	t8,-8712(t8)
    802af20c:	24010004 	li	at,4
    802af210:	17010006 	bne	t8,at,0x802af22c
    802af214:	00000000 	nop
    802af218:	3c198036 	lui	t9,0x8036
    802af21c:	87391264 	lh	t9,4708(t9)
    802af220:	24010001 	li	at,1
    802af224:	1721000f 	bne	t9,at,0x802af264
    802af228:	00000000 	nop
    802af22c:	3c088036 	lui	t0,0x8036
    802af230:	8d081160 	lw	t0,4448(t0)
    802af234:	3c0144fa 	lui	at,0x44fa
    802af238:	44813000 	mtc1	at,$f6
    802af23c:	c504015c 	lwc1	$f4,348(t0)
    802af240:	4606203c 	c.lt.s	$f4,$f6
    802af244:	00000000 	nop
    802af248:	45000006 	bc1f	0x802af264
    802af24c:	00000000 	nop
    802af250:	3c098036 	lui	t1,0x8036
    802af254:	8d291160 	lw	t1,4448(t1)
    802af258:	8d2a014c 	lw	t2,332(t1)
    802af25c:	254b0001 	addiu	t3,t2,1
    802af260:	ad2b014c 	sw	t3,332(t1)
    802af264:	1000005f 	b	0x802af3e4
    802af268:	00000000 	nop
    802af26c:	3c0c8036 	lui	t4,0x8036
    802af270:	8d8c1160 	lw	t4,4448(t4)
    802af274:	24010001 	li	at,1
    802af278:	8d8d014c 	lw	t5,332(t4)
    802af27c:	15a10050 	bne	t5,at,0x802af3c0
    802af280:	00000000 	nop
    802af284:	240e0090 	li	t6,144
    802af288:	afae0030 	sw	t6,48(sp)
    802af28c:	3c0142be 	lui	at,0x42be
    802af290:	44814000 	mtc1	at,$f8
    802af294:	00000000 	nop
    802af298:	e7a80038 	swc1	$f8,56(sp)
    802af29c:	3c0f8036 	lui	t7,0x8036
    802af2a0:	8def1160 	lw	t7,4448(t7)
    802af2a4:	24010001 	li	at,1
    802af2a8:	8df80144 	lw	t8,324(t7)
    802af2ac:	17010003 	bne	t8,at,0x802af2bc
    802af2b0:	00000000 	nop
    802af2b4:	24190091 	li	t9,145
    802af2b8:	afb90030 	sw	t9,48(sp)
    802af2bc:	3c088036 	lui	t0,0x8036
    802af2c0:	8d081160 	lw	t0,4448(t0)
    802af2c4:	24010002 	li	at,2
    802af2c8:	8d0a0144 	lw	t2,324(t0)
    802af2cc:	15410005 	bne	t2,at,0x802af2e4
    802af2d0:	00000000 	nop
    802af2d4:	3c014248 	lui	at,0x4248
    802af2d8:	44815000 	mtc1	at,$f10
    802af2dc:	00000000 	nop
    802af2e0:	e7aa0038 	swc1	$f10,56(sp)
    802af2e4:	240b0001 	li	t3,1
    802af2e8:	afab0034 	sw	t3,52(sp)
    802af2ec:	3c098036 	lui	t1,0x8036
    802af2f0:	8d291160 	lw	t1,4448(t1)
    802af2f4:	8d2c0154 	lw	t4,340(t1)
    802af2f8:	2981003c 	slti	at,t4,60
    802af2fc:	10200004 	beqz	at,0x802af310
    802af300:	00000000 	nop
    802af304:	240d000f 	li	t5,15
    802af308:	10000013 	b	0x802af358
    802af30c:	afad0034 	sw	t5,52(sp)
    802af310:	3c0e8036 	lui	t6,0x8036
    802af314:	8dce1160 	lw	t6,4448(t6)
    802af318:	8dcf0154 	lw	t7,340(t6)
    802af31c:	29e1004a 	slti	at,t7,74
    802af320:	10200008 	beqz	at,0x802af344
    802af324:	00000000 	nop
    802af328:	3c188036 	lui	t8,0x8036
    802af32c:	8f181160 	lw	t8,4448(t8)
    802af330:	2408004b 	li	t0,75
    802af334:	8f190154 	lw	t9,340(t8)
    802af338:	01195023 	subu	t2,t0,t9
    802af33c:	10000006 	b	0x802af358
    802af340:	afaa0034 	sw	t2,52(sp)
    802af344:	3c0b8036 	lui	t3,0x8036
    802af348:	8d6b1160 	lw	t3,4448(t3)
    802af34c:	8d69014c 	lw	t1,332(t3)
    802af350:	252c0001 	addiu	t4,t1,1
    802af354:	ad6c014c 	sw	t4,332(t3)
    802af358:	3c0e8036 	lui	t6,0x8036
    802af35c:	8dce1160 	lw	t6,4448(t6)
    802af360:	8fad0034 	lw	t5,52(sp)
    802af364:	adcd0110 	sw	t5,272(t6)
    802af368:	3c0f8036 	lui	t7,0x8036
    802af36c:	8def1160 	lw	t7,4448(t7)
    802af370:	8fb80030 	lw	t8,48(sp)
    802af374:	3c081300 	lui	t0,0x1300
    802af378:	8de40144 	lw	a0,324(t7)
    802af37c:	25081124 	addiu	t0,t0,4388
    802af380:	afa80018 	sw	t0,24(sp)
    802af384:	00002825 	move	a1,zero
    802af388:	00003025 	move	a2,zero
    802af38c:	00003825 	move	a3,zero
    802af390:	afaf0010 	sw	t7,16(sp)
    802af394:	0c0a7bd9 	jal	0x8029ef64
    802af398:	afb80014 	sw	t8,20(sp)
    802af39c:	afa2003c 	sw	v0,60(sp)
    802af3a0:	c7b00038 	lwc1	$f16,56(sp)
    802af3a4:	8fb9003c 	lw	t9,60(sp)
    802af3a8:	e73000b8 	swc1	$f16,184(t9)
    802af3ac:	3c046004 	lui	a0,0x6004
    802af3b0:	0c0b2864 	jal	0x802ca190
    802af3b4:	34848001 	ori	a0,a0,0x8001
    802af3b8:	1000000a 	b	0x802af3e4
    802af3bc:	00000000 	nop
    802af3c0:	3c0a8036 	lui	t2,0x8036
    802af3c4:	8d4a1160 	lw	t2,4448(t2)
    802af3c8:	8d490154 	lw	t1,340(t2)
    802af3cc:	2921003d 	slti	at,t1,61
    802af3d0:	14200004 	bnez	at,0x802af3e4
    802af3d4:	00000000 	nop
    802af3d8:	3c0c8036 	lui	t4,0x8036
    802af3dc:	8d8c1160 	lw	t4,4448(t4)
    802af3e0:	ad80014c 	sw	zero,332(t4)
    802af3e4:	10000001 	b	0x802af3ec
    802af3e8:	00000000 	nop
    802af3ec:	8fbf0024 	lw	ra,36(sp)
    802af3f0:	27bd0040 	addiu	sp,sp,64
    802af3f4:	03e00008 	jr	ra
    802af3f8:	00000000 	nop
