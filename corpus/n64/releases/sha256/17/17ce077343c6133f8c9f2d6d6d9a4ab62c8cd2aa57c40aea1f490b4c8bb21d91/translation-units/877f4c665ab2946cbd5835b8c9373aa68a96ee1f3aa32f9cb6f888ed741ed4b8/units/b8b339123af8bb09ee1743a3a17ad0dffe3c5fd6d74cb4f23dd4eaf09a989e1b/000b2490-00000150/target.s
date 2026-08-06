# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:932eefb80fffe13873e6b79ccb5e3657b600cf279e95e42bfae41113503c4bc6
# target_byte_sha256: a0e68368dd9d80772e69f8e80f12fd0a3a02b6a36c9a37cf4ffb567029340042
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 730256 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8490 <.data>:
    802f8490:	27bdffe0 	addiu	sp,sp,-32
    802f8494:	afbf0014 	sw	ra,20(sp)
    802f8498:	3c048033 	lui	a0,0x8033
    802f849c:	8484ddf4 	lh	a0,-8716(a0)
    802f84a0:	2405ffff 	li	a1,-1
    802f84a4:	0c09e872 	jal	0x8027a1c8
    802f84a8:	2484ffff 	addiu	a0,a0,-1
    802f84ac:	a3a2001f 	sb	v0,31(sp)
    802f84b0:	3c048033 	lui	a0,0x8033
    802f84b4:	8484ddf4 	lh	a0,-8716(a0)
    802f84b8:	00002825 	move	a1,zero
    802f84bc:	24060018 	li	a2,24
    802f84c0:	0c09e804 	jal	0x8027a010
    802f84c4:	2484ffff 	addiu	a0,a0,-1
    802f84c8:	2841000f 	slti	at,v0,15
    802f84cc:	1420000e 	bnez	at,0x802f8508
    802f84d0:	00000000 	nop
    802f84d4:	93ae001f 	lbu	t6,31(sp)
    802f84d8:	31cf0008 	andi	t7,t6,0x8
    802f84dc:	15e0000a 	bnez	t7,0x802f8508
    802f84e0:	00000000 	nop
    802f84e4:	3c188036 	lui	t8,0x8036
    802f84e8:	8f181160 	lw	t8,4448(t8)
    802f84ec:	af000144 	sw	zero,324(t8)
    802f84f0:	3c014220 	lui	at,0x4220
    802f84f4:	3c198036 	lui	t9,0x8036
    802f84f8:	8f391160 	lw	t9,4448(t9)
    802f84fc:	44812000 	mtc1	at,$f4
    802f8500:	1000001b 	b	0x802f8570
    802f8504:	e72401ac 	swc1	$f4,428(t9)
    802f8508:	3c048033 	lui	a0,0x8033
    802f850c:	8484ddf4 	lh	a0,-8716(a0)
    802f8510:	00002825 	move	a1,zero
    802f8514:	24060018 	li	a2,24
    802f8518:	0c09e804 	jal	0x8027a010
    802f851c:	2484ffff 	addiu	a0,a0,-1
    802f8520:	28410032 	slti	at,v0,50
    802f8524:	1420000f 	bnez	at,0x802f8564
    802f8528:	00000000 	nop
    802f852c:	93a8001f 	lbu	t0,31(sp)
    802f8530:	31090010 	andi	t1,t0,0x10
    802f8534:	1520000b 	bnez	t1,0x802f8564
    802f8538:	00000000 	nop
    802f853c:	3c0b8036 	lui	t3,0x8036
    802f8540:	8d6b1160 	lw	t3,4448(t3)
    802f8544:	240a0001 	li	t2,1
    802f8548:	ad6a0144 	sw	t2,324(t3)
    802f854c:	3c014234 	lui	at,0x4234
    802f8550:	3c0c8036 	lui	t4,0x8036
    802f8554:	8d8c1160 	lw	t4,4448(t4)
    802f8558:	44813000 	mtc1	at,$f6
    802f855c:	10000004 	b	0x802f8570
    802f8560:	e58601ac 	swc1	$f6,428(t4)
    802f8564:	3c0d8036 	lui	t5,0x8036
    802f8568:	8dad1160 	lw	t5,4448(t5)
    802f856c:	a5a00074 	sh	zero,116(t5)
    802f8570:	3c0f8036 	lui	t7,0x8036
    802f8574:	8def1160 	lw	t7,4448(t7)
    802f8578:	240e0010 	li	t6,16
    802f857c:	adee0190 	sw	t6,400(t7)
    802f8580:	3c014170 	lui	at,0x4170
    802f8584:	3c188036 	lui	t8,0x8036
    802f8588:	8f181160 	lw	t8,4448(t8)
    802f858c:	44814000 	mtc1	at,$f8
    802f8590:	00000000 	nop
    802f8594:	e70800e4 	swc1	$f8,228(t8)
    802f8598:	3c018034 	lui	at,0x8034
    802f859c:	3c198036 	lui	t9,0x8036
    802f85a0:	8f391160 	lw	t9,4448(t9)
    802f85a4:	c42a8934 	lwc1	$f10,-30412(at)
    802f85a8:	e72a0170 	swc1	$f10,368(t9)
    802f85ac:	3c018034 	lui	at,0x8034
    802f85b0:	3c088036 	lui	t0,0x8036
    802f85b4:	8d081160 	lw	t0,4448(t0)
    802f85b8:	c4308938 	lwc1	$f16,-30408(at)
    802f85bc:	e5100174 	swc1	$f16,372(t0)
    802f85c0:	0c0a7d19 	jal	0x8029f464
    802f85c4:	00002025 	move	a0,zero
    802f85c8:	10000001 	b	0x802f85d0
    802f85cc:	00000000 	nop
    802f85d0:	8fbf0014 	lw	ra,20(sp)
    802f85d4:	27bd0020 	addiu	sp,sp,32
    802f85d8:	03e00008 	jr	ra
    802f85dc:	00000000 	nop
