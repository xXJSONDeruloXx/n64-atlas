# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:884ea21819ecf795491ce5d33f9297c36b2b1b984f68218a617f4ea9e54060ef
# target_byte_sha256: 08172485f24698613861d501b97344cebe05a4be2908bfeab6351388cf9a0778
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 692908 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a92ac <.data>:
    7f0a92ac:	3c09800a 	lui	t1,0x800a
    7f0a92b0:	25299fc0 	addiu	t1,t1,-24640
    7f0a92b4:	8d2e006c 	lw	t6,108(t1)
    7f0a92b8:	afa40000 	sw	a0,0(sp)
    7f0a92bc:	00001025 	move	v0,zero
    7f0a92c0:	11c00003 	beqz	t6,0x7f0a92d0
    7f0a92c4:	00001825 	move	v1,zero
    7f0a92c8:	10000001 	b	0x7f0a92d0
    7f0a92cc:	24030001 	li	v1,1
    7f0a92d0:	8d2f0068 	lw	t7,104(t1)
    7f0a92d4:	00002025 	move	a0,zero
    7f0a92d8:	00002825 	move	a1,zero
    7f0a92dc:	11e00003 	beqz	t7,0x7f0a92ec
    7f0a92e0:	00003025 	move	a2,zero
    7f0a92e4:	10000001 	b	0x7f0a92ec
    7f0a92e8:	24040001 	li	a0,1
    7f0a92ec:	8d380064 	lw	t8,100(t1)
    7f0a92f0:	8fae0000 	lw	t6,0(sp)
    7f0a92f4:	13000003 	beqz	t8,0x7f0a9304
    7f0a92f8:	31c80001 	andi	t0,t6,0x1
    7f0a92fc:	10000001 	b	0x7f0a9304
    7f0a9300:	24050001 	li	a1,1
    7f0a9304:	8d390070 	lw	t9,112(t1)
    7f0a9308:	00026880 	sll	t5,v0,0x2
    7f0a930c:	012d3821 	addu	a3,t1,t5
    7f0a9310:	13200003 	beqz	t9,0x7f0a9320
    7f0a9314:	00000000 	nop
    7f0a9318:	10000001 	b	0x7f0a9320
    7f0a931c:	24060001 	li	a2,1
    7f0a9320:	00c55021 	addu	t2,a2,a1
    7f0a9324:	01445821 	addu	t3,t2,a0
    7f0a9328:	01636021 	addu	t4,t3,v1
    7f0a932c:	19800026 	blez	t4,0x7f0a93c8
    7f0a9330:	00000000 	nop
    7f0a9334:	8ce30064 	lw	v1,100(a3)
    7f0a9338:	24420001 	addiu	v0,v0,1
    7f0a933c:	24e70004 	addiu	a3,a3,4
    7f0a9340:	90781583 	lbu	t8,5507(v1)
    7f0a9344:	00002025 	move	a0,zero
    7f0a9348:	00002825 	move	a1,zero
    7f0a934c:	3319fffe 	andi	t9,t8,0xfffe
    7f0a9350:	01195025 	or	t2,t0,t9
    7f0a9354:	a06a1583 	sb	t2,5507(v1)
    7f0a9358:	8d2b006c 	lw	t3,108(t1)
    7f0a935c:	00001825 	move	v1,zero
    7f0a9360:	00003025 	move	a2,zero
    7f0a9364:	11600003 	beqz	t3,0x7f0a9374
    7f0a9368:	00000000 	nop
    7f0a936c:	10000001 	b	0x7f0a9374
    7f0a9370:	24030001 	li	v1,1
    7f0a9374:	8d2c0068 	lw	t4,104(t1)
    7f0a9378:	11800003 	beqz	t4,0x7f0a9388
    7f0a937c:	00000000 	nop
    7f0a9380:	10000001 	b	0x7f0a9388
    7f0a9384:	24040001 	li	a0,1
    7f0a9388:	8d2d0064 	lw	t5,100(t1)
    7f0a938c:	11a00003 	beqz	t5,0x7f0a939c
    7f0a9390:	00000000 	nop
    7f0a9394:	10000001 	b	0x7f0a939c
    7f0a9398:	24050001 	li	a1,1
    7f0a939c:	8d2e0070 	lw	t6,112(t1)
    7f0a93a0:	11c00003 	beqz	t6,0x7f0a93b0
    7f0a93a4:	00000000 	nop
    7f0a93a8:	10000001 	b	0x7f0a93b0
    7f0a93ac:	24060001 	li	a2,1
    7f0a93b0:	00c57821 	addu	t7,a2,a1
    7f0a93b4:	01e4c021 	addu	t8,t7,a0
    7f0a93b8:	0303c821 	addu	t9,t8,v1
    7f0a93bc:	0059082a 	slt	at,v0,t9
    7f0a93c0:	5420ffdd 	bnezl	at,0x7f0a9338
    7f0a93c4:	8ce30064 	lw	v1,100(a3)
    7f0a93c8:	03e00008 	jr	ra
    7f0a93cc:	00000000 	nop
