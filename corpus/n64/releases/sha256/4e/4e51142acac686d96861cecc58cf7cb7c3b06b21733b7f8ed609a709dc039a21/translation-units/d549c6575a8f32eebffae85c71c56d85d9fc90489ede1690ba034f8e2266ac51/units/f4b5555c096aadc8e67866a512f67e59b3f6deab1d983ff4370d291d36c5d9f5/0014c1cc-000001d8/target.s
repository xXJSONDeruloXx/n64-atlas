# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09843c1bc7e9d7601bfcb0effac3974e3222cdea060a3b5b67e6d9832813ff4d
# target_byte_sha256: e0b1cd4e924272ff1054e1353db8c74d0424ae50d3b8f2ce87c96813bbc58713
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1360332 size: 472
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14c1cc <.data>:
    7f14c1cc:	3c0f8008 	lui	t7,0x8008
    7f14c1d0:	8deff8dc 	lw	t7,-1828(t7)
    7f14c1d4:	00047180 	sll	t6,a0,0x6
    7f14c1d8:	01c47021 	addu	t6,t6,a0
    7f14c1dc:	27bdffe0 	addiu	sp,sp,-32
    7f14c1e0:	000e7080 	sll	t6,t6,0x2
    7f14c1e4:	afbf0014 	sw	ra,20(sp)
    7f14c1e8:	01cf5021 	addu	t2,t6,t7
    7f14c1ec:	afaa001c 	sw	t2,28(sp)
    7f14c1f0:	0fc53c02 	jal	0x7f14f008
    7f14c1f4:	afa40020 	sw	a0,32(sp)
    7f14c1f8:	8faa001c 	lw	t2,28(sp)
    7f14c1fc:	04410003 	bgez	v0,0x7f14c20c
    7f14c200:	00021843 	sra	v1,v0,0x1
    7f14c204:	24410001 	addiu	at,v0,1
    7f14c208:	00011843 	sra	v1,at,0x1
    7f14c20c:	8d5800f4 	lw	t8,244(t2)
    7f14c210:	24630001 	addiu	v1,v1,1
    7f14c214:	00605825 	move	t3,v1
    7f14c218:	2f010006 	sltiu	at,t8,6
    7f14c21c:	1020005d 	beqz	at,0x7f14c394
    7f14c220:	0018c080 	sll	t8,t8,0x2
    7f14c224:	3c017f1b 	lui	at,0x7f1b
    7f14c228:	00380821 	addu	at,at,t8
    7f14c22c:	8c387324 	lw	t8,29476(at)
    7f14c230:	03000008 	jr	t8
    7f14c234:	00000000 	nop
    7f14c238:	0fc52969 	jal	0x7f14a5a4
    7f14c23c:	afaa001c 	sw	t2,28(sp)
    7f14c240:	00022600 	sll	a0,v0,0x18
    7f14c244:	0004ce03 	sra	t9,a0,0x18
    7f14c248:	03202025 	move	a0,t9
    7f14c24c:	00002825 	move	a1,zero
    7f14c250:	0fc45c6d 	jal	0x7f1171b4
    7f14c254:	00003025 	move	a2,zero
    7f14c258:	0fc52969 	jal	0x7f14a5a4
    7f14c25c:	00000000 	nop
    7f14c260:	00022600 	sll	a0,v0,0x18
    7f14c264:	00046603 	sra	t4,a0,0x18
    7f14c268:	0fc4756c 	jal	0x7f11d5b0
    7f14c26c:	01802025 	move	a0,t4
    7f14c270:	8faa001c 	lw	t2,28(sp)
    7f14c274:	240d0001 	li	t5,1
    7f14c278:	10000046 	b	0x7f14c394
    7f14c27c:	ad4d00f4 	sw	t5,244(t2)
    7f14c280:	240e0003 	li	t6,3
    7f14c284:	10000043 	b	0x7f14c394
    7f14c288:	ad4e00f4 	sw	t6,244(t2)
    7f14c28c:	8d420074 	lw	v0,116(t2)
    7f14c290:	8d4f0080 	lw	t7,128(t2)
    7f14c294:	51e20040 	beql	t7,v0,0x7f14c398
    7f14c298:	8fbf0014 	lw	ra,20(sp)
    7f14c29c:	8d5800dc 	lw	t8,220(t2)
    7f14c2a0:	0002c880 	sll	t9,v0,0x2
    7f14c2a4:	240e0005 	li	t6,5
    7f14c2a8:	03196021 	addu	t4,t8,t9
    7f14c2ac:	ad800000 	sw	zero,0(t4)
    7f14c2b0:	8d4d0074 	lw	t5,116(t2)
    7f14c2b4:	ad4e00f4 	sw	t6,244(t2)
    7f14c2b8:	ad4d0080 	sw	t5,128(t2)
    7f14c2bc:	0fc52f4d 	jal	0x7f14bd34
    7f14c2c0:	8fa40020 	lw	a0,32(sp)
    7f14c2c4:	10000034 	b	0x7f14c398
    7f14c2c8:	8fbf0014 	lw	ra,20(sp)
    7f14c2cc:	240fffff 	li	t7,-1
    7f14c2d0:	ad4f0080 	sw	t7,128(t2)
    7f14c2d4:	1860002d 	blez	v1,0x7f14c38c
    7f14c2d8:	00002825 	move	a1,zero
    7f14c2dc:	8d460074 	lw	a2,116(t2)
    7f14c2e0:	8d4800dc 	lw	t0,220(t2)
    7f14c2e4:	240900ff 	li	t1,255
    7f14c2e8:	00c03825 	move	a3,a2
    7f14c2ec:	00c2001a 	div	zero,a2,v0
    7f14c2f0:	00002010 	mfhi	a0
    7f14c2f4:	0004c080 	sll	t8,a0,0x2
    7f14c2f8:	14400002 	bnez	v0,0x7f14c304
    7f14c2fc:	00000000 	nop
    7f14c300:	0007000d 	break	0x7
    7f14c304:	2401ffff 	li	at,-1
    7f14c308:	14410004 	bne	v0,at,0x7f14c31c
    7f14c30c:	3c018000 	lui	at,0x8000
    7f14c310:	14c10002 	bne	a2,at,0x7f14c31c
    7f14c314:	00000000 	nop
    7f14c318:	0006000d 	break	0x6
    7f14c31c:	00e01825 	move	v1,a3
    7f14c320:	04e10002 	bgez	a3,0x7f14c32c
    7f14c324:	0118c821 	addu	t9,t0,t8
    7f14c328:	00621821 	addu	v1,v1,v0
    7f14c32c:	8f2c0000 	lw	t4,0(t9)
    7f14c330:	00037880 	sll	t7,v1,0x2
    7f14c334:	010fc021 	addu	t8,t0,t7
    7f14c338:	55800008 	bnezl	t4,0x7f14c35c
    7f14c33c:	8f190000 	lw	t9,0(t8)
    7f14c340:	01446821 	addu	t5,t2,a0
    7f14c344:	91ae00b6 	lbu	t6,182(t5)
    7f14c348:	512e0004 	beql	t1,t6,0x7f14c35c
    7f14c34c:	8f190000 	lw	t9,0(t8)
    7f14c350:	1000000e 	b	0x7f14c38c
    7f14c354:	ad440080 	sw	a0,128(t2)
    7f14c358:	8f190000 	lw	t9,0(t8)
    7f14c35c:	24a50001 	addiu	a1,a1,1
    7f14c360:	24c60001 	addiu	a2,a2,1
    7f14c364:	17200007 	bnez	t9,0x7f14c384
    7f14c368:	00000000 	nop
    7f14c36c:	01436021 	addu	t4,t2,v1
    7f14c370:	918d00b6 	lbu	t5,182(t4)
    7f14c374:	112d0003 	beq	t1,t5,0x7f14c384
    7f14c378:	00000000 	nop
    7f14c37c:	10000003 	b	0x7f14c38c
    7f14c380:	ad430080 	sw	v1,128(t2)
    7f14c384:	14abffd9 	bne	a1,t3,0x7f14c2ec
    7f14c388:	24e7ffff 	addiu	a3,a3,-1
    7f14c38c:	0fc52f4d 	jal	0x7f14bd34
    7f14c390:	8fa40020 	lw	a0,32(sp)
    7f14c394:	8fbf0014 	lw	ra,20(sp)
    7f14c398:	27bd0020 	addiu	sp,sp,32
    7f14c39c:	03e00008 	jr	ra
    7f14c3a0:	00000000 	nop
