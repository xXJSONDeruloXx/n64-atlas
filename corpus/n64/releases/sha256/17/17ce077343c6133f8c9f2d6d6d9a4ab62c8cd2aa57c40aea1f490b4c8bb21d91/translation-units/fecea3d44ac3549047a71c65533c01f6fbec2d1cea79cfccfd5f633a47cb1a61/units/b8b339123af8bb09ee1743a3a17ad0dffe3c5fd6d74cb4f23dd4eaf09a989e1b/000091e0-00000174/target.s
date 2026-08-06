# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d96d927a81f209fc09c3c22e3ef068d1ab8b561ce913338ad6b400e9f9a9bf2
# target_byte_sha256: d771dd4e62ef86c0d7ac25d0f014bd7b2067683e803026eda92afca4fcb2b5c2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 37344 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f1e0 <.data>:
    8024f1e0:	27bdffe0 	addiu	sp,sp,-32
    8024f1e4:	afbf0014 	sw	ra,20(sp)
    8024f1e8:	afa40020 	sw	a0,32(sp)
    8024f1ec:	afa50024 	sw	a1,36(sp)
    8024f1f0:	afa60028 	sw	a2,40(sp)
    8024f1f4:	8fae0020 	lw	t6,32(sp)
    8024f1f8:	8dcf0004 	lw	t7,4(t6)
    8024f1fc:	31f80004 	andi	t8,t7,0x4
    8024f200:	13000004 	beqz	t8,0x8024f214
    8024f204:	00000000 	nop
    8024f208:	24190020 	li	t9,32
    8024f20c:	10000005 	b	0x8024f224
    8024f210:	afb90018 	sw	t9,24(sp)
    8024f214:	8fa40020 	lw	a0,32(sp)
    8024f218:	0c093076 	jal	0x8024c1d8
    8024f21c:	8fa50028 	lw	a1,40(sp)
    8024f220:	afa20018 	sw	v0,24(sp)
    8024f224:	8fa80018 	lw	t0,24(sp)
    8024f228:	310900ff 	andi	t1,t0,0xff
    8024f22c:	11200032 	beqz	t1,0x8024f2f8
    8024f230:	00000000 	nop
    8024f234:	8fa40028 	lw	a0,40(sp)
    8024f238:	0c093147 	jal	0x8024c51c
    8024f23c:	8fa50018 	lw	a1,24(sp)
    8024f240:	8fa40020 	lw	a0,32(sp)
    8024f244:	0c0935cb 	jal	0x8024d72c
    8024f248:	8fa50018 	lw	a1,24(sp)
    8024f24c:	8faa0018 	lw	t2,24(sp)
    8024f250:	314b0080 	andi	t3,t2,0x80
    8024f254:	11600004 	beqz	t3,0x8024f268
    8024f258:	00000000 	nop
    8024f25c:	8fa40020 	lw	a0,32(sp)
    8024f260:	0c09344c 	jal	0x8024d130
    8024f264:	8fa50028 	lw	a1,40(sp)
    8024f268:	8fac0018 	lw	t4,24(sp)
    8024f26c:	318d0040 	andi	t5,t4,0x40
    8024f270:	11a0001f 	beqz	t5,0x8024f2f0
    8024f274:	00000000 	nop
    8024f278:	8fae0028 	lw	t6,40(sp)
    8024f27c:	8dcf0190 	lw	t7,400(t6)
    8024f280:	31f80080 	andi	t8,t7,0x80
    8024f284:	13000016 	beqz	t8,0x8024f2e0
    8024f288:	00000000 	nop
    8024f28c:	8fa40020 	lw	a0,32(sp)
    8024f290:	8fa50028 	lw	a1,40(sp)
    8024f294:	0c09342d 	jal	0x8024d0b4
    8024f298:	3c0642a0 	lui	a2,0x42a0
    8024f29c:	0c0936ab 	jal	0x8024daac
    8024f2a0:	8fa40020 	lw	a0,32(sp)
    8024f2a4:	8fb90020 	lw	t9,32(sp)
    8024f2a8:	3c042434 	lui	a0,0x2434
    8024f2ac:	34848081 	ori	a0,a0,0x8081
    8024f2b0:	8f250088 	lw	a1,136(t9)
    8024f2b4:	0c0c7ac0 	jal	0x8031eb00
    8024f2b8:	24a50054 	addiu	a1,a1,84
    8024f2bc:	3c051080 	lui	a1,0x1080
    8024f2c0:	34a508a4 	ori	a1,a1,0x8a4
    8024f2c4:	8fa40020 	lw	a0,32(sp)
    8024f2c8:	0c094c5e 	jal	0x80253178
    8024f2cc:	00003025 	move	a2,zero
    8024f2d0:	1000001c 	b	0x8024f344
    8024f2d4:	00000000 	nop
    8024f2d8:	10000005 	b	0x8024f2f0
    8024f2dc:	00000000 	nop
    8024f2e0:	8fa40020 	lw	a0,32(sp)
    8024f2e4:	8fa50028 	lw	a1,40(sp)
    8024f2e8:	0c09342d 	jal	0x8024d0b4
    8024f2ec:	3c0641f0 	lui	a2,0x41f0
    8024f2f0:	10000008 	b	0x8024f314
    8024f2f4:	00000000 	nop
    8024f2f8:	8fa40020 	lw	a0,32(sp)
    8024f2fc:	0c093666 	jal	0x8024d998
    8024f300:	8fa50028 	lw	a1,40(sp)
    8024f304:	10400003 	beqz	v0,0x8024f314
    8024f308:	00000000 	nop
    8024f30c:	1000000d 	b	0x8024f344
    8024f310:	24020001 	li	v0,1
    8024f314:	8fa80028 	lw	t0,40(sp)
    8024f318:	8d090190 	lw	t1,400(t0)
    8024f31c:	312a0002 	andi	t2,t1,0x2
    8024f320:	15400004 	bnez	t2,0x8024f334
    8024f324:	00000000 	nop
    8024f328:	240b0001 	li	t3,1
    8024f32c:	3c018034 	lui	at,0x8034
    8024f330:	a02bb270 	sb	t3,-19856(at)
    8024f334:	10000003 	b	0x8024f344
    8024f338:	00001025 	move	v0,zero
    8024f33c:	10000001 	b	0x8024f344
    8024f340:	00000000 	nop
    8024f344:	8fbf0014 	lw	ra,20(sp)
    8024f348:	27bd0020 	addiu	sp,sp,32
    8024f34c:	03e00008 	jr	ra
    8024f350:	00000000 	nop
