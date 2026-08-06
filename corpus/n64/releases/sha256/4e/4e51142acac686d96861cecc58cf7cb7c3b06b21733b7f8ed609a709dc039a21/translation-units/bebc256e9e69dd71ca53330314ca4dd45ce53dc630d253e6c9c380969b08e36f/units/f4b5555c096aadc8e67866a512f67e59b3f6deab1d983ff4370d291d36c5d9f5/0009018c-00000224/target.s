# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d0e986aa009a048f80d1112719f6a5a57c42bfae4221ad2ac017a4a40d1bb9c
# target_byte_sha256: cacf6038fa45c16cb51a60e9e34576274bf5aa9eb19dbc552a18308d4cb81142
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 590220 size: 548
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09018c <.data>:
    7f09018c:	3c05800a 	lui	a1,0x800a
    7f090190:	8ca5a244 	lw	a1,-23996(a1)
    7f090194:	27bdffc8 	addiu	sp,sp,-56
    7f090198:	afbf001c 	sw	ra,28(sp)
    7f09019c:	afb00018 	sw	s0,24(sp)
    7f0901a0:	8ca20480 	lw	v0,1152(a1)
    7f0901a4:	00803025 	move	a2,a0
    7f0901a8:	8c900004 	lw	s0,4(a0)
    7f0901ac:	0002182b 	sltu	v1,zero,v0
    7f0901b0:	10600004 	beqz	v1,0x7f0901c4
    7f0901b4:	00000000 	nop
    7f0901b8:	80430037 	lb	v1,55(v0)
    7f0901bc:	0003702b 	sltu	t6,zero,v1
    7f0901c0:	01c01825 	move	v1,t6
    7f0901c4:	50600004 	beqzl	v1,0x7f0901d8
    7f0901c8:	8ca400bc 	lw	a0,188(a1)
    7f0901cc:	10000002 	b	0x7f0901d8
    7f0901d0:	8c440000 	lw	a0,0(v0)
    7f0901d4:	8ca400bc 	lw	a0,188(a1)
    7f0901d8:	00c02825 	move	a1,a2
    7f0901dc:	afa4002c 	sw	a0,44(sp)
    7f0901e0:	0fc22f40 	jal	0x7f08bd00
    7f0901e4:	afa60038 	sw	a2,56(sp)
    7f0901e8:	10400008 	beqz	v0,0x7f09020c
    7f0901ec:	8fa4002c 	lw	a0,44(sp)
    7f0901f0:	0fc24030 	jal	0x7f0900c0
    7f0901f4:	02002825 	move	a1,s0
    7f0901f8:	8fa40038 	lw	a0,56(sp)
    7f0901fc:	0fc23fba 	jal	0x7f08fee8
    7f090200:	24050001 	li	a1,1
    7f090204:	10000066 	b	0x7f0903a0
    7f090208:	8fbf001c 	lw	ra,28(sp)
    7f09020c:	820f0084 	lb	t7,132(s0)
    7f090210:	3c013f00 	lui	at,0x3f00
    7f090214:	55e00062 	bnezl	t7,0x7f0903a0
    7f090218:	8fbf001c 	lw	ra,28(sp)
    7f09021c:	44813000 	mtc1	at,$f6
    7f090220:	c608005c 	lwc1	$f8,92(s0)
    7f090224:	c604007c 	lwc1	$f4,124(s0)
    7f090228:	46083282 	mul.s	$f10,$f6,$f8
    7f09022c:	460a203c 	c.lt.s	$f4,$f10
    7f090230:	00000000 	nop
    7f090234:	4502005a 	bc1fl	0x7f0903a0
    7f090238:	8fbf001c 	lw	ra,28(sp)
    7f09023c:	8e18000c 	lw	t8,12(s0)
    7f090240:	33190004 	andi	t9,t8,0x4
    7f090244:	17200040 	bnez	t9,0x7f090348
    7f090248:	00000000 	nop
    7f09024c:	0fc44af0 	jal	0x7f112bc0
    7f090250:	02002025 	move	a0,s0
    7f090254:	3c08800a 	lui	t0,0x800a
    7f090258:	8d08a474 	lw	t0,-23436(t0)
    7f09025c:	24010026 	li	at,38
    7f090260:	00402825 	move	a1,v0
    7f090264:	1501001b 	bne	t0,at,0x7f0902d4
    7f090268:	00002025 	move	a0,zero
    7f09026c:	0fc68606 	jal	0x7f1a1818
    7f090270:	afa20028 	sw	v0,40(sp)
    7f090274:	0fc687f8 	jal	0x7f1a1fe0
    7f090278:	afa20020 	sw	v0,32(sp)
    7f09027c:	8fa40020 	lw	a0,32(sp)
    7f090280:	8fa50028 	lw	a1,40(sp)
    7f090284:	10800006 	beqz	a0,0x7f0902a0
    7f090288:	00000000 	nop
    7f09028c:	8c830000 	lw	v1,0(a0)
    7f090290:	00034fc2 	srl	t1,v1,0x1f
    7f090294:	0009182b 	sltu	v1,zero,t1
    7f090298:	5460000e 	bnezl	v1,0x7f0902d4
    7f09029c:	306400ff 	andi	a0,v1,0xff
    7f0902a0:	10400006 	beqz	v0,0x7f0902bc
    7f0902a4:	3c0d800a 	lui	t5,0x800a
    7f0902a8:	8c430000 	lw	v1,0(v0)
    7f0902ac:	00035fc2 	srl	t3,v1,0x1f
    7f0902b0:	000b182b 	sltu	v1,zero,t3
    7f0902b4:	54600007 	bnezl	v1,0x7f0902d4
    7f0902b8:	306400ff 	andi	a0,v1,0xff
    7f0902bc:	8dada244 	lw	t5,-23996(t5)
    7f0902c0:	8dae00bc 	lw	t6,188(t5)
    7f0902c4:	85c30028 	lh	v1,40(t6)
    7f0902c8:	386f000a 	xori	t7,v1,0xa
    7f0902cc:	2de30001 	sltiu	v1,t7,1
    7f0902d0:	306400ff 	andi	a0,v1,0xff
    7f0902d4:	10a0000c 	beqz	a1,0x7f090308
    7f0902d8:	00000000 	nop
    7f0902dc:	8ca2001c 	lw	v0,28(a1)
    7f0902e0:	10400009 	beqz	v0,0x7f090308
    7f0902e4:	00000000 	nop
    7f0902e8:	0fc5b9f1 	jal	0x7f16e7c4
    7f0902ec:	00402025 	move	a0,v0
    7f0902f0:	00402025 	move	a0,v0
    7f0902f4:	00002825 	move	a1,zero
    7f0902f8:	0fc377e9 	jal	0x7f0ddfa4
    7f0902fc:	24060001 	li	a2,1
    7f090300:	10000011 	b	0x7f090348
    7f090304:	00000000 	nop
    7f090308:	10800009 	beqz	a0,0x7f090330
    7f09030c:	00000000 	nop
    7f090310:	0fc5b9f1 	jal	0x7f16e7c4
    7f090314:	24041c50 	li	a0,7248
    7f090318:	00402025 	move	a0,v0
    7f09031c:	00002825 	move	a1,zero
    7f090320:	0fc377e9 	jal	0x7f0ddfa4
    7f090324:	24060001 	li	a2,1
    7f090328:	10000007 	b	0x7f090348
    7f09032c:	00000000 	nop
    7f090330:	0fc5b9f1 	jal	0x7f16e7c4
    7f090334:	2404522c 	li	a0,21036
    7f090338:	00402025 	move	a0,v0
    7f09033c:	00002825 	move	a1,zero
    7f090340:	0fc377e9 	jal	0x7f0ddfa4
    7f090344:	24060001 	li	a2,1
    7f090348:	3c02800a 	lui	v0,0x800a
    7f09034c:	3c18800a 	lui	t8,0x800a
    7f090350:	8f18a258 	lw	t8,-23976(t8)
    7f090354:	8c42a24c 	lw	v0,-23988(v0)
    7f090358:	3c09800a 	lui	t1,0x800a
    7f09035c:	17020006 	bne	t8,v0,0x7f090378
    7f090360:	00000000 	nop
    7f090364:	8e190040 	lw	t9,64(s0)
    7f090368:	3c010004 	lui	at,0x4
    7f09036c:	03214025 	or	t0,t9,at
    7f090370:	10000007 	b	0x7f090390
    7f090374:	ae080040 	sw	t0,64(s0)
    7f090378:	8d29a254 	lw	t1,-23980(t1)
    7f09037c:	55220005 	bnel	t1,v0,0x7f090394
    7f090380:	8e0c000c 	lw	t4,12(s0)
    7f090384:	8e0a0040 	lw	t2,64(s0)
    7f090388:	354b4000 	ori	t3,t2,0x4000
    7f09038c:	ae0b0040 	sw	t3,64(s0)
    7f090390:	8e0c000c 	lw	t4,12(s0)
    7f090394:	358d0008 	ori	t5,t4,0x8
    7f090398:	ae0d000c 	sw	t5,12(s0)
    7f09039c:	8fbf001c 	lw	ra,28(sp)
    7f0903a0:	8fb00018 	lw	s0,24(sp)
    7f0903a4:	27bd0038 	addiu	sp,sp,56
    7f0903a8:	03e00008 	jr	ra
    7f0903ac:	00001025 	move	v0,zero
