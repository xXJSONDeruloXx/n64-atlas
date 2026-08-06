# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7ed81c66fbbe571097d654a5a33bec985ee1de0c416092c6004d3037c821d50
# target_byte_sha256: 86db1057f4f762d25d011ebe359108a5943fb940cc6a97232a351b2d051e7fea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 656156 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e631c <.data>:
    802e631c:	27bdffe0 	addiu	sp,sp,-32
    802e6320:	afbf0014 	sw	ra,20(sp)
    802e6324:	3c014170 	lui	at,0x4170
    802e6328:	3c0e8036 	lui	t6,0x8036
    802e632c:	8dce1160 	lw	t6,4448(t6)
    802e6330:	44812000 	mtc1	at,$f4
    802e6334:	00000000 	nop
    802e6338:	e5c400b8 	swc1	$f4,184(t6)
    802e633c:	3c0f8036 	lui	t7,0x8036
    802e6340:	8def1160 	lw	t7,4448(t7)
    802e6344:	34018000 	li	at,0x8000
    802e6348:	8df80160 	lw	t8,352(t7)
    802e634c:	0301c821 	addu	t9,t8,at
    802e6350:	adf900c8 	sw	t9,200(t7)
    802e6354:	0c0b977a 	jal	0x802e5de8
    802e6358:	27a4001e 	addiu	a0,sp,30
    802e635c:	10400008 	beqz	v0,0x802e6380
    802e6360:	00000000 	nop
    802e6364:	3c088036 	lui	t0,0x8036
    802e6368:	8d081160 	lw	t0,4448(t0)
    802e636c:	3c014190 	lui	at,0x4190
    802e6370:	44814000 	mtc1	at,$f8
    802e6374:	c50600b0 	lwc1	$f6,176(t0)
    802e6378:	46083280 	add.s	$f10,$f6,$f8
    802e637c:	e50a00b0 	swc1	$f10,176(t0)
    802e6380:	87a9001e 	lh	t1,30(sp)
    802e6384:	312a0002 	andi	t2,t1,0x2
    802e6388:	11400005 	beqz	t2,0x802e63a0
    802e638c:	00000000 	nop
    802e6390:	3c0c8036 	lui	t4,0x8036
    802e6394:	8d8c1160 	lw	t4,4448(t4)
    802e6398:	240b0003 	li	t3,3
    802e639c:	ad8b014c 	sw	t3,332(t4)
    802e63a0:	3c0d8036 	lui	t5,0x8036
    802e63a4:	8dad1160 	lw	t5,4448(t5)
    802e63a8:	240703e8 	li	a3,1000
    802e63ac:	c5ac00a0 	lwc1	$f12,160(t5)
    802e63b0:	c5ae00a4 	lwc1	$f14,164(t5)
    802e63b4:	0c0b9482 	jal	0x802e5208
    802e63b8:	8da600a8 	lw	a2,168(t5)
    802e63bc:	14400005 	bnez	v0,0x802e63d4
    802e63c0:	00000000 	nop
    802e63c4:	3c188036 	lui	t8,0x8036
    802e63c8:	8f181160 	lw	t8,4448(t8)
    802e63cc:	240e0002 	li	t6,2
    802e63d0:	af0e014c 	sw	t6,332(t8)
    802e63d4:	10000001 	b	0x802e63dc
    802e63d8:	00000000 	nop
    802e63dc:	8fbf0014 	lw	ra,20(sp)
    802e63e0:	27bd0020 	addiu	sp,sp,32
    802e63e4:	03e00008 	jr	ra
    802e63e8:	00000000 	nop
