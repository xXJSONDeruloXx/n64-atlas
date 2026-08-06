# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:616e65cfc8a1ce3cc3c69c76426ff919d60cf18fa814702a0e009593e8a20f8f
# target_byte_sha256: a3a06076de40b91c3f339184d1d9d91ae17e8c7474c139b0898f4a19ebfa012d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 127340 size: 528
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018e16c <.data>:
    8018e16c:	27bdff88 	addiu	sp,sp,-120
    8018e170:	afbf0014 	sw	ra,20(sp)
    8018e174:	afa40078 	sw	a0,120(sp)
    8018e178:	afa5007c 	sw	a1,124(sp)
    8018e17c:	afa00018 	sw	zero,24(sp)
    8018e180:	27ae0024 	addiu	t6,sp,36
    8018e184:	afae0020 	sw	t6,32(sp)
    8018e188:	afa0006c 	sw	zero,108(sp)
    8018e18c:	3c18801c 	lui	t8,0x801c
    8018e190:	8f18a320 	lw	t8,-23776(t8)
    8018e194:	8faf0018 	lw	t7,24(sp)
    8018e198:	8fa90020 	lw	t1,32(sp)
    8018e19c:	01f8c821 	addu	t9,t7,t8
    8018e1a0:	93280000 	lbu	t0,0(t9)
    8018e1a4:	00000000 	nop
    8018e1a8:	a1280000 	sb	t0,0(t1)
    8018e1ac:	8fac0018 	lw	t4,24(sp)
    8018e1b0:	8faa0020 	lw	t2,32(sp)
    8018e1b4:	258d0001 	addiu	t5,t4,1
    8018e1b8:	254b0001 	addiu	t3,t2,1
    8018e1bc:	afab0020 	sw	t3,32(sp)
    8018e1c0:	afad0018 	sw	t5,24(sp)
    8018e1c4:	8fae006c 	lw	t6,108(sp)
    8018e1c8:	00000000 	nop
    8018e1cc:	25cf0001 	addiu	t7,t6,1
    8018e1d0:	2de10044 	sltiu	at,t7,68
    8018e1d4:	1420ffed 	bnez	at,0x8018e18c
    8018e1d8:	afaf006c 	sw	t7,108(sp)
    8018e1dc:	0c0696bb 	jal	0x801a5aec
    8018e1e0:	27a40024 	addiu	a0,sp,36
    8018e1e4:	3c18801c 	lui	t8,0x801c
    8018e1e8:	8f18a320 	lw	t8,-23776(t8)
    8018e1ec:	8fb90018 	lw	t9,24(sp)
    8018e1f0:	00000000 	nop
    8018e1f4:	03194021 	addu	t0,t8,t9
    8018e1f8:	afa8001c 	sw	t0,28(sp)
    8018e1fc:	8fa90018 	lw	t1,24(sp)
    8018e200:	8faa0024 	lw	t2,36(sp)
    8018e204:	00000000 	nop
    8018e208:	012a5821 	addu	t3,t1,t2
    8018e20c:	afab0018 	sw	t3,24(sp)
    8018e210:	27ac0024 	addiu	t4,sp,36
    8018e214:	258d0004 	addiu	t5,t4,4
    8018e218:	afad0070 	sw	t5,112(sp)
    8018e21c:	8fae0024 	lw	t6,36(sp)
    8018e220:	00000000 	nop
    8018e224:	15c00003 	bnez	t6,0x8018e234
    8018e228:	00000000 	nop
    8018e22c:	1000000b 	b	0x8018e25c
    8018e230:	00000000 	nop
    8018e234:	8fa40078 	lw	a0,120(sp)
    8018e238:	8fa50070 	lw	a1,112(sp)
    8018e23c:	0c0637fc 	jal	0x8018dff0
    8018e240:	00000000 	nop
    8018e244:	14400003 	bnez	v0,0x8018e254
    8018e248:	00000000 	nop
    8018e24c:	10000003 	b	0x8018e25c
    8018e250:	00000000 	nop
    8018e254:	1000ffca 	b	0x8018e180
    8018e258:	00000000 	nop
    8018e25c:	8faf0024 	lw	t7,36(sp)
    8018e260:	00000000 	nop
    8018e264:	15e00007 	bnez	t7,0x8018e284
    8018e268:	00000000 	nop
    8018e26c:	3c04801c 	lui	a0,0x801c
    8018e270:	8fa50078 	lw	a1,120(sp)
    8018e274:	0c0634a6 	jal	0x8018d298
    8018e278:	248484fc 	addiu	a0,a0,-31492
    8018e27c:	1000003b 	b	0x8018e36c
    8018e280:	00001025 	move	v0,zero
    8018e284:	0c066f56 	jal	0x8019bd58
    8018e288:	24040054 	li	a0,84
    8018e28c:	afa20074 	sw	v0,116(sp)
    8018e290:	8fb80074 	lw	t8,116(sp)
    8018e294:	00000000 	nop
    8018e298:	17000007 	bnez	t8,0x8018e2b8
    8018e29c:	00000000 	nop
    8018e2a0:	3c04801c 	lui	a0,0x801c
    8018e2a4:	8fa50078 	lw	a1,120(sp)
    8018e2a8:	0c0634a6 	jal	0x8018d298
    8018e2ac:	2484851c 	addiu	a0,a0,-31460
    8018e2b0:	1000002e 	b	0x8018e36c
    8018e2b4:	00001025 	move	v0,zero
    8018e2b8:	8fb9001c 	lw	t9,28(sp)
    8018e2bc:	8fa80074 	lw	t0,116(sp)
    8018e2c0:	00000000 	nop
    8018e2c4:	ad190008 	sw	t9,8(t0)
    8018e2c8:	8fa90024 	lw	t1,36(sp)
    8018e2cc:	8faa0074 	lw	t2,116(sp)
    8018e2d0:	00000000 	nop
    8018e2d4:	ad490050 	sw	t1,80(t2)
    8018e2d8:	8fab0074 	lw	t3,116(sp)
    8018e2dc:	00000000 	nop
    8018e2e0:	ad60000c 	sw	zero,12(t3)
    8018e2e4:	8fac0074 	lw	t4,116(sp)
    8018e2e8:	00000000 	nop
    8018e2ec:	8d8d000c 	lw	t5,12(t4)
    8018e2f0:	00000000 	nop
    8018e2f4:	ad8d0004 	sw	t5,4(t4)
    8018e2f8:	8fa4007c 	lw	a0,124(sp)
    8018e2fc:	3c05801c 	lui	a1,0x801c
    8018e300:	0c063826 	jal	0x8018e098
    8018e304:	24a58544 	addiu	a1,a1,-31420
    8018e308:	10400007 	beqz	v0,0x8018e328
    8018e30c:	00000000 	nop
    8018e310:	8fae0074 	lw	t6,116(sp)
    8018e314:	00000000 	nop
    8018e318:	8dcf000c 	lw	t7,12(t6)
    8018e31c:	00000000 	nop
    8018e320:	35f80001 	ori	t8,t7,0x1
    8018e324:	add8000c 	sw	t8,12(t6)
    8018e328:	8fa4007c 	lw	a0,124(sp)
    8018e32c:	3c05801c 	lui	a1,0x801c
    8018e330:	0c063826 	jal	0x8018e098
    8018e334:	24a58548 	addiu	a1,a1,-31416
    8018e338:	10400007 	beqz	v0,0x8018e358
    8018e33c:	00000000 	nop
    8018e340:	8fb90074 	lw	t9,116(sp)
    8018e344:	00000000 	nop
    8018e348:	8f28000c 	lw	t0,12(t9)
    8018e34c:	00000000 	nop
    8018e350:	35090002 	ori	t1,t0,0x2
    8018e354:	af29000c 	sw	t1,12(t9)
    8018e358:	8fa20074 	lw	v0,116(sp)
    8018e35c:	10000003 	b	0x8018e36c
    8018e360:	00000000 	nop
    8018e364:	10000001 	b	0x8018e36c
    8018e368:	00000000 	nop
    8018e36c:	8fbf0014 	lw	ra,20(sp)
    8018e370:	27bd0078 	addiu	sp,sp,120
    8018e374:	03e00008 	jr	ra
    8018e378:	00000000 	nop
