# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53e000ee85816e95550b7c4973c4f73592b4252b16c517b90660afa555c5f59d
# target_byte_sha256: 2e58cf3228a54558875d466224b6529ed159ad975eda0365542ec97bf457b478
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1163948 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11c2ac <.data>:
    7f11c2ac:	27bdffd8 	addiu	sp,sp,-40
    7f11c2b0:	afa40028 	sw	a0,40(sp)
    7f11c2b4:	83ae002b 	lb	t6,43(sp)
    7f11c2b8:	3c18800a 	lui	t8,0x800a
    7f11c2bc:	27182380 	addiu	t8,t8,9088
    7f11c2c0:	000e7880 	sll	t7,t6,0x2
    7f11c2c4:	01ee7823 	subu	t7,t7,t6
    7f11c2c8:	000f7880 	sll	t7,t7,0x2
    7f11c2cc:	01ee7823 	subu	t7,t7,t6
    7f11c2d0:	000f7880 	sll	t7,t7,0x2
    7f11c2d4:	01ee7821 	addu	t7,t7,t6
    7f11c2d8:	000f7880 	sll	t7,t7,0x2
    7f11c2dc:	01ee7823 	subu	t7,t7,t6
    7f11c2e0:	000f7880 	sll	t7,t7,0x2
    7f11c2e4:	01f81021 	addu	v0,t7,t8
    7f11c2e8:	8c450010 	lw	a1,16(v0)
    7f11c2ec:	2401000e 	li	at,14
    7f11c2f0:	afbf0014 	sw	ra,20(sp)
    7f11c2f4:	10a10024 	beq	a1,at,0x7f11c388
    7f11c2f8:	24010013 	li	at,19
    7f11c2fc:	50a10023 	beql	a1,at,0x7f11c38c
    7f11c300:	00001025 	move	v0,zero
    7f11c304:	0c00543a 	jal	0x700150e8
    7f11c308:	afa2001c 	sw	v0,28(sp)
    7f11c30c:	83a2002b 	lb	v0,43(sp)
    7f11c310:	24010004 	li	at,4
    7f11c314:	3c08800a 	lui	t0,0x800a
    7f11c318:	14410003 	bne	v0,at,0x7f11c328
    7f11c31c:	0002c880 	sll	t9,v0,0x2
    7f11c320:	10000007 	b	0x7f11c340
    7f11c324:	00002825 	move	a1,zero
    7f11c328:	0322c823 	subu	t9,t9,v0
    7f11c32c:	0019c880 	sll	t9,t9,0x2
    7f11c330:	0322c821 	addu	t9,t9,v0
    7f11c334:	0019c8c0 	sll	t9,t9,0x3
    7f11c338:	25083180 	addiu	t0,t0,12672
    7f11c33c:	03282821 	addu	a1,t9,t0
    7f11c340:	0c0135bc 	jal	0x7004d6f0
    7f11c344:	00a02025 	move	a0,a1
    7f11c348:	0c005451 	jal	0x70015144
    7f11c34c:	afa20024 	sw	v0,36(sp)
    7f11c350:	8fa40024 	lw	a0,36(sp)
    7f11c354:	24090002 	li	t1,2
    7f11c358:	83a5002b 	lb	a1,43(sp)
    7f11c35c:	14800005 	bnez	a0,0x7f11c374
    7f11c360:	00003025 	move	a2,zero
    7f11c364:	8faa001c 	lw	t2,28(sp)
    7f11c368:	24020001 	li	v0,1
    7f11c36c:	10000007 	b	0x7f11c38c
    7f11c370:	ad490010 	sw	t1,16(t2)
    7f11c374:	0fc470e7 	jal	0x7f11c39c
    7f11c378:	240712c1 	li	a3,4801
    7f11c37c:	8fac001c 	lw	t4,28(sp)
    7f11c380:	240b0016 	li	t3,22
    7f11c384:	ad8b0010 	sw	t3,16(t4)
    7f11c388:	00001025 	move	v0,zero
    7f11c38c:	8fbf0014 	lw	ra,20(sp)
    7f11c390:	27bd0028 	addiu	sp,sp,40
    7f11c394:	03e00008 	jr	ra
    7f11c398:	00000000 	nop
