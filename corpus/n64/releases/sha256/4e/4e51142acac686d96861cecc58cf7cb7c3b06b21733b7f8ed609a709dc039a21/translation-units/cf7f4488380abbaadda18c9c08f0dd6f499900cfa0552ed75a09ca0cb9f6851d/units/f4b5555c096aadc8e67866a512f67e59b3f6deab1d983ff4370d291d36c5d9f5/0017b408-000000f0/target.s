# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cce91f0f007da41f72bb14fb5459e711761c8eba7c0016be356cc89d3da940f8
# target_byte_sha256: b96bedad06742abbe749062767d797eae742a798cbcc3cc088351957fe60019c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1553416 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17b408 <.data>:
    7f17b408:	3c0f8008 	lui	t7,0x8008
    7f17b40c:	25ef51bc 	addiu	t7,t7,20924
    7f17b410:	8de10000 	lw	at,0(t7)
    7f17b414:	27bdffd0 	addiu	sp,sp,-48
    7f17b418:	27ae0020 	addiu	t6,sp,32
    7f17b41c:	adc10000 	sw	at,0(t6)
    7f17b420:	8de10008 	lw	at,8(t7)
    7f17b424:	8de80004 	lw	t0,4(t7)
    7f17b428:	3c0a8008 	lui	t2,0x8008
    7f17b42c:	adc10008 	sw	at,8(t6)
    7f17b430:	99e1000e 	lwr	at,14(t7)
    7f17b434:	254a51cc 	addiu	t2,t2,20940
    7f17b438:	adc80004 	sw	t0,4(t6)
    7f17b43c:	b9c1000e 	swr	at,14(t6)
    7f17b440:	8d410000 	lw	at,0(t2)
    7f17b444:	27a90014 	addiu	t1,sp,20
    7f17b448:	8d4d0004 	lw	t5,4(t2)
    7f17b44c:	ad210000 	sw	at,0(t1)
    7f17b450:	95410008 	lhu	at,8(t2)
    7f17b454:	ad2d0004 	sw	t5,4(t1)
    7f17b458:	27a30020 	addiu	v1,sp,32
    7f17b45c:	a5210008 	sh	at,8(t1)
    7f17b460:	90990001 	lbu	t9,1(a0)
    7f17b464:	00002025 	move	a0,zero
    7f17b468:	00001025 	move	v0,zero
    7f17b46c:	1720000f 	bnez	t9,0x7f17b4ac
    7f17b470:	2406000f 	li	a2,15
    7f17b474:	3c058007 	lui	a1,0x8007
    7f17b478:	24a51440 	addiu	a1,a1,5184
    7f17b47c:	90780000 	lbu	t8,0(v1)
    7f17b480:	8ca80000 	lw	t0,0(a1)
    7f17b484:	24630001 	addiu	v1,v1,1
    7f17b488:	03047023 	subu	t6,t8,a0
    7f17b48c:	01026021 	addu	t4,t0,v0
    7f17b490:	24420001 	addiu	v0,v0,1
    7f17b494:	25cffff7 	addiu	t7,t6,-9
    7f17b498:	24840009 	addiu	a0,a0,9
    7f17b49c:	1446fff7 	bne	v0,a2,0x7f17b47c
    7f17b4a0:	a18f0000 	sb	t7,0(t4)
    7f17b4a4:	10000012 	b	0x7f17b4f0
    7f17b4a8:	8ca20000 	lw	v0,0(a1)
    7f17b4ac:	3c058007 	lui	a1,0x8007
    7f17b4b0:	24a51440 	addiu	a1,a1,5184
    7f17b4b4:	00001025 	move	v0,zero
    7f17b4b8:	27a30014 	addiu	v1,sp,20
    7f17b4bc:	00002025 	move	a0,zero
    7f17b4c0:	2406000a 	li	a2,10
    7f17b4c4:	906b0000 	lbu	t3,0(v1)
    7f17b4c8:	8cad0000 	lw	t5,0(a1)
    7f17b4cc:	24630001 	addiu	v1,v1,1
    7f17b4d0:	01644823 	subu	t1,t3,a0
    7f17b4d4:	01a2c821 	addu	t9,t5,v0
    7f17b4d8:	24420001 	addiu	v0,v0,1
    7f17b4dc:	252afffc 	addiu	t2,t1,-4
    7f17b4e0:	24840004 	addiu	a0,a0,4
    7f17b4e4:	1446fff7 	bne	v0,a2,0x7f17b4c4
    7f17b4e8:	a32a0000 	sb	t2,0(t9)
    7f17b4ec:	8ca20000 	lw	v0,0(a1)
    7f17b4f0:	03e00008 	jr	ra
    7f17b4f4:	27bd0030 	addiu	sp,sp,48
