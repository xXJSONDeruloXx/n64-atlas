# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2070d23982c3f74db395aec423dcc08712b79aee2651bf6442eb6bf7a4419100
# target_byte_sha256: 2e45dc0fbe440351c9780a6c39728d6fdda131b2ae96dc682605fe450456449a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 582316 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e2ac <.data>:
    7f08e2ac:	27bdffe0 	addiu	sp,sp,-32
    7f08e2b0:	afbf0014 	sw	ra,20(sp)
    7f08e2b4:	00803025 	move	a2,a0
    7f08e2b8:	24030001 	li	v1,1
    7f08e2bc:	8cc50014 	lw	a1,20(a2)
    7f08e2c0:	808400c6 	lb	a0,198(a0)
    7f08e2c4:	afa60020 	sw	a2,32(sp)
    7f08e2c8:	0fc237c4 	jal	0x7f08df10
    7f08e2cc:	afa3001c 	sw	v1,28(sp)
    7f08e2d0:	8fa60020 	lw	a2,32(sp)
    7f08e2d4:	8fa3001c 	lw	v1,28(sp)
    7f08e2d8:	10c00012 	beqz	a2,0x7f08e324
    7f08e2dc:	00c01025 	move	v0,a2
    7f08e2e0:	44800000 	mtc1	zero,$f0
    7f08e2e4:	00000000 	nop
    7f08e2e8:	c444007c 	lwc1	$f4,124(v0)
    7f08e2ec:	4604003c 	c.lt.s	$f0,$f4
    7f08e2f0:	00000000 	nop
    7f08e2f4:	45020007 	bc1fl	0x7f08e314
    7f08e2f8:	8c4200bc 	lw	v0,188(v0)
    7f08e2fc:	84ce00c4 	lh	t6,196(a2)
    7f08e300:	844f00c4 	lh	t7,196(v0)
    7f08e304:	55cf0003 	bnel	t6,t7,0x7f08e314
    7f08e308:	8c4200bc 	lw	v0,188(v0)
    7f08e30c:	00001825 	move	v1,zero
    7f08e310:	8c4200bc 	lw	v0,188(v0)
    7f08e314:	10460003 	beq	v0,a2,0x7f08e324
    7f08e318:	00000000 	nop
    7f08e31c:	5440fff3 	bnezl	v0,0x7f08e2ec
    7f08e320:	c444007c 	lwc1	$f4,124(v0)
    7f08e324:	10600004 	beqz	v1,0x7f08e338
    7f08e328:	00c02025 	move	a0,a2
    7f08e32c:	0fc23545 	jal	0x7f08d514
    7f08e330:	afa60020 	sw	a2,32(sp)
    7f08e334:	8fa60020 	lw	a2,32(sp)
    7f08e338:	94d80072 	lhu	t8,114(a2)
    7f08e33c:	2401000b 	li	at,11
    7f08e340:	3c04aaaa 	lui	a0,0xaaaa
    7f08e344:	17010006 	bne	t8,at,0x7f08e360
    7f08e348:	00000000 	nop
    7f08e34c:	80d900c7 	lb	t9,199(a2)
    7f08e350:	240800ff 	li	t0,255
    7f08e354:	17200002 	bnez	t9,0x7f08e360
    7f08e358:	00000000 	nop
    7f08e35c:	a0c800cc 	sb	t0,204(a2)
    7f08e360:	0fc23885 	jal	0x7f08e214
    7f08e364:	3484bd73 	ori	a0,a0,0xbd73
    7f08e368:	3c098000 	lui	t1,0x8000
    7f08e36c:	8d290310 	lw	t1,784(t1)
    7f08e370:	3c0b03e0 	lui	t3,0x3e0
    7f08e374:	240a1025 	li	t2,4133
    7f08e378:	10490006 	beq	v0,t1,0x7f08e394
    7f08e37c:	356b0008 	ori	t3,t3,0x8
    7f08e380:	3c027f09 	lui	v0,0x7f09
    7f08e384:	2442f968 	addiu	v0,v0,-1688
    7f08e388:	ac4a0000 	sw	t2,0(v0)
    7f08e38c:	ac4b0004 	sw	t3,4(v0)
    7f08e390:	ac400008 	sw	zero,8(v0)
    7f08e394:	8fbf0014 	lw	ra,20(sp)
    7f08e398:	27bd0020 	addiu	sp,sp,32
    7f08e39c:	03e00008 	jr	ra
    7f08e3a0:	00000000 	nop
