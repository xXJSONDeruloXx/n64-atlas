# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89d383a73da581dabe399241dd7c3bf60a071417c097b64b3af26f38912d4fcf
# target_byte_sha256: ff30b29195ff5e83dd80be6bd72824a3dafdc21e33f81f459a1f978cc72c7b65
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139424 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1162e0 <.data>:
    7f1162e0:	3c0e800a 	lui	t6,0x800a
    7f1162e4:	8dce2350 	lw	t6,9040(t6)
    7f1162e8:	00a03025 	move	a2,a1
    7f1162ec:	8dcf0004 	lw	t7,4(t6)
    7f1162f0:	008f082a 	slt	at,a0,t7
    7f1162f4:	10200008 	beqz	at,0x7f116318
    7f1162f8:	00000000 	nop
    7f1162fc:	04800006 	bltz	a0,0x7f116318
    7f116300:	3c03800a 	lui	v1,0x800a
    7f116304:	8c63d038 	lw	v1,-12232(v1)
    7f116308:	3c09800a 	lui	t1,0x800a
    7f11630c:	25292360 	addiu	t1,t1,9056
    7f116310:	14600003 	bnez	v1,0x7f116320
    7f116314:	309800ff 	andi	t8,a0,0xff
    7f116318:	03e00008 	jr	ra
    7f11631c:	00001025 	move	v0,zero
    7f116320:	0018c8c0 	sll	t9,t8,0x3
    7f116324:	0338c823 	subu	t9,t9,t8
    7f116328:	0019c880 	sll	t9,t9,0x2
    7f11632c:	00792821 	addu	a1,v1,t9
    7f116330:	24aa000c 	addiu	t2,a1,12
    7f116334:	acc50000 	sw	a1,0(a2)
    7f116338:	acca0004 	sw	t2,4(a2)
    7f11633c:	8d2b0000 	lw	t3,0(t1)
    7f116340:	00043840 	sll	a3,a0,0x1
    7f116344:	94ad0018 	lhu	t5,24(a1)
    7f116348:	01674021 	addu	t0,t3,a3
    7f11634c:	950c0000 	lhu	t4,0(t0)
    7f116350:	3c0a800a 	lui	t2,0x800a
    7f116354:	00045880 	sll	t3,a0,0x2
    7f116358:	018d7025 	or	t6,t4,t5
    7f11635c:	a50e0000 	sh	t6,0(t0)
    7f116360:	8d2f0000 	lw	t7,0(t1)
    7f116364:	240effff 	li	t6,-1
    7f116368:	24020001 	li	v0,1
    7f11636c:	01e7c021 	addu	t8,t7,a3
    7f116370:	97190000 	lhu	t9,0(t8)
    7f116374:	a4d9000c 	sh	t9,12(a2)
    7f116378:	8d4a2364 	lw	t2,9060(t2)
    7f11637c:	014b6021 	addu	t4,t2,t3
    7f116380:	8d8d0000 	lw	t5,0(t4)
    7f116384:	a4ce000a 	sh	t6,10(a2)
    7f116388:	a4cd0008 	sh	t5,8(a2)
    7f11638c:	03e00008 	jr	ra
    7f116390:	00000000 	nop
