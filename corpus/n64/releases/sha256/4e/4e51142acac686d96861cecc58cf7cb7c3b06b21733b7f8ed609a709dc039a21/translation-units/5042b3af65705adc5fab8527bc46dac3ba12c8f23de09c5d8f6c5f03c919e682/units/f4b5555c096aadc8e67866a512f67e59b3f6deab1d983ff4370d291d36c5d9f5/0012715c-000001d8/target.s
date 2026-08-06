# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26a00a90c66ef7f329b616d4ff3f1a6d5265a3ba227b595d591b9ce2b7b2922b
# target_byte_sha256: e5e6b1e2b5c42d29e57bdc0961ea90ea11139307c691df94f4c3122144c9af64
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1208668 size: 472
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12715c <.data>:
    7f12715c:	27bdff98 	addiu	sp,sp,-104
    7f127160:	afbf005c 	sw	ra,92(sp)
    7f127164:	afb30044 	sw	s3,68(sp)
    7f127168:	00809825 	move	s3,a0
    7f12716c:	afbe0058 	sw	s8,88(sp)
    7f127170:	afb70054 	sw	s7,84(sp)
    7f127174:	afb60050 	sw	s6,80(sp)
    7f127178:	afb5004c 	sw	s5,76(sp)
    7f12717c:	afb40048 	sw	s4,72(sp)
    7f127180:	afb20040 	sw	s2,64(sp)
    7f127184:	afb1003c 	sw	s1,60(sp)
    7f127188:	afb00038 	sw	s0,56(sp)
    7f12718c:	f7b60030 	sdc1	$f22,48(sp)
    7f127190:	0fc595f3 	jal	0x7f1657cc
    7f127194:	f7b40028 	sdc1	$f20,40(sp)
    7f127198:	3c10800a 	lui	s0,0x800a
    7f12719c:	26109fc0 	addiu	s0,s0,-24640
    7f1271a0:	8e0e0284 	lw	t6,644(s0)
    7f1271a4:	afa20064 	sw	v0,100(sp)
    7f1271a8:	24010001 	li	at,1
    7f1271ac:	91c31bfc 	lbu	v1,7164(t6)
    7f1271b0:	10610003 	beq	v1,at,0x7f1271c0
    7f1271b4:	24010002 	li	at,2
    7f1271b8:	54610005 	bnel	v1,at,0x7f1271d0
    7f1271bc:	8faf0064 	lw	t7,100(sp)
    7f1271c0:	0fc49b7a 	jal	0x7f126de8
    7f1271c4:	02602025 	move	a0,s3
    7f1271c8:	00409825 	move	s3,v0
    7f1271cc:	8faf0064 	lw	t7,100(sp)
    7f1271d0:	3c188008 	lui	t8,0x8008
    7f1271d4:	91e2000b 	lbu	v0,11(t7)
    7f1271d8:	18400009 	blez	v0,0x7f127200
    7f1271dc:	00000000 	nop
    7f1271e0:	8f1844f0 	lw	t8,17648(t8)
    7f1271e4:	13000006 	beqz	t8,0x7f127200
    7f1271e8:	00000000 	nop
    7f1271ec:	8e190314 	lw	t9,788(s0)
    7f1271f0:	8fa80064 	lw	t0,100(sp)
    7f1271f4:	00008025 	move	s0,zero
    7f1271f8:	13200003 	beqz	t9,0x7f127208
    7f1271fc:	00000000 	nop
    7f127200:	1000003e 	b	0x7f1272fc
    7f127204:	02601025 	move	v0,s3
    7f127208:	1840003b 	blez	v0,0x7f1272f8
    7f12720c:	8d11000c 	lw	s1,12(t0)
    7f127210:	3c013f80 	lui	at,0x3f80
    7f127214:	3c1e8008 	lui	s8,0x8008
    7f127218:	3c17800a 	lui	s7,0x800a
    7f12721c:	3c16800a 	lui	s6,0x800a
    7f127220:	3c14800a 	lui	s4,0x800a
    7f127224:	4481a000 	mtc1	at,$f20
    7f127228:	4480b000 	mtc1	zero,$f22
    7f12722c:	269433e8 	addiu	s4,s4,13288
    7f127230:	26d63410 	addiu	s6,s6,13328
    7f127234:	26f73420 	addiu	s7,s7,13344
    7f127238:	27dedb94 	addiu	s8,s8,-9324
    7f12723c:	2415000c 	li	s5,12
    7f127240:	92290000 	lbu	t1,0(s1)
    7f127244:	51200026 	beqzl	t1,0x7f1272e0
    7f127248:	8fb90064 	lw	t9,100(sp)
    7f12724c:	02150019 	multu	s0,s5
    7f127250:	00109080 	sll	s2,s0,0x2
    7f127254:	02509021 	addu	s2,s2,s0
    7f127258:	00005012 	mflo	t2
    7f12725c:	028a5821 	addu	t3,s4,t2
    7f127260:	c5640008 	lwc1	$f4,8(t3)
    7f127264:	4604a03c 	c.lt.s	$f20,$f4
    7f127268:	00000000 	nop
    7f12726c:	4502001c 	bc1fl	0x7f1272e0
    7f127270:	8fb90064 	lw	t9,100(sp)
    7f127274:	0c000920 	jal	0x70002480
    7f127278:	00129140 	sll	s2,s2,0x5
    7f12727c:	0fc49687 	jal	0x7f125a1c
    7f127280:	00522021 	addu	a0,v0,s2
    7f127284:	4600b03c 	c.lt.s	$f22,$f0
    7f127288:	00101080 	sll	v0,s0,0x2
    7f12728c:	02c26021 	addu	t4,s6,v0
    7f127290:	02e26821 	addu	t5,s7,v0
    7f127294:	45000011 	bc1f	0x7f1272dc
    7f127298:	02602025 	move	a0,s3
    7f12729c:	862e0012 	lh	t6,18(s1)
    7f1272a0:	3c018008 	lui	at,0x8008
    7f1272a4:	00220821 	addu	at,at,v0
    7f1272a8:	448e3000 	mtc1	t6,$f6
    7f1272ac:	03c27821 	addu	t7,s8,v0
    7f1272b0:	8df80000 	lw	t8,0(t7)
    7f1272b4:	46803220 	cvt.s.w	$f8,$f6
    7f1272b8:	c42adb88 	lwc1	$f10,-9336(at)
    7f1272bc:	8d850000 	lw	a1,0(t4)
    7f1272c0:	8da60000 	lw	a2,0(t5)
    7f1272c4:	44070000 	mfc1	a3,$f0
    7f1272c8:	afb80014 	sw	t8,20(sp)
    7f1272cc:	e7a80010 	swc1	$f8,16(sp)
    7f1272d0:	0fc498e1 	jal	0x7f126384
    7f1272d4:	e7aa0018 	swc1	$f10,24(sp)
    7f1272d8:	00409825 	move	s3,v0
    7f1272dc:	8fb90064 	lw	t9,100(sp)
    7f1272e0:	26100001 	addiu	s0,s0,1
    7f1272e4:	26310014 	addiu	s1,s1,20
    7f1272e8:	9328000b 	lbu	t0,11(t9)
    7f1272ec:	0208082a 	slt	at,s0,t0
    7f1272f0:	5420ffd4 	bnezl	at,0x7f127244
    7f1272f4:	92290000 	lbu	t1,0(s1)
    7f1272f8:	02601025 	move	v0,s3
    7f1272fc:	8fbf005c 	lw	ra,92(sp)
    7f127300:	d7b40028 	ldc1	$f20,40(sp)
    7f127304:	d7b60030 	ldc1	$f22,48(sp)
    7f127308:	8fb00038 	lw	s0,56(sp)
    7f12730c:	8fb1003c 	lw	s1,60(sp)
    7f127310:	8fb20040 	lw	s2,64(sp)
    7f127314:	8fb30044 	lw	s3,68(sp)
    7f127318:	8fb40048 	lw	s4,72(sp)
    7f12731c:	8fb5004c 	lw	s5,76(sp)
    7f127320:	8fb60050 	lw	s6,80(sp)
    7f127324:	8fb70054 	lw	s7,84(sp)
    7f127328:	8fbe0058 	lw	s8,88(sp)
    7f12732c:	03e00008 	jr	ra
    7f127330:	27bd0068 	addiu	sp,sp,104
