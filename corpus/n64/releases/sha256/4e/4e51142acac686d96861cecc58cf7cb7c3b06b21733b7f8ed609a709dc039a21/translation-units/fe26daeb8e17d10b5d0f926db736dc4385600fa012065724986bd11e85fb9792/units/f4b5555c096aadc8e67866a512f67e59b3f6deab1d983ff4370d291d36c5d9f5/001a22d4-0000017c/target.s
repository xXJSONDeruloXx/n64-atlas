# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8c13ddf4dc047e930b0ab30aeea91d65ab6ac74348ae05f07d4301b2e11dc81
# target_byte_sha256: 14c225278780ac9836c652d80271ef35e8528a4b1a83b996fbcb9e40d189d60a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1712852 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a22d4 <.data>:
    7f1a22d4:	27bdfda8 	addiu	sp,sp,-600
    7f1a22d8:	3c0e8009 	lui	t6,0x8009
    7f1a22dc:	afbf002c 	sw	ra,44(sp)
    7f1a22e0:	afb40028 	sw	s4,40(sp)
    7f1a22e4:	afb30024 	sw	s3,36(sp)
    7f1a22e8:	afb20020 	sw	s2,32(sp)
    7f1a22ec:	afb1001c 	sw	s1,28(sp)
    7f1a22f0:	afb00018 	sw	s0,24(sp)
    7f1a22f4:	25ce8bbc 	addiu	t6,t6,-29764
    7f1a22f8:	8dc10000 	lw	at,0(t6)
    7f1a22fc:	27b20044 	addiu	s2,sp,68
    7f1a2300:	3c02800b 	lui	v0,0x800b
    7f1a2304:	ae410000 	sw	at,0(s2)
    7f1a2308:	8dd90004 	lw	t9,4(t6)
    7f1a230c:	2442d1b0 	addiu	v0,v0,-11856
    7f1a2310:	90480000 	lbu	t0,0(v0)
    7f1a2314:	ae590004 	sw	t9,4(s2)
    7f1a2318:	95c10008 	lhu	at,8(t6)
    7f1a231c:	3c10800a 	lui	s0,0x800a
    7f1a2320:	3109ff7f 	andi	t1,t0,0xff7f
    7f1a2324:	a6410008 	sh	at,8(s2)
    7f1a2328:	8e10d030 	lw	s0,-12240(s0)
    7f1a232c:	a0490000 	sb	t1,0(v0)
    7f1a2330:	00002025 	move	a0,zero
    7f1a2334:	0fc127cb 	jal	0x7f049f2c
    7f1a2338:	24050020 	li	a1,32
    7f1a233c:	00002025 	move	a0,zero
    7f1a2340:	0fc127d2 	jal	0x7f049f48
    7f1a2344:	24050080 	li	a1,128
    7f1a2348:	3c048009 	lui	a0,0x8009
    7f1a234c:	0fc68937 	jal	0x7f1a24dc
    7f1a2350:	90848bb4 	lbu	a0,-29772(a0)
    7f1a2354:	0fc68970 	jal	0x7f1a25c0
    7f1a2358:	00402025 	move	a0,v0
    7f1a235c:	00002025 	move	a0,zero
    7f1a2360:	0fc127d2 	jal	0x7f049f48
    7f1a2364:	00402825 	move	a1,v0
    7f1a2368:	26040200 	addiu	a0,s0,512
    7f1a236c:	0fc4569e 	jal	0x7f115a78
    7f1a2370:	26050310 	addiu	a1,s0,784
    7f1a2374:	3c14800a 	lui	s4,0x800a
    7f1a2378:	26949fc0 	addiu	s4,s4,-24640
    7f1a237c:	8e8a0284 	lw	t2,644(s4)
    7f1a2380:	27b10050 	addiu	s1,sp,80
    7f1a2384:	02202825 	move	a1,s1
    7f1a2388:	02402025 	move	a0,s2
    7f1a238c:	24060100 	li	a2,256
    7f1a2390:	0fc197e0 	jal	0x7f065f80
    7f1a2394:	ad401c08 	sw	zero,7176(t2)
    7f1a2398:	87ab0050 	lh	t3,80(sp)
    7f1a239c:	02208025 	move	s0,s1
    7f1a23a0:	27ac0050 	addiu	t4,sp,80
    7f1a23a4:	05600017 	bltz	t3,0x7f1a2404
    7f1a23a8:	24130008 	li	s3,8
    7f1a23ac:	85830000 	lh	v1,0(t4)
    7f1a23b0:	24120004 	li	s2,4
    7f1a23b4:	24110048 	li	s1,72
    7f1a23b8:	00710019 	multu	v1,s1
    7f1a23bc:	8e980338 	lw	t8,824(s4)
    7f1a23c0:	00006812 	mflo	t5
    7f1a23c4:	01b81021 	addu	v0,t5,t8
    7f1a23c8:	5040000b 	beqzl	v0,0x7f1a23f8
    7f1a23cc:	86030002 	lh	v1,2(s0)
    7f1a23d0:	904f0000 	lbu	t7,0(v0)
    7f1a23d4:	564f0008 	bnel	s2,t7,0x7f1a23f8
    7f1a23d8:	86030002 	lh	v1,2(s0)
    7f1a23dc:	8c440004 	lw	a0,4(v0)
    7f1a23e0:	908e0003 	lbu	t6,3(a0)
    7f1a23e4:	566e0004 	bnel	s3,t6,0x7f1a23f8
    7f1a23e8:	86030002 	lh	v1,2(s0)
    7f1a23ec:	0fc1acd3 	jal	0x7f06b34c
    7f1a23f0:	24050001 	li	a1,1
    7f1a23f4:	86030002 	lh	v1,2(s0)
    7f1a23f8:	26100002 	addiu	s0,s0,2
    7f1a23fc:	0461ffee 	bgez	v1,0x7f1a23b8
    7f1a2400:	00000000 	nop
    7f1a2404:	0fc2a4ab 	jal	0x7f0a92ac
    7f1a2408:	24040001 	li	a0,1
    7f1a240c:	00002025 	move	a0,zero
    7f1a2410:	0fc127d2 	jal	0x7f049f48
    7f1a2414:	24050001 	li	a1,1
    7f1a2418:	0fc2eda7 	jal	0x7f0bb69c
    7f1a241c:	00000000 	nop
    7f1a2420:	3c013f80 	lui	at,0x3f80
    7f1a2424:	44812000 	mtc1	at,$f4
    7f1a2428:	8e990284 	lw	t9,644(s4)
    7f1a242c:	e72400dc 	swc1	$f4,220(t9)
    7f1a2430:	8fbf002c 	lw	ra,44(sp)
    7f1a2434:	8fb40028 	lw	s4,40(sp)
    7f1a2438:	8fb30024 	lw	s3,36(sp)
    7f1a243c:	8fb20020 	lw	s2,32(sp)
    7f1a2440:	8fb1001c 	lw	s1,28(sp)
    7f1a2444:	8fb00018 	lw	s0,24(sp)
    7f1a2448:	03e00008 	jr	ra
    7f1a244c:	27bd0258 	addiu	sp,sp,600
