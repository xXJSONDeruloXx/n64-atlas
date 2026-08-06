# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce5c2edd4d5a382c564f00a35e11a79f1ceaf399656983ffa7a77c49da0c4d71
# target_byte_sha256: e7f892d76ee1d13c60ee3b6e4838df1e86c13581ba0e3aa0dce6298fdcfd2b5e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 647904 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e42e0 <.data>:
    802e42e0:	27bdffc8 	addiu	sp,sp,-56
    802e42e4:	afbf0014 	sw	ra,20(sp)
    802e42e8:	afa40038 	sw	a0,56(sp)
    802e42ec:	afa5003c 	sw	a1,60(sp)
    802e42f0:	afa60040 	sw	a2,64(sp)
    802e42f4:	afa70044 	sw	a3,68(sp)
    802e42f8:	3c0e8033 	lui	t6,0x8033
    802e42fc:	81ce2610 	lb	t6,9744(t6)
    802e4300:	15c00003 	bnez	t6,0x802e4310
    802e4304:	00000000 	nop
    802e4308:	10000032 	b	0x802e43d4
    802e430c:	00000000 	nop
    802e4310:	8faf0038 	lw	t7,56(sp)
    802e4314:	85f80002 	lh	t8,2(t7)
    802e4318:	33190004 	andi	t9,t8,0x4
    802e431c:	13200003 	beqz	t9,0x802e432c
    802e4320:	00000000 	nop
    802e4324:	1000002b 	b	0x802e43d4
    802e4328:	00000000 	nop
    802e432c:	0c09e3cb 	jal	0x80278f2c
    802e4330:	24040040 	li	a0,64
    802e4334:	afa2001c 	sw	v0,28(sp)
    802e4338:	8fa8001c 	lw	t0,28(sp)
    802e433c:	15000003 	bnez	t0,0x802e434c
    802e4340:	00000000 	nop
    802e4344:	10000023 	b	0x802e43d4
    802e4348:	00000000 	nop
    802e434c:	8fa90038 	lw	t1,56(sp)
    802e4350:	27aa002c 	addiu	t2,sp,44
    802e4354:	c52400a0 	lwc1	$f4,160(t1)
    802e4358:	e5440000 	swc1	$f4,0(t2)
    802e435c:	8fab0038 	lw	t3,56(sp)
    802e4360:	27ac002c 	addiu	t4,sp,44
    802e4364:	c56600dc 	lwc1	$f6,220(t3)
    802e4368:	c56800a4 	lwc1	$f8,164(t3)
    802e436c:	46083280 	add.s	$f10,$f6,$f8
    802e4370:	e58a0004 	swc1	$f10,4(t4)
    802e4374:	8fad0038 	lw	t5,56(sp)
    802e4378:	27ae002c 	addiu	t6,sp,44
    802e437c:	c5b000a8 	lwc1	$f16,168(t5)
    802e4380:	e5d00008 	swc1	$f16,8(t6)
    802e4384:	c7b2003c 	lwc1	$f18,60(sp)
    802e4388:	27af0020 	addiu	t7,sp,32
    802e438c:	e5f20000 	swc1	$f18,0(t7)
    802e4390:	c7a40040 	lwc1	$f4,64(sp)
    802e4394:	27b80020 	addiu	t8,sp,32
    802e4398:	e7040004 	swc1	$f4,4(t8)
    802e439c:	c7a60044 	lwc1	$f6,68(sp)
    802e43a0:	27b90020 	addiu	t9,sp,32
    802e43a4:	e7260008 	swc1	$f6,8(t9)
    802e43a8:	8fa80038 	lw	t0,56(sp)
    802e43ac:	8fa4001c 	lw	a0,28(sp)
    802e43b0:	27a50020 	addiu	a1,sp,32
    802e43b4:	27a6002c 	addiu	a2,sp,44
    802e43b8:	0c0de646 	jal	0x80379918
    802e43bc:	8d0700d4 	lw	a3,212(t0)
    802e43c0:	8fa9001c 	lw	t1,28(sp)
    802e43c4:	8faa0038 	lw	t2,56(sp)
    802e43c8:	ad490050 	sw	t1,80(t2)
    802e43cc:	10000001 	b	0x802e43d4
    802e43d0:	00000000 	nop
    802e43d4:	8fbf0014 	lw	ra,20(sp)
    802e43d8:	27bd0038 	addiu	sp,sp,56
    802e43dc:	03e00008 	jr	ra
    802e43e0:	00000000 	nop
