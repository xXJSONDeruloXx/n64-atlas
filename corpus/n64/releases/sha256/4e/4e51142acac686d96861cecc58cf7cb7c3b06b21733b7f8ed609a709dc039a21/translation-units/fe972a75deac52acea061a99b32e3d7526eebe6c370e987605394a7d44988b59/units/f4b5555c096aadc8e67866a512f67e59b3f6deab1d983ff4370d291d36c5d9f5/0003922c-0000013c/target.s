# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c30dad1d0ab508bd612cf7ac8b660c7e23844088270a9fc9dab6ccadcfb2103
# target_byte_sha256: ac2cf1024ba6f3ca1c86fa1e2534d6ab94e83da397cfacc6472cada8542be2aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 234028 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03922c <.data>:
    7f03922c:	27bdff90 	addiu	sp,sp,-112
    7f039230:	3c0f8007 	lui	t7,0x8007
    7f039234:	afbf002c 	sw	ra,44(sp)
    7f039238:	afb00028 	sw	s0,40(sp)
    7f03923c:	afa50074 	sw	a1,116(sp)
    7f039240:	afa60078 	sw	a2,120(sp)
    7f039244:	afa0006c 	sw	zero,108(sp)
    7f039248:	25ef8288 	addiu	t7,t7,-32120
    7f03924c:	8de10000 	lw	at,0(t7)
    7f039250:	8de80004 	lw	t0,4(t7)
    7f039254:	27ae0058 	addiu	t6,sp,88
    7f039258:	adc10000 	sw	at,0(t6)
    7f03925c:	adc80004 	sw	t0,4(t6)
    7f039260:	8de8000c 	lw	t0,12(t7)
    7f039264:	8de10008 	lw	at,8(t7)
    7f039268:	00808025 	move	s0,a0
    7f03926c:	adc8000c 	sw	t0,12(t6)
    7f039270:	adc10008 	sw	at,8(t6)
    7f039274:	0fc64a53 	jal	0x7f19294c
    7f039278:	8fa50074 	lw	a1,116(sp)
    7f03927c:	54400031 	bnezl	v0,0x7f039344
    7f039280:	8fa20078 	lw	v0,120(sp)
    7f039284:	8e02001c 	lw	v0,28(s0)
    7f039288:	3c0141a0 	lui	at,0x41a0
    7f03928c:	44818000 	mtc1	at,$f16
    7f039290:	c4440008 	lwc1	$f4,8(v0)
    7f039294:	02002025 	move	a0,s0
    7f039298:	00002825 	move	a1,zero
    7f03929c:	e7a40048 	swc1	$f4,72(sp)
    7f0392a0:	c6080028 	lwc1	$f8,40(s0)
    7f0392a4:	c60600b8 	lwc1	$f6,184(s0)
    7f0392a8:	46083280 	add.s	$f10,$f6,$f8
    7f0392ac:	46105481 	sub.s	$f18,$f10,$f16
    7f0392b0:	e7b2004c 	swc1	$f18,76(sp)
    7f0392b4:	c4440010 	lwc1	$f4,16(v0)
    7f0392b8:	afa20054 	sw	v0,84(sp)
    7f0392bc:	0fc079ef 	jal	0x7f01e7bc
    7f0392c0:	e7a40050 	swc1	$f4,80(sp)
    7f0392c4:	8fa40074 	lw	a0,116(sp)
    7f0392c8:	0fc079ef 	jal	0x7f01e7bc
    7f0392cc:	00002825 	move	a1,zero
    7f0392d0:	8fa20054 	lw	v0,84(sp)
    7f0392d4:	27a60048 	addiu	a2,sp,72
    7f0392d8:	27a70038 	addiu	a3,sp,56
    7f0392dc:	24440008 	addiu	a0,v0,8
    7f0392e0:	0fc1979d 	jal	0x7f065e74
    7f0392e4:	24450028 	addiu	a1,v0,40
    7f0392e8:	8fa90074 	lw	t1,116(sp)
    7f0392ec:	27aa0058 	addiu	t2,sp,88
    7f0392f0:	240b0133 	li	t3,307
    7f0392f4:	8d22001c 	lw	v0,28(t1)
    7f0392f8:	240c0008 	li	t4,8
    7f0392fc:	afac0018 	sw	t4,24(sp)
    7f039300:	afab0014 	sw	t3,20(sp)
    7f039304:	afaa0010 	sw	t2,16(sp)
    7f039308:	27a40048 	addiu	a0,sp,72
    7f03930c:	27a50038 	addiu	a1,sp,56
    7f039310:	24460008 	addiu	a2,v0,8
    7f039314:	0c00b73f 	jal	0x7002dcfc
    7f039318:	24470028 	addiu	a3,v0,40
    7f03931c:	10400003 	beqz	v0,0x7f03932c
    7f039320:	02002025 	move	a0,s0
    7f039324:	240d0001 	li	t5,1
    7f039328:	afad006c 	sw	t5,108(sp)
    7f03932c:	0fc079ef 	jal	0x7f01e7bc
    7f039330:	24050001 	li	a1,1
    7f039334:	8fa40074 	lw	a0,116(sp)
    7f039338:	0fc079ef 	jal	0x7f01e7bc
    7f03933c:	24050001 	li	a1,1
    7f039340:	8fa20078 	lw	v0,120(sp)
    7f039344:	87b90058 	lh	t9,88(sp)
    7f039348:	50400003 	beqzl	v0,0x7f039358
    7f03934c:	8fbf002c 	lw	ra,44(sp)
    7f039350:	a4590000 	sh	t9,0(v0)
    7f039354:	8fbf002c 	lw	ra,44(sp)
    7f039358:	8fa2006c 	lw	v0,108(sp)
    7f03935c:	8fb00028 	lw	s0,40(sp)
    7f039360:	03e00008 	jr	ra
    7f039364:	27bd0070 	addiu	sp,sp,112
