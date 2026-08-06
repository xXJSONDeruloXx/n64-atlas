# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bac5cdc6605edefaca6e1e56ad668fcb22bd57ecf06fcc6b8c468144e3099f3
# target_byte_sha256: a33ca377521eee7f1c4dc8eb5a785c2eb9c35b5a8e0acc86337cf0e2209c59db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 49728 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00c240 <.data>:
    7f00c240:	27bdffe0 	addiu	sp,sp,-32
    7f00c244:	afb00018 	sw	s0,24(sp)
    7f00c248:	3c10800a 	lui	s0,0x800a
    7f00c24c:	26109fc0 	addiu	s0,s0,-24640
    7f00c250:	8e040334 	lw	a0,820(s0)
    7f00c254:	afbf001c 	sw	ra,28(sp)
    7f00c258:	24050004 	li	a1,4
    7f00c25c:	000470c0 	sll	t6,a0,0x3
    7f00c260:	01c47021 	addu	t6,t6,a0
    7f00c264:	000e70c0 	sll	t6,t6,0x3
    7f00c268:	25c4003f 	addiu	a0,t6,63
    7f00c26c:	348f003f 	ori	t7,a0,0x3f
    7f00c270:	0c0048f2 	jal	0x700123c8
    7f00c274:	39e4003f 	xori	a0,t7,0x3f
    7f00c278:	ae020338 	sw	v0,824(s0)
    7f00c27c:	24040340 	li	a0,832
    7f00c280:	0c0048f2 	jal	0x700123c8
    7f00c284:	24050004 	li	a1,4
    7f00c288:	3c013f80 	lui	at,0x3f80
    7f00c28c:	44812000 	mtc1	at,$f4
    7f00c290:	ae020348 	sw	v0,840(s0)
    7f00c294:	3c018007 	lui	at,0x8007
    7f00c298:	e4249880 	swc1	$f4,-26496(at)
    7f00c29c:	8e080348 	lw	t0,840(s0)
    7f00c2a0:	ae00033c 	sw	zero,828(s0)
    7f00c2a4:	ae000340 	sw	zero,832(s0)
    7f00c2a8:	ae000354 	sw	zero,852(s0)
    7f00c2ac:	ae000350 	sw	zero,848(s0)
    7f00c2b0:	ad000000 	sw	zero,0(t0)
    7f00c2b4:	8e0b0334 	lw	t3,820(s0)
    7f00c2b8:	8e090348 	lw	t1,840(s0)
    7f00c2bc:	8e0a0338 	lw	t2,824(s0)
    7f00c2c0:	256cffff 	addiu	t4,t3,-1
    7f00c2c4:	00002025 	move	a0,zero
    7f00c2c8:	ae09034c 	sw	t1,844(s0)
    7f00c2cc:	1980000e 	blez	t4,0x7f00c308
    7f00c2d0:	ae0a0344 	sw	t2,836(s0)
    7f00c2d4:	00001825 	move	v1,zero
    7f00c2d8:	8e020338 	lw	v0,824(s0)
    7f00c2dc:	24840001 	addiu	a0,a0,1
    7f00c2e0:	00626821 	addu	t5,v1,v0
    7f00c2e4:	25ae0048 	addiu	t6,t5,72
    7f00c2e8:	00437821 	addu	t7,v0,v1
    7f00c2ec:	adee0020 	sw	t6,32(t7)
    7f00c2f0:	8e180334 	lw	t8,820(s0)
    7f00c2f4:	24630048 	addiu	v1,v1,72
    7f00c2f8:	2719ffff 	addiu	t9,t8,-1
    7f00c2fc:	0099082a 	slt	at,a0,t9
    7f00c300:	5420fff6 	bnezl	at,0x7f00c2dc
    7f00c304:	8e020338 	lw	v0,824(s0)
    7f00c308:	0fc030e4 	jal	0x7f00c390
    7f00c30c:	00000000 	nop
    7f00c310:	8e080318 	lw	t0,792(s0)
    7f00c314:	340bfffe 	li	t3,0xfffe
    7f00c318:	340cffff 	li	t4,0xffff
    7f00c31c:	11000004 	beqz	t0,0x7f00c330
    7f00c320:	3c02800a 	lui	v0,0x800a
    7f00c324:	24090004 	li	t1,4
    7f00c328:	10000003 	b	0x7f00c338
    7f00c32c:	a2090358 	sb	t1,856(s0)
    7f00c330:	240a0007 	li	t2,7
    7f00c334:	a20a0358 	sb	t2,856(s0)
    7f00c338:	3c04800a 	lui	a0,0x800a
    7f00c33c:	a2000359 	sb	zero,857(s0)
    7f00c340:	a200035a 	sb	zero,858(s0)
    7f00c344:	a200035b 	sb	zero,859(s0)
    7f00c348:	a60b035c 	sh	t3,860(s0)
    7f00c34c:	a60c035e 	sh	t4,862(s0)
    7f00c350:	2484a084 	addiu	a0,a0,-24444
    7f00c354:	24429fc0 	addiu	v0,v0,-24640
    7f00c358:	24030002 	li	v1,2
    7f00c35c:	2442001c 	addiu	v0,v0,28
    7f00c360:	a4400344 	sh	zero,836(v0)
    7f00c364:	a4400346 	sh	zero,838(v0)
    7f00c368:	ac40034c 	sw	zero,844(v0)
    7f00c36c:	ac400350 	sw	zero,848(v0)
    7f00c370:	ac400354 	sw	zero,852(v0)
    7f00c374:	1444fff9 	bne	v0,a0,0x7f00c35c
    7f00c378:	ac430358 	sw	v1,856(v0)
    7f00c37c:	8fbf001c 	lw	ra,28(sp)
    7f00c380:	8fb00018 	lw	s0,24(sp)
    7f00c384:	27bd0020 	addiu	sp,sp,32
    7f00c388:	03e00008 	jr	ra
    7f00c38c:	00000000 	nop
