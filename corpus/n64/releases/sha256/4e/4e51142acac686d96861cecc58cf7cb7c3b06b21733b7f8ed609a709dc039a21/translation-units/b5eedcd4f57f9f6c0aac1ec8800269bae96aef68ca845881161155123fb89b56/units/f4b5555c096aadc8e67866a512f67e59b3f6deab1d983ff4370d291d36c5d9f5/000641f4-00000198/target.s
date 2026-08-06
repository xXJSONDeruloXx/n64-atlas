# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:868920c3618805a10039b4366498930d64b412feada500c82a99a63cb9e06fac
# target_byte_sha256: 3bfe27954cf784567c95e997a7c81f42fb3e5d19e15858bb0f057ed442cfcab2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 410100 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0641f4 <.data>:
    7f0641f4:	27bdfd70 	addiu	sp,sp,-656
    7f0641f8:	afb40028 	sw	s4,40(sp)
    7f0641fc:	3c14800a 	lui	s4,0x800a
    7f064200:	26949fc0 	addiu	s4,s4,-24640
    7f064204:	8e820284 	lw	v0,644(s4)
    7f064208:	afbf002c 	sw	ra,44(sp)
    7f06420c:	afb30024 	sw	s3,36(sp)
    7f064210:	afb20020 	sw	s2,32(sp)
    7f064214:	afb1001c 	sw	s1,28(sp)
    7f064218:	afb00018 	sw	s0,24(sp)
    7f06421c:	8c4e01b0 	lw	t6,432(v0)
    7f064220:	24010005 	li	at,5
    7f064224:	3c0f8007 	lui	t7,0x8007
    7f064228:	51c10051 	beql	t6,at,0x7f064370
    7f06422c:	8fbf002c 	lw	ra,44(sp)
    7f064230:	8def0760 	lw	t7,1888(t7)
    7f064234:	55e0004e 	bnezl	t7,0x7f064370
    7f064238:	8fbf002c 	lw	ra,44(sp)
    7f06423c:	8e9802a8 	lw	t8,680(s4)
    7f064240:	27b3005c 	addiu	s3,sp,92
    7f064244:	5302004a 	beql	t8,v0,0x7f064370
    7f064248:	8fbf002c 	lw	ra,44(sp)
    7f06424c:	8c4400bc 	lw	a0,188(v0)
    7f064250:	02602825 	move	a1,s3
    7f064254:	0fc195e9 	jal	0x7f0657a4
    7f064258:	24840028 	addiu	a0,a0,40
    7f06425c:	8e990284 	lw	t9,644(s4)
    7f064260:	2412ffff 	li	s2,-1
    7f064264:	00008025 	move	s0,zero
    7f064268:	8f2200bc 	lw	v0,188(t9)
    7f06426c:	27b10044 	addiu	s1,sp,68
    7f064270:	84480028 	lh	t0,40(v0)
    7f064274:	52480011 	beql	s2,t0,0x7f0642bc
    7f064278:	27b00088 	addiu	s0,sp,136
    7f06427c:	84440028 	lh	a0,40(v0)
    7f064280:	02202825 	move	a1,s1
    7f064284:	0fc5916a 	jal	0x7f1645a8
    7f064288:	2406000a 	li	a2,10
    7f06428c:	02202025 	move	a0,s1
    7f064290:	02602825 	move	a1,s3
    7f064294:	0fc195f6 	jal	0x7f0657d8
    7f064298:	24060014 	li	a2,20
    7f06429c:	8e890284 	lw	t1,644(s4)
    7f0642a0:	26100002 	addiu	s0,s0,2
    7f0642a4:	8d2a00bc 	lw	t2,188(t1)
    7f0642a8:	01505821 	addu	t3,t2,s0
    7f0642ac:	85640028 	lh	a0,40(t3)
    7f0642b0:	5644fff4 	bnel	s2,a0,0x7f064284
    7f0642b4:	02202825 	move	a1,s1
    7f0642b8:	27b00088 	addiu	s0,sp,136
    7f0642bc:	02002825 	move	a1,s0
    7f0642c0:	02602025 	move	a0,s3
    7f0642c4:	0fc197e0 	jal	0x7f065f80
    7f0642c8:	24060100 	li	a2,256
    7f0642cc:	87ac0088 	lh	t4,136(sp)
    7f0642d0:	02008825 	move	s1,s0
    7f0642d4:	27ad0088 	addiu	t5,sp,136
    7f0642d8:	05800024 	bltz	t4,0x7f06436c
    7f0642dc:	24120048 	li	s2,72
    7f0642e0:	85a20000 	lh	v0,0(t5)
    7f0642e4:	00520019 	multu	v0,s2
    7f0642e8:	8e8f0338 	lw	t7,824(s4)
    7f0642ec:	00002825 	move	a1,zero
    7f0642f0:	00007012 	mflo	t6
    7f0642f4:	01cf8021 	addu	s0,t6,t7
    7f0642f8:	86180002 	lh	t8,2(s0)
    7f0642fc:	1f000015 	bgtz	t8,0x7f064354
    7f064300:	00000000 	nop
    7f064304:	8e190004 	lw	t9,4(s0)
    7f064308:	13200012 	beqz	t9,0x7f064354
    7f06430c:	00000000 	nop
    7f064310:	92080000 	lbu	t0,0(s0)
    7f064314:	2509ffff 	addiu	t1,t0,-1
    7f064318:	2d210008 	sltiu	at,t1,8
    7f06431c:	1020000d 	beqz	at,0x7f064354
    7f064320:	00094880 	sll	t1,t1,0x2
    7f064324:	3c017f1b 	lui	at,0x7f1b
    7f064328:	00290821 	addu	at,at,t1
    7f06432c:	8c299f30 	lw	t1,-24784(at)
    7f064330:	01200008 	jr	t1
    7f064334:	00000000 	nop
    7f064338:	0fc22405 	jal	0x7f089014
    7f06433c:	02002025 	move	a0,s0
    7f064340:	10000004 	b	0x7f064354
    7f064344:	00402825 	move	a1,v0
    7f064348:	0fc22ecf 	jal	0x7f08bb3c
    7f06434c:	02002025 	move	a0,s0
    7f064350:	00402825 	move	a1,v0
    7f064354:	0fc18ad9 	jal	0x7f062b64
    7f064358:	02002025 	move	a0,s0
    7f06435c:	86220002 	lh	v0,2(s1)
    7f064360:	26310002 	addiu	s1,s1,2
    7f064364:	0441ffdf 	bgez	v0,0x7f0642e4
    7f064368:	00000000 	nop
    7f06436c:	8fbf002c 	lw	ra,44(sp)
    7f064370:	8fb00018 	lw	s0,24(sp)
    7f064374:	8fb1001c 	lw	s1,28(sp)
    7f064378:	8fb20020 	lw	s2,32(sp)
    7f06437c:	8fb30024 	lw	s3,36(sp)
    7f064380:	8fb40028 	lw	s4,40(sp)
    7f064384:	03e00008 	jr	ra
    7f064388:	27bd0290 	addiu	sp,sp,656
