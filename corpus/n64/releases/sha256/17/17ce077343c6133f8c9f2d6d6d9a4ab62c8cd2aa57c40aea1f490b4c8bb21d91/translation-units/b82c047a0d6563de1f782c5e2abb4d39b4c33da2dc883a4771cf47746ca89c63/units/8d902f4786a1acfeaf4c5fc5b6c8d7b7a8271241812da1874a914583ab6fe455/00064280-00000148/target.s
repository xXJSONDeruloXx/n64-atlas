# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e8541e7483b31762f4babf07a1f281d212553bd6298fc16d7833a3582e1718c
# target_byte_sha256: c07cd2981c488af2104eec5c264d467c4b4900b2c497129793f1420090f1af80
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 410240 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa280 <.data>:
    802aa280:	27bdffe8 	addiu	sp,sp,-24
    802aa284:	afbf0014 	sw	ra,20(sp)
    802aa288:	afa40018 	sw	a0,24(sp)
    802aa28c:	3c048036 	lui	a0,0x8036
    802aa290:	3c058036 	lui	a1,0x8036
    802aa294:	8ca51158 	lw	a1,4440(a1)
    802aa298:	0c0a8509 	jal	0x802a1424
    802aa29c:	8c841160 	lw	a0,4448(a0)
    802aa2a0:	10400041 	beqz	v0,0x802aa3a8
    802aa2a4:	00000000 	nop
    802aa2a8:	3c0e8036 	lui	t6,0x8036
    802aa2ac:	3c0f8036 	lui	t7,0x8036
    802aa2b0:	8def1158 	lw	t7,4440(t7)
    802aa2b4:	8dce1160 	lw	t6,4448(t6)
    802aa2b8:	8de500c8 	lw	a1,200(t7)
    802aa2bc:	0c0a846a 	jal	0x802a11a8
    802aa2c0:	8dc400c8 	lw	a0,200(t6)
    802aa2c4:	28416001 	slti	at,v0,24577
    802aa2c8:	14200037 	bnez	at,0x802aa3a8
    802aa2cc:	00000000 	nop
    802aa2d0:	3c188034 	lui	t8,0x8034
    802aa2d4:	2718b170 	addiu	t8,t8,-20112
    802aa2d8:	8f19000c 	lw	t9,12(t8)
    802aa2dc:	3c010180 	lui	at,0x180
    802aa2e0:	342108aa 	ori	at,at,0x8aa
    802aa2e4:	17210003 	bne	t9,at,0x802aa2f4
    802aa2e8:	00000000 	nop
    802aa2ec:	10000032 	b	0x802aa3b8
    802aa2f0:	24020001 	li	v0,1
    802aa2f4:	3c088034 	lui	t0,0x8034
    802aa2f8:	2508b170 	addiu	t0,t0,-20112
    802aa2fc:	8d09000c 	lw	t1,12(t0)
    802aa300:	3c010080 	lui	at,0x80
    802aa304:	34210380 	ori	at,at,0x380
    802aa308:	15210003 	bne	t1,at,0x802aa318
    802aa30c:	00000000 	nop
    802aa310:	10000029 	b	0x802aa3b8
    802aa314:	24020001 	li	v0,1
    802aa318:	3c0a8034 	lui	t2,0x8034
    802aa31c:	254ab170 	addiu	t2,t2,-20112
    802aa320:	8d4b000c 	lw	t3,12(t2)
    802aa324:	3c010080 	lui	at,0x80
    802aa328:	34210457 	ori	at,at,0x457
    802aa32c:	15610003 	bne	t3,at,0x802aa33c
    802aa330:	00000000 	nop
    802aa334:	10000020 	b	0x802aa3b8
    802aa338:	24020001 	li	v0,1
    802aa33c:	3c0c8034 	lui	t4,0x8034
    802aa340:	258cb170 	addiu	t4,t4,-20112
    802aa344:	8d8d000c 	lw	t5,12(t4)
    802aa348:	3c010080 	lui	at,0x80
    802aa34c:	3421045a 	ori	at,at,0x45a
    802aa350:	15a10003 	bne	t5,at,0x802aa360
    802aa354:	00000000 	nop
    802aa358:	10000017 	b	0x802aa3b8
    802aa35c:	24020001 	li	v0,1
    802aa360:	3c0e8034 	lui	t6,0x8034
    802aa364:	25ceb170 	addiu	t6,t6,-20112
    802aa368:	8dcf000c 	lw	t7,12(t6)
    802aa36c:	3c010180 	lui	at,0x180
    802aa370:	342108ac 	ori	at,at,0x8ac
    802aa374:	15e10003 	bne	t7,at,0x802aa384
    802aa378:	00000000 	nop
    802aa37c:	1000000e 	b	0x802aa3b8
    802aa380:	24020002 	li	v0,2
    802aa384:	3c188034 	lui	t8,0x8034
    802aa388:	2718b170 	addiu	t8,t8,-20112
    802aa38c:	8f19000c 	lw	t9,12(t8)
    802aa390:	3c010300 	lui	at,0x300
    802aa394:	34210886 	ori	at,at,0x886
    802aa398:	17210003 	bne	t9,at,0x802aa3a8
    802aa39c:	00000000 	nop
    802aa3a0:	10000005 	b	0x802aa3b8
    802aa3a4:	24020002 	li	v0,2
    802aa3a8:	10000003 	b	0x802aa3b8
    802aa3ac:	00001025 	move	v0,zero
    802aa3b0:	10000001 	b	0x802aa3b8
    802aa3b4:	00000000 	nop
    802aa3b8:	8fbf0014 	lw	ra,20(sp)
    802aa3bc:	27bd0018 	addiu	sp,sp,24
    802aa3c0:	03e00008 	jr	ra
    802aa3c4:	00000000 	nop
