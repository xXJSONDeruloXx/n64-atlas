# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b7dbe73814062ca0f12a27956cab3b2e15bf6fe8c00deb41216132ff70ba9e9
# target_byte_sha256: 0d9cf213c9ab7cb381639c9953869bb5aedd57fec01dd7ea0f757dc7916c74e5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725788 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b131c <.data>:
    7f0b131c:	27bdffe0 	addiu	sp,sp,-32
    7f0b1320:	14800034 	bnez	a0,0x7f0b13f4
    7f0b1324:	afbf0014 	sw	ra,20(sp)
    7f0b1328:	0fc2867c 	jal	0x7f0a19f0
    7f0b132c:	00002025 	move	a0,zero
    7f0b1330:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1334:	00402025 	move	a0,v0
    7f0b1338:	3c05800a 	lui	a1,0x800a
    7f0b133c:	24a59fc0 	addiu	a1,a1,-24640
    7f0b1340:	8cae006c 	lw	t6,108(a1)
    7f0b1344:	c442002c 	lwc1	$f2,44(v0)
    7f0b1348:	24010002 	li	at,2
    7f0b134c:	11c00003 	beqz	t6,0x7f0b135c
    7f0b1350:	00003025 	move	a2,zero
    7f0b1354:	10000001 	b	0x7f0b135c
    7f0b1358:	24060001 	li	a2,1
    7f0b135c:	8caf0068 	lw	t7,104(a1)
    7f0b1360:	00002025 	move	a0,zero
    7f0b1364:	00001825 	move	v1,zero
    7f0b1368:	11e00003 	beqz	t7,0x7f0b1378
    7f0b136c:	00001025 	move	v0,zero
    7f0b1370:	10000001 	b	0x7f0b1378
    7f0b1374:	24040001 	li	a0,1
    7f0b1378:	8cb80064 	lw	t8,100(a1)
    7f0b137c:	13000003 	beqz	t8,0x7f0b138c
    7f0b1380:	00000000 	nop
    7f0b1384:	10000001 	b	0x7f0b138c
    7f0b1388:	24030001 	li	v1,1
    7f0b138c:	8cb90070 	lw	t9,112(a1)
    7f0b1390:	13200003 	beqz	t9,0x7f0b13a0
    7f0b1394:	00000000 	nop
    7f0b1398:	10000001 	b	0x7f0b13a0
    7f0b139c:	24020001 	li	v0,1
    7f0b13a0:	00434021 	addu	t0,v0,v1
    7f0b13a4:	01044821 	addu	t1,t0,a0
    7f0b13a8:	01265021 	addu	t2,t1,a2
    7f0b13ac:	55410046 	bnel	t2,at,0x7f0b14c8
    7f0b13b0:	8fbf0014 	lw	ra,20(sp)
    7f0b13b4:	0fc54bcd 	jal	0x7f152f34
    7f0b13b8:	e7a2001c 	swc1	$f2,28(sp)
    7f0b13bc:	3c05800a 	lui	a1,0x800a
    7f0b13c0:	24010001 	li	at,1
    7f0b13c4:	24a59fc0 	addiu	a1,a1,-24640
    7f0b13c8:	1441003e 	bne	v0,at,0x7f0b14c4
    7f0b13cc:	c7a2001c 	lwc1	$f2,28(sp)
    7f0b13d0:	8cab028c 	lw	t3,652(a1)
    7f0b13d4:	3c014060 	lui	at,0x4060
    7f0b13d8:	44812000 	mtc1	at,$f4
    7f0b13dc:	3c014000 	lui	at,0x4000
    7f0b13e0:	15600038 	bnez	t3,0x7f0b14c4
    7f0b13e4:	46041081 	sub.s	$f2,$f2,$f4
    7f0b13e8:	44813000 	mtc1	at,$f6
    7f0b13ec:	10000035 	b	0x7f0b14c4
    7f0b13f0:	46061080 	add.s	$f2,$f2,$f6
    7f0b13f4:	0fc2867c 	jal	0x7f0a19f0
    7f0b13f8:	24040001 	li	a0,1
    7f0b13fc:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1400:	00402025 	move	a0,v0
    7f0b1404:	3c05800a 	lui	a1,0x800a
    7f0b1408:	24a59fc0 	addiu	a1,a1,-24640
    7f0b140c:	8cac006c 	lw	t4,108(a1)
    7f0b1410:	c442002c 	lwc1	$f2,44(v0)
    7f0b1414:	24010002 	li	at,2
    7f0b1418:	11800003 	beqz	t4,0x7f0b1428
    7f0b141c:	46001087 	neg.s	$f2,$f2
    7f0b1420:	10000002 	b	0x7f0b142c
    7f0b1424:	24060001 	li	a2,1
    7f0b1428:	00003025 	move	a2,zero
    7f0b142c:	8cad0068 	lw	t5,104(a1)
    7f0b1430:	00002025 	move	a0,zero
    7f0b1434:	00001825 	move	v1,zero
    7f0b1438:	11a00003 	beqz	t5,0x7f0b1448
    7f0b143c:	00001025 	move	v0,zero
    7f0b1440:	10000001 	b	0x7f0b1448
    7f0b1444:	24040001 	li	a0,1
    7f0b1448:	8cae0064 	lw	t6,100(a1)
    7f0b144c:	11c00003 	beqz	t6,0x7f0b145c
    7f0b1450:	00000000 	nop
    7f0b1454:	10000001 	b	0x7f0b145c
    7f0b1458:	24030001 	li	v1,1
    7f0b145c:	8caf0070 	lw	t7,112(a1)
    7f0b1460:	11e00003 	beqz	t7,0x7f0b1470
    7f0b1464:	00000000 	nop
    7f0b1468:	10000001 	b	0x7f0b1470
    7f0b146c:	24020001 	li	v0,1
    7f0b1470:	0043c021 	addu	t8,v0,v1
    7f0b1474:	0304c821 	addu	t9,t8,a0
    7f0b1478:	03264021 	addu	t0,t9,a2
    7f0b147c:	55010012 	bnel	t0,at,0x7f0b14c8
    7f0b1480:	8fbf0014 	lw	ra,20(sp)
    7f0b1484:	0fc54bcd 	jal	0x7f152f34
    7f0b1488:	e7a2001c 	swc1	$f2,28(sp)
    7f0b148c:	3c05800a 	lui	a1,0x800a
    7f0b1490:	24010001 	li	at,1
    7f0b1494:	24a59fc0 	addiu	a1,a1,-24640
    7f0b1498:	1441000a 	bne	v0,at,0x7f0b14c4
    7f0b149c:	c7a2001c 	lwc1	$f2,28(sp)
    7f0b14a0:	8ca9028c 	lw	t1,652(a1)
    7f0b14a4:	3c014060 	lui	at,0x4060
    7f0b14a8:	44814000 	mtc1	at,$f8
    7f0b14ac:	3c014000 	lui	at,0x4000
    7f0b14b0:	15200004 	bnez	t1,0x7f0b14c4
    7f0b14b4:	46081080 	add.s	$f2,$f2,$f8
    7f0b14b8:	44815000 	mtc1	at,$f10
    7f0b14bc:	00000000 	nop
    7f0b14c0:	460a1080 	add.s	$f2,$f2,$f10
    7f0b14c4:	8fbf0014 	lw	ra,20(sp)
    7f0b14c8:	27bd0020 	addiu	sp,sp,32
    7f0b14cc:	46001006 	mov.s	$f0,$f2
    7f0b14d0:	03e00008 	jr	ra
    7f0b14d4:	00000000 	nop
