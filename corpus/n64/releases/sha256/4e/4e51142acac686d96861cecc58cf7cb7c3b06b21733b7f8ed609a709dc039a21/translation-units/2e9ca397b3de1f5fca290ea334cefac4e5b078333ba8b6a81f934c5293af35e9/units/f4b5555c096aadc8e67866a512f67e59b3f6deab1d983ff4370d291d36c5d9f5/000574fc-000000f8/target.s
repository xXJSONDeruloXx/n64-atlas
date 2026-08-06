# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4dcfabd8ddc8d0bdcfc93415ea14e6ef70cb7ceb9fc890dbb8379f7a3617968d
# target_byte_sha256: 841d82024ecfd8002e8c64ff842e1e47a41df0dfd74ca1ed687c7de656c03feb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 357628 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0574fc <.data>:
    7f0574fc:	27bdffd0 	addiu	sp,sp,-48
    7f057500:	afb00018 	sw	s0,24(sp)
    7f057504:	3c10800a 	lui	s0,0x800a
    7f057508:	26109fc0 	addiu	s0,s0,-24640
    7f05750c:	8e0e0434 	lw	t6,1076(s0)
    7f057510:	8e0f0438 	lw	t7,1080(s0)
    7f057514:	afbf001c 	sw	ra,28(sp)
    7f057518:	8e040424 	lw	a0,1060(s0)
    7f05751c:	01cf1021 	addu	v0,t6,t7
    7f057520:	90450002 	lbu	a1,2(v0)
    7f057524:	0fc126d1 	jal	0x7f049b44
    7f057528:	afa2002c 	sw	v0,44(sp)
    7f05752c:	5040002a 	beqzl	v0,0x7f0575d8
    7f057530:	8e0e0438 	lw	t6,1080(s0)
    7f057534:	8c43001c 	lw	v1,28(v0)
    7f057538:	50600027 	beqzl	v1,0x7f0575d8
    7f05753c:	8e0e0438 	lw	t6,1080(s0)
    7f057540:	90780000 	lbu	t8,0(v1)
    7f057544:	24010006 	li	at,6
    7f057548:	57010023 	bnel	t8,at,0x7f0575d8
    7f05754c:	8e0e0438 	lw	t6,1080(s0)
    7f057550:	8e19028c 	lw	t9,652(s0)
    7f057554:	afb90024 	sw	t9,36(sp)
    7f057558:	0fc4a25f 	jal	0x7f12897c
    7f05755c:	8c44001c 	lw	a0,28(v0)
    7f057560:	0fc4a24b 	jal	0x7f12892c
    7f057564:	00402025 	move	a0,v0
    7f057568:	24040004 	li	a0,4
    7f05756c:	0fc2af1d 	jal	0x7f0abc74
    7f057570:	00002825 	move	a1,zero
    7f057574:	24040002 	li	a0,2
    7f057578:	0fc2a57b 	jal	0x7f0a95ec
    7f05757c:	00002825 	move	a1,zero
    7f057580:	8fa8002c 	lw	t0,44(sp)
    7f057584:	91020003 	lbu	v0,3(t0)
    7f057588:	30490002 	andi	t1,v0,0x2
    7f05758c:	55200006 	bnezl	t1,0x7f0575a8
    7f057590:	304b0004 	andi	t3,v0,0x4
    7f057594:	0fc37e8e 	jal	0x7f0dfa38
    7f057598:	24040002 	li	a0,2
    7f05759c:	8faa002c 	lw	t2,44(sp)
    7f0575a0:	91420003 	lbu	v0,3(t2)
    7f0575a4:	304b0004 	andi	t3,v0,0x4
    7f0575a8:	15600003 	bnez	t3,0x7f0575b8
    7f0575ac:	24040010 	li	a0,16
    7f0575b0:	0fc24202 	jal	0x7f090808
    7f0575b4:	00002825 	move	a1,zero
    7f0575b8:	8e0c028c 	lw	t4,652(s0)
    7f0575bc:	3c018007 	lui	at,0x8007
    7f0575c0:	8fa40024 	lw	a0,36(sp)
    7f0575c4:	000c6880 	sll	t5,t4,0x2
    7f0575c8:	002d0821 	addu	at,at,t5
    7f0575cc:	0fc4a24b 	jal	0x7f12892c
    7f0575d0:	ac200750 	sw	zero,1872(at)
    7f0575d4:	8e0e0438 	lw	t6,1080(s0)
    7f0575d8:	8fbf001c 	lw	ra,28(sp)
    7f0575dc:	00001025 	move	v0,zero
    7f0575e0:	25cf0004 	addiu	t7,t6,4
    7f0575e4:	ae0f0438 	sw	t7,1080(s0)
    7f0575e8:	8fb00018 	lw	s0,24(sp)
    7f0575ec:	03e00008 	jr	ra
    7f0575f0:	27bd0030 	addiu	sp,sp,48
