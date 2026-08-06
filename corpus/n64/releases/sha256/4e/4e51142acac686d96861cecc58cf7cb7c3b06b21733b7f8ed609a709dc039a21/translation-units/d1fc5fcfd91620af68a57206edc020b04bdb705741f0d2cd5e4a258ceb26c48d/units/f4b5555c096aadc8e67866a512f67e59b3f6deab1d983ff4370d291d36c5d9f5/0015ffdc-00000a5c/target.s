# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1e626fb4c21cb075096fe323dba024c859100baaa09a65ba49ea57d133a6377
# target_byte_sha256: 165704635dca77818dc773f996fc8411010527ef6c5a271ea9d34a0ec070d5e1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1441756 size: 2652
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15ffdc <.data>:
    7f15ffdc:	27bdff10 	addiu	sp,sp,-240
    7f15ffe0:	afb7004c 	sw	s7,76(sp)
    7f15ffe4:	afb50044 	sw	s5,68(sp)
    7f15ffe8:	00a0a825 	move	s5,a1
    7f15ffec:	00c0b825 	move	s7,a2
    7f15fff0:	afb60048 	sw	s6,72(sp)
    7f15fff4:	afb40040 	sw	s4,64(sp)
    7f15fff8:	afb3003c 	sw	s3,60(sp)
    7f15fffc:	afb20038 	sw	s2,56(sp)
    7f160000:	240e0010 	li	t6,16
    7f160004:	afbf0054 	sw	ra,84(sp)
    7f160008:	afbe0050 	sw	s8,80(sp)
    7f16000c:	afb10034 	sw	s1,52(sp)
    7f160010:	afb00030 	sw	s0,48(sp)
    7f160014:	afa400f0 	sw	a0,240(sp)
    7f160018:	afa700fc 	sw	a3,252(sp)
    7f16001c:	afae00dc 	sw	t6,220(sp)
    7f160020:	afa000d8 	sw	zero,216(sp)
    7f160024:	afa000cc 	sw	zero,204(sp)
    7f160028:	8fb20110 	lw	s2,272(sp)
    7f16002c:	8fb300e8 	lw	s3,232(sp)
    7f160030:	8fb400ac 	lw	s4,172(sp)
    7f160034:	8fb600c0 	lw	s6,192(sp)
    7f160038:	2406ffb1 	li	a2,-79
    7f16003c:	2405ffbf 	li	a1,-65
    7f160040:	87a800ee 	lh	t0,238(sp)
    7f160044:	2403000a 	li	v1,10
    7f160048:	8faf0100 	lw	t7,256(sp)
    7f16004c:	2401ffb8 	li	at,-72
    7f160050:	8fb80104 	lw	t8,260(sp)
    7f160054:	81e20000 	lb	v0,0(t7)
    7f160058:	54410007 	bnel	v0,at,0x7f160078
    7f16005c:	24010001 	li	at,1
    7f160060:	53000269 	beqzl	t8,0x7f160a08
    7f160064:	8fbf0054 	lw	ra,84(sp)
    7f160068:	afb80100 	sw	t8,256(sp)
    7f16006c:	1000fff6 	b	0x7f160048
    7f160070:	afa00104 	sw	zero,260(sp)
    7f160074:	24010001 	li	at,1
    7f160078:	1441000d 	bne	v0,at,0x7f1600b0
    7f16007c:	8fb90100 	lw	t9,256(sp)
    7f160080:	8f240004 	lw	a0,4(t9)
    7f160084:	8faa00f0 	lw	t2,240(sp)
    7f160088:	3c0100ff 	lui	at,0xff
    7f16008c:	3421ffff 	ori	at,at,0xffff
    7f160090:	8d4b000c 	lw	t3,12(t2)
    7f160094:	00814824 	and	t1,a0,at
    7f160098:	00099982 	srl	s3,t1,0x6
    7f16009c:	00136180 	sll	t4,s3,0x6
    7f1600a0:	016c6821 	addu	t5,t3,t4
    7f1600a4:	01202025 	move	a0,t1
    7f1600a8:	10000252 	b	0x7f1609f4
    7f1600ac:	afad00a8 	sw	t5,168(sp)
    7f1600b0:	24010004 	li	at,4
    7f1600b4:	144100c7 	bne	v0,at,0x7f1603d4
    7f1600b8:	8fb900e4 	lw	t9,228(sp)
    7f1600bc:	8fa50100 	lw	a1,256(sp)
    7f1600c0:	8fb800dc 	lw	t8,220(sp)
    7f1600c4:	3c0100ff 	lui	at,0xff
    7f1600c8:	90a20001 	lbu	v0,1(a1)
    7f1600cc:	8ca40004 	lw	a0,4(a1)
    7f1600d0:	3421ffff 	ori	at,at,0xffff
    7f1600d4:	8faf0108 	lw	t7,264(sp)
    7f1600d8:	3043000f 	andi	v1,v0,0xf
    7f1600dc:	00817024 	and	t6,a0,at
    7f1600e0:	0078082a 	slt	at,v1,t8
    7f1600e4:	00028902 	srl	s1,v0,0x4
    7f1600e8:	01c02025 	move	a0,t6
    7f1600ec:	26310001 	addiu	s1,s1,1
    7f1600f0:	10200002 	beqz	at,0x7f1600fc
    7f1600f4:	01eeb021 	addu	s6,t7,t6
    7f1600f8:	afa300dc 	sw	v1,220(sp)
    7f1600fc:	8fb300dc 	lw	s3,220(sp)
    7f160100:	8fac00d8 	lw	t4,216(sp)
    7f160104:	3c0a800a 	lui	t2,0x800a
    7f160108:	254a6470 	addiu	t2,t2,25712
    7f16010c:	00134880 	sll	t1,s3,0x2
    7f160110:	012af021 	addu	s8,t1,t2
    7f160114:	02231021 	addu	v0,s1,v1
    7f160118:	27cb000c 	addiu	t3,s8,12
    7f16011c:	0182082a 	slt	at,t4,v0
    7f160120:	10200002 	beqz	at,0x7f16012c
    7f160124:	afab0060 	sw	t3,96(sp)
    7f160128:	afa200d8 	sw	v0,216(sp)
    7f16012c:	00036880 	sll	t5,v1,0x2
    7f160130:	01a36823 	subu	t5,t5,v1
    7f160134:	3c0f800a 	lui	t7,0x800a
    7f160138:	25ef6470 	addiu	t7,t7,25712
    7f16013c:	000d7080 	sll	t6,t5,0x2
    7f160140:	1a200019 	blez	s1,0x7f1601a8
    7f160144:	01cf8021 	addu	s0,t6,t7
    7f160148:	86d80000 	lh	t8,0(s6)
    7f16014c:	02002825 	move	a1,s0
    7f160150:	44982000 	mtc1	t8,$f4
    7f160154:	00000000 	nop
    7f160158:	468021a0 	cvt.s.w	$f6,$f4
    7f16015c:	e6060000 	swc1	$f6,0(s0)
    7f160160:	86c90002 	lh	t1,2(s6)
    7f160164:	44894000 	mtc1	t1,$f8
    7f160168:	00000000 	nop
    7f16016c:	468042a0 	cvt.s.w	$f10,$f8
    7f160170:	e60a0004 	swc1	$f10,4(s0)
    7f160174:	86ca0004 	lh	t2,4(s6)
    7f160178:	448a8000 	mtc1	t2,$f16
    7f16017c:	00000000 	nop
    7f160180:	468084a0 	cvt.s.w	$f18,$f16
    7f160184:	e6120008 	swc1	$f18,8(s0)
    7f160188:	a7a800ee 	sh	t0,238(sp)
    7f16018c:	0c0056d9 	jal	0x70015b64
    7f160190:	8fa400a8 	lw	a0,168(sp)
    7f160194:	2631ffff 	addiu	s1,s1,-1
    7f160198:	87a800ee 	lh	t0,238(sp)
    7f16019c:	2610000c 	addiu	s0,s0,12
    7f1601a0:	1e20ffe9 	bgtz	s1,0x7f160148
    7f1601a4:	26d6000c 	addiu	s6,s6,12
    7f1601a8:	8fa200d8 	lw	v0,216(sp)
    7f1601ac:	8fab00dc 	lw	t3,220(sp)
    7f1601b0:	c7c00000 	lwc1	$f0,0(s8)
    7f1601b4:	c7c20004 	lwc1	$f2,4(s8)
    7f1601b8:	c7cc0008 	lwc1	$f12,8(s8)
    7f1601bc:	0162082a 	slt	at,t3,v0
    7f1601c0:	8fb00060 	lw	s0,96(sp)
    7f1601c4:	e7a0009c 	swc1	$f0,156(sp)
    7f1601c8:	e7a00090 	swc1	$f0,144(sp)
    7f1601cc:	e7a200a0 	swc1	$f2,160(sp)
    7f1601d0:	e7a20094 	swc1	$f2,148(sp)
    7f1601d4:	e7ac00a4 	swc1	$f12,164(sp)
    7f1601d8:	1020002e 	beqz	at,0x7f160294
    7f1601dc:	e7ac0098 	swc1	$f12,152(sp)
    7f1601e0:	c6000000 	lwc1	$f0,0(s0)
    7f1601e4:	c7a4009c 	lwc1	$f4,156(sp)
    7f1601e8:	26730001 	addiu	s3,s3,1
    7f1601ec:	4604003c 	c.lt.s	$f0,$f4
    7f1601f0:	00000000 	nop
    7f1601f4:	45020003 	bc1fl	0x7f160204
    7f1601f8:	c6000004 	lwc1	$f0,4(s0)
    7f1601fc:	e7a0009c 	swc1	$f0,156(sp)
    7f160200:	c6000004 	lwc1	$f0,4(s0)
    7f160204:	c7a600a0 	lwc1	$f6,160(sp)
    7f160208:	4606003c 	c.lt.s	$f0,$f6
    7f16020c:	00000000 	nop
    7f160210:	45020003 	bc1fl	0x7f160220
    7f160214:	c6000008 	lwc1	$f0,8(s0)
    7f160218:	e7a000a0 	swc1	$f0,160(sp)
    7f16021c:	c6000008 	lwc1	$f0,8(s0)
    7f160220:	c7a800a4 	lwc1	$f8,164(sp)
    7f160224:	4608003c 	c.lt.s	$f0,$f8
    7f160228:	00000000 	nop
    7f16022c:	45020003 	bc1fl	0x7f16023c
    7f160230:	c6000000 	lwc1	$f0,0(s0)
    7f160234:	e7a000a4 	swc1	$f0,164(sp)
    7f160238:	c6000000 	lwc1	$f0,0(s0)
    7f16023c:	c7aa0090 	lwc1	$f10,144(sp)
    7f160240:	4600503c 	c.lt.s	$f10,$f0
    7f160244:	00000000 	nop
    7f160248:	45020003 	bc1fl	0x7f160258
    7f16024c:	c6000004 	lwc1	$f0,4(s0)
    7f160250:	e7a00090 	swc1	$f0,144(sp)
    7f160254:	c6000004 	lwc1	$f0,4(s0)
    7f160258:	c7b00094 	lwc1	$f16,148(sp)
    7f16025c:	4600803c 	c.lt.s	$f16,$f0
    7f160260:	00000000 	nop
    7f160264:	45020003 	bc1fl	0x7f160274
    7f160268:	c6000008 	lwc1	$f0,8(s0)
    7f16026c:	e7a00094 	swc1	$f0,148(sp)
    7f160270:	c6000008 	lwc1	$f0,8(s0)
    7f160274:	c7b20098 	lwc1	$f18,152(sp)
    7f160278:	4600903c 	c.lt.s	$f18,$f0
    7f16027c:	00000000 	nop
    7f160280:	45000002 	bc1f	0x7f16028c
    7f160284:	00000000 	nop
    7f160288:	e7a00098 	swc1	$f0,152(sp)
    7f16028c:	1662ffd4 	bne	s3,v0,0x7f1601e0
    7f160290:	2610000c 	addiu	s0,s0,12
    7f160294:	c6a00000 	lwc1	$f0,0(s5)
    7f160298:	c7a4009c 	lwc1	$f4,156(sp)
    7f16029c:	4604003c 	c.lt.s	$f0,$f4
    7f1602a0:	00000000 	nop
    7f1602a4:	45020007 	bc1fl	0x7f1602c4
    7f1602a8:	c7a80090 	lwc1	$f8,144(sp)
    7f1602ac:	c6e60000 	lwc1	$f6,0(s7)
    7f1602b0:	4604303c 	c.lt.s	$f6,$f4
    7f1602b4:	00000000 	nop
    7f1602b8:	45030038 	bc1tl	0x7f16039c
    7f1602bc:	afa000e4 	sw	zero,228(sp)
    7f1602c0:	c7a80090 	lwc1	$f8,144(sp)
    7f1602c4:	4600403c 	c.lt.s	$f8,$f0
    7f1602c8:	00000000 	nop
    7f1602cc:	45020007 	bc1fl	0x7f1602ec
    7f1602d0:	c6a00004 	lwc1	$f0,4(s5)
    7f1602d4:	c6ea0000 	lwc1	$f10,0(s7)
    7f1602d8:	460a403c 	c.lt.s	$f8,$f10
    7f1602dc:	00000000 	nop
    7f1602e0:	4503002e 	bc1tl	0x7f16039c
    7f1602e4:	afa000e4 	sw	zero,228(sp)
    7f1602e8:	c6a00004 	lwc1	$f0,4(s5)
    7f1602ec:	c7b000a0 	lwc1	$f16,160(sp)
    7f1602f0:	4610003c 	c.lt.s	$f0,$f16
    7f1602f4:	00000000 	nop
    7f1602f8:	45020007 	bc1fl	0x7f160318
    7f1602fc:	c7a60094 	lwc1	$f6,148(sp)
    7f160300:	c6f20004 	lwc1	$f18,4(s7)
    7f160304:	4610903c 	c.lt.s	$f18,$f16
    7f160308:	00000000 	nop
    7f16030c:	45030023 	bc1tl	0x7f16039c
    7f160310:	afa000e4 	sw	zero,228(sp)
    7f160314:	c7a60094 	lwc1	$f6,148(sp)
    7f160318:	4600303c 	c.lt.s	$f6,$f0
    7f16031c:	00000000 	nop
    7f160320:	45020007 	bc1fl	0x7f160340
    7f160324:	c6a00008 	lwc1	$f0,8(s5)
    7f160328:	c6e40004 	lwc1	$f4,4(s7)
    7f16032c:	4604303c 	c.lt.s	$f6,$f4
    7f160330:	00000000 	nop
    7f160334:	45030019 	bc1tl	0x7f16039c
    7f160338:	afa000e4 	sw	zero,228(sp)
    7f16033c:	c6a00008 	lwc1	$f0,8(s5)
    7f160340:	c7a800a4 	lwc1	$f8,164(sp)
    7f160344:	4608003c 	c.lt.s	$f0,$f8
    7f160348:	00000000 	nop
    7f16034c:	45020007 	bc1fl	0x7f16036c
    7f160350:	c7b20098 	lwc1	$f18,152(sp)
    7f160354:	c6ea0008 	lwc1	$f10,8(s7)
    7f160358:	4608503c 	c.lt.s	$f10,$f8
    7f16035c:	00000000 	nop
    7f160360:	4503000e 	bc1tl	0x7f16039c
    7f160364:	afa000e4 	sw	zero,228(sp)
    7f160368:	c7b20098 	lwc1	$f18,152(sp)
    7f16036c:	8fa500fc 	lw	a1,252(sp)
    7f160370:	27a6009c 	addiu	a2,sp,156
    7f160374:	4600903c 	c.lt.s	$f18,$f0
    7f160378:	00000000 	nop
    7f16037c:	4502000c 	bc1fl	0x7f1603b0
    7f160380:	02a02025 	move	a0,s5
    7f160384:	c6f00008 	lwc1	$f16,8(s7)
    7f160388:	4610903c 	c.lt.s	$f18,$f16
    7f16038c:	00000000 	nop
    7f160390:	45020007 	bc1fl	0x7f1603b0
    7f160394:	02a02025 	move	a0,s5
    7f160398:	afa000e4 	sw	zero,228(sp)
    7f16039c:	2406ffb1 	li	a2,-79
    7f1603a0:	2405ffbf 	li	a1,-65
    7f1603a4:	10000193 	b	0x7f1609f4
    7f1603a8:	2403000a 	li	v1,10
    7f1603ac:	02a02025 	move	a0,s5
    7f1603b0:	27a70090 	addiu	a3,sp,144
    7f1603b4:	0fc57cac 	jal	0x7f15f2b0
    7f1603b8:	a7a800ee 	sh	t0,238(sp)
    7f1603bc:	87a800ee 	lh	t0,238(sp)
    7f1603c0:	afa200e4 	sw	v0,228(sp)
    7f1603c4:	2406ffb1 	li	a2,-79
    7f1603c8:	2405ffbf 	li	a1,-65
    7f1603cc:	10000189 	b	0x7f1609f4
    7f1603d0:	2403000a 	li	v1,10
    7f1603d4:	17200005 	bnez	t9,0x7f1603ec
    7f1603d8:	00000000 	nop
    7f1603dc:	8fac0100 	lw	t4,256(sp)
    7f1603e0:	258d0008 	addiu	t5,t4,8
    7f1603e4:	1000ff18 	b	0x7f160048
    7f1603e8:	afad0100 	sw	t5,256(sp)
    7f1603ec:	10a20007 	beq	a1,v0,0x7f16040c
    7f1603f0:	00000000 	nop
    7f1603f4:	10c20005 	beq	a2,v0,0x7f16040c
    7f1603f8:	00000000 	nop
    7f1603fc:	8fae0100 	lw	t6,256(sp)
    7f160400:	25cf0008 	addiu	t7,t6,8
    7f160404:	1000ff10 	b	0x7f160048
    7f160408:	afaf0100 	sw	t7,256(sp)
    7f16040c:	14a2002d 	bne	a1,v0,0x7f1604c4
    7f160410:	00000000 	nop
    7f160414:	8fa20100 	lw	v0,256(sp)
    7f160418:	00009825 	move	s3,zero
    7f16041c:	00004025 	move	t0,zero
    7f160420:	90580005 	lbu	t8,5(v0)
    7f160424:	0303001a 	div	zero,t8,v1
    7f160428:	00004812 	mflo	t1
    7f16042c:	afa9006c 	sw	t1,108(sp)
    7f160430:	904a0006 	lbu	t2,6(v0)
    7f160434:	14600002 	bnez	v1,0x7f160440
    7f160438:	00000000 	nop
    7f16043c:	0007000d 	break	0x7
    7f160440:	2401ffff 	li	at,-1
    7f160444:	14610004 	bne	v1,at,0x7f160458
    7f160448:	3c018000 	lui	at,0x8000
    7f16044c:	17010002 	bne	t8,at,0x7f160458
    7f160450:	00000000 	nop
    7f160454:	0006000d 	break	0x6
    7f160458:	0143001a 	div	zero,t2,v1
    7f16045c:	00005812 	mflo	t3
    7f160460:	afab0070 	sw	t3,112(sp)
    7f160464:	90590007 	lbu	t9,7(v0)
    7f160468:	14600002 	bnez	v1,0x7f160474
    7f16046c:	00000000 	nop
    7f160470:	0007000d 	break	0x7
    7f160474:	2401ffff 	li	at,-1
    7f160478:	14610004 	bne	v1,at,0x7f16048c
    7f16047c:	3c018000 	lui	at,0x8000
    7f160480:	15410002 	bne	t2,at,0x7f16048c
    7f160484:	00000000 	nop
    7f160488:	0006000d 	break	0x6
    7f16048c:	0323001a 	div	zero,t9,v1
    7f160490:	00006012 	mflo	t4
    7f160494:	afac0074 	sw	t4,116(sp)
    7f160498:	14600002 	bnez	v1,0x7f1604a4
    7f16049c:	00000000 	nop
    7f1604a0:	0007000d 	break	0x7
    7f1604a4:	2401ffff 	li	at,-1
    7f1604a8:	14610004 	bne	v1,at,0x7f1604bc
    7f1604ac:	3c018000 	lui	at,0x8000
    7f1604b0:	17210002 	bne	t9,at,0x7f1604bc
    7f1604b4:	00000000 	nop
    7f1604b8:	0006000d 	break	0x6
    7f1604bc:	10000010 	b	0x7f160500
    7f1604c0:	00000000 	nop
    7f1604c4:	14c2000e 	bne	a2,v0,0x7f160500
    7f1604c8:	00000000 	nop
    7f1604cc:	8fad0100 	lw	t5,256(sp)
    7f1604d0:	24130003 	li	s3,3
    7f1604d4:	24080001 	li	t0,1
    7f1604d8:	8dae0004 	lw	t6,4(t5)
    7f1604dc:	01a0a025 	move	s4,t5
    7f1604e0:	31cf000f 	andi	t7,t6,0xf
    7f1604e4:	afaf006c 	sw	t7,108(sp)
    7f1604e8:	91b80007 	lbu	t8,7(t5)
    7f1604ec:	00184902 	srl	t1,t8,0x4
    7f1604f0:	afa90070 	sw	t1,112(sp)
    7f1604f4:	8daa0000 	lw	t2,0(t5)
    7f1604f8:	314b000f 	andi	t3,t2,0xf
    7f1604fc:	afab0074 	sw	t3,116(sp)
    7f160500:	8fb9006c 	lw	t9,108(sp)
    7f160504:	2403000a 	li	v1,10
    7f160508:	2405ffbf 	li	a1,-65
    7f16050c:	17200009 	bnez	t9,0x7f160534
    7f160510:	2406ffb1 	li	a2,-79
    7f160514:	8fac0070 	lw	t4,112(sp)
    7f160518:	8fae0074 	lw	t6,116(sp)
    7f16051c:	55800006 	bnezl	t4,0x7f160538
    7f160520:	8faf006c 	lw	t7,108(sp)
    7f160524:	55c00004 	bnezl	t6,0x7f160538
    7f160528:	8faf006c 	lw	t7,108(sp)
    7f16052c:	10000132 	b	0x7f1609f8
    7f160530:	8fac0100 	lw	t4,256(sp)
    7f160534:	8faf006c 	lw	t7,108(sp)
    7f160538:	24060003 	li	a2,3
    7f16053c:	8fad0070 	lw	t5,112(sp)
    7f160540:	01e60019 	multu	t7,a2
    7f160544:	3c05800a 	lui	a1,0x800a
    7f160548:	24a56470 	addiu	a1,a1,25712
    7f16054c:	8fb90074 	lw	t9,116(sp)
    7f160550:	0000c012 	mflo	t8
    7f160554:	00184880 	sll	t1,t8,0x2
    7f160558:	01252021 	addu	a0,t1,a1
    7f16055c:	01a60019 	multu	t5,a2
    7f160560:	c4860000 	lwc1	$f6,0(a0)
    7f160564:	00808025 	move	s0,a0
    7f160568:	e7a6009c 	swc1	$f6,156(sp)
    7f16056c:	c4840000 	lwc1	$f4,0(a0)
    7f160570:	c7a8009c 	lwc1	$f8,156(sp)
    7f160574:	e7a40090 	swc1	$f4,144(sp)
    7f160578:	00005012 	mflo	t2
    7f16057c:	000a5880 	sll	t3,t2,0x2
    7f160580:	01651021 	addu	v0,t3,a1
    7f160584:	03260019 	multu	t9,a2
    7f160588:	c44a0000 	lwc1	$f10,0(v0)
    7f16058c:	00408825 	move	s1,v0
    7f160590:	4608503c 	c.lt.s	$f10,$f8
    7f160594:	00006012 	mflo	t4
    7f160598:	000c7080 	sll	t6,t4,0x2
    7f16059c:	01c51821 	addu	v1,t6,a1
    7f1605a0:	45000003 	bc1f	0x7f1605b0
    7f1605a4:	0060f025 	move	s8,v1
    7f1605a8:	c4520000 	lwc1	$f18,0(v0)
    7f1605ac:	e7b2009c 	swc1	$f18,156(sp)
    7f1605b0:	c4400000 	lwc1	$f0,0(v0)
    7f1605b4:	c7b00090 	lwc1	$f16,144(sp)
    7f1605b8:	4600803c 	c.lt.s	$f16,$f0
    7f1605bc:	00000000 	nop
    7f1605c0:	45020003 	bc1fl	0x7f1605d0
    7f1605c4:	c4600000 	lwc1	$f0,0(v1)
    7f1605c8:	e7a00090 	swc1	$f0,144(sp)
    7f1605cc:	c4600000 	lwc1	$f0,0(v1)
    7f1605d0:	c7a6009c 	lwc1	$f6,156(sp)
    7f1605d4:	4606003c 	c.lt.s	$f0,$f6
    7f1605d8:	00000000 	nop
    7f1605dc:	45020004 	bc1fl	0x7f1605f0
    7f1605e0:	c7a40090 	lwc1	$f4,144(sp)
    7f1605e4:	e7a0009c 	swc1	$f0,156(sp)
    7f1605e8:	c4600000 	lwc1	$f0,0(v1)
    7f1605ec:	c7a40090 	lwc1	$f4,144(sp)
    7f1605f0:	4600203c 	c.lt.s	$f4,$f0
    7f1605f4:	00000000 	nop
    7f1605f8:	45020003 	bc1fl	0x7f160608
    7f1605fc:	c6a00000 	lwc1	$f0,0(s5)
    7f160600:	e7a00090 	swc1	$f0,144(sp)
    7f160604:	c6a00000 	lwc1	$f0,0(s5)
    7f160608:	c7aa009c 	lwc1	$f10,156(sp)
    7f16060c:	460a003c 	c.lt.s	$f0,$f10
    7f160610:	00000000 	nop
    7f160614:	45020007 	bc1fl	0x7f160634
    7f160618:	c7b20090 	lwc1	$f18,144(sp)
    7f16061c:	c6e80000 	lwc1	$f8,0(s7)
    7f160620:	460a403c 	c.lt.s	$f8,$f10
    7f160624:	00000000 	nop
    7f160628:	450300c5 	bc1tl	0x7f160940
    7f16062c:	2673ffff 	addiu	s3,s3,-1
    7f160630:	c7b20090 	lwc1	$f18,144(sp)
    7f160634:	4600903c 	c.lt.s	$f18,$f0
    7f160638:	00000000 	nop
    7f16063c:	45020007 	bc1fl	0x7f16065c
    7f160640:	c4860008 	lwc1	$f6,8(a0)
    7f160644:	c6f00000 	lwc1	$f16,0(s7)
    7f160648:	4610903c 	c.lt.s	$f18,$f16
    7f16064c:	00000000 	nop
    7f160650:	450300bb 	bc1tl	0x7f160940
    7f160654:	2673ffff 	addiu	s3,s3,-1
    7f160658:	c4860008 	lwc1	$f6,8(a0)
    7f16065c:	e7a600a4 	swc1	$f6,164(sp)
    7f160660:	c4840008 	lwc1	$f4,8(a0)
    7f160664:	c7a800a4 	lwc1	$f8,164(sp)
    7f160668:	e7a40098 	swc1	$f4,152(sp)
    7f16066c:	c4400008 	lwc1	$f0,8(v0)
    7f160670:	4608003c 	c.lt.s	$f0,$f8
    7f160674:	00000000 	nop
    7f160678:	45020004 	bc1fl	0x7f16068c
    7f16067c:	c7aa0098 	lwc1	$f10,152(sp)
    7f160680:	e7a000a4 	swc1	$f0,164(sp)
    7f160684:	c4400008 	lwc1	$f0,8(v0)
    7f160688:	c7aa0098 	lwc1	$f10,152(sp)
    7f16068c:	4600503c 	c.lt.s	$f10,$f0
    7f160690:	00000000 	nop
    7f160694:	45020003 	bc1fl	0x7f1606a4
    7f160698:	c4600008 	lwc1	$f0,8(v1)
    7f16069c:	e7a00098 	swc1	$f0,152(sp)
    7f1606a0:	c4600008 	lwc1	$f0,8(v1)
    7f1606a4:	c7b200a4 	lwc1	$f18,164(sp)
    7f1606a8:	4612003c 	c.lt.s	$f0,$f18
    7f1606ac:	00000000 	nop
    7f1606b0:	45020004 	bc1fl	0x7f1606c4
    7f1606b4:	c7b00098 	lwc1	$f16,152(sp)
    7f1606b8:	e7a000a4 	swc1	$f0,164(sp)
    7f1606bc:	c4600008 	lwc1	$f0,8(v1)
    7f1606c0:	c7b00098 	lwc1	$f16,152(sp)
    7f1606c4:	4600803c 	c.lt.s	$f16,$f0
    7f1606c8:	00000000 	nop
    7f1606cc:	45020003 	bc1fl	0x7f1606dc
    7f1606d0:	c6a00008 	lwc1	$f0,8(s5)
    7f1606d4:	e7a00098 	swc1	$f0,152(sp)
    7f1606d8:	c6a00008 	lwc1	$f0,8(s5)
    7f1606dc:	c7a600a4 	lwc1	$f6,164(sp)
    7f1606e0:	4606003c 	c.lt.s	$f0,$f6
    7f1606e4:	00000000 	nop
    7f1606e8:	45020007 	bc1fl	0x7f160708
    7f1606ec:	c7a80098 	lwc1	$f8,152(sp)
    7f1606f0:	c6e40008 	lwc1	$f4,8(s7)
    7f1606f4:	4606203c 	c.lt.s	$f4,$f6
    7f1606f8:	00000000 	nop
    7f1606fc:	45030090 	bc1tl	0x7f160940
    7f160700:	2673ffff 	addiu	s3,s3,-1
    7f160704:	c7a80098 	lwc1	$f8,152(sp)
    7f160708:	4600403c 	c.lt.s	$f8,$f0
    7f16070c:	00000000 	nop
    7f160710:	45020007 	bc1fl	0x7f160730
    7f160714:	c4920004 	lwc1	$f18,4(a0)
    7f160718:	c6ea0008 	lwc1	$f10,8(s7)
    7f16071c:	460a403c 	c.lt.s	$f8,$f10
    7f160720:	00000000 	nop
    7f160724:	45030086 	bc1tl	0x7f160940
    7f160728:	2673ffff 	addiu	s3,s3,-1
    7f16072c:	c4920004 	lwc1	$f18,4(a0)
    7f160730:	e7b200a0 	swc1	$f18,160(sp)
    7f160734:	c4900004 	lwc1	$f16,4(a0)
    7f160738:	c7a400a0 	lwc1	$f4,160(sp)
    7f16073c:	e7b00094 	swc1	$f16,148(sp)
    7f160740:	c4400004 	lwc1	$f0,4(v0)
    7f160744:	4604003c 	c.lt.s	$f0,$f4
    7f160748:	00000000 	nop
    7f16074c:	45020004 	bc1fl	0x7f160760
    7f160750:	c7a60094 	lwc1	$f6,148(sp)
    7f160754:	e7a000a0 	swc1	$f0,160(sp)
    7f160758:	c4400004 	lwc1	$f0,4(v0)
    7f16075c:	c7a60094 	lwc1	$f6,148(sp)
    7f160760:	4600303c 	c.lt.s	$f6,$f0
    7f160764:	00000000 	nop
    7f160768:	45020003 	bc1fl	0x7f160778
    7f16076c:	c4600004 	lwc1	$f0,4(v1)
    7f160770:	e7a00094 	swc1	$f0,148(sp)
    7f160774:	c4600004 	lwc1	$f0,4(v1)
    7f160778:	c7a800a0 	lwc1	$f8,160(sp)
    7f16077c:	4608003c 	c.lt.s	$f0,$f8
    7f160780:	00000000 	nop
    7f160784:	45020004 	bc1fl	0x7f160798
    7f160788:	c7aa0094 	lwc1	$f10,148(sp)
    7f16078c:	e7a000a0 	swc1	$f0,160(sp)
    7f160790:	c4600004 	lwc1	$f0,4(v1)
    7f160794:	c7aa0094 	lwc1	$f10,148(sp)
    7f160798:	4600503c 	c.lt.s	$f10,$f0
    7f16079c:	00000000 	nop
    7f1607a0:	45020003 	bc1fl	0x7f1607b0
    7f1607a4:	c6a00004 	lwc1	$f0,4(s5)
    7f1607a8:	e7a00094 	swc1	$f0,148(sp)
    7f1607ac:	c6a00004 	lwc1	$f0,4(s5)
    7f1607b0:	c7b200a0 	lwc1	$f18,160(sp)
    7f1607b4:	4612003c 	c.lt.s	$f0,$f18
    7f1607b8:	00000000 	nop
    7f1607bc:	45020007 	bc1fl	0x7f1607dc
    7f1607c0:	c7a40094 	lwc1	$f4,148(sp)
    7f1607c4:	c6f00004 	lwc1	$f16,4(s7)
    7f1607c8:	4612803c 	c.lt.s	$f16,$f18
    7f1607cc:	00000000 	nop
    7f1607d0:	4503005b 	bc1tl	0x7f160940
    7f1607d4:	2673ffff 	addiu	s3,s3,-1
    7f1607d8:	c7a40094 	lwc1	$f4,148(sp)
    7f1607dc:	8fa500fc 	lw	a1,252(sp)
    7f1607e0:	27a6009c 	addiu	a2,sp,156
    7f1607e4:	4600203c 	c.lt.s	$f4,$f0
    7f1607e8:	00000000 	nop
    7f1607ec:	45020007 	bc1fl	0x7f16080c
    7f1607f0:	02a02025 	move	a0,s5
    7f1607f4:	c6e60004 	lwc1	$f6,4(s7)
    7f1607f8:	4606203c 	c.lt.s	$f4,$f6
    7f1607fc:	00000000 	nop
    7f160800:	4503004f 	bc1tl	0x7f160940
    7f160804:	2673ffff 	addiu	s3,s3,-1
    7f160808:	02a02025 	move	a0,s5
    7f16080c:	27a70090 	addiu	a3,sp,144
    7f160810:	0fc57cac 	jal	0x7f15f2b0
    7f160814:	a7a800ee 	sh	t0,238(sp)
    7f160818:	10400048 	beqz	v0,0x7f16093c
    7f16081c:	87a800ee 	lh	t0,238(sp)
    7f160820:	8faf00fc 	lw	t7,252(sp)
    7f160824:	27b80084 	addiu	t8,sp,132
    7f160828:	27a90078 	addiu	t1,sp,120
    7f16082c:	afa90020 	sw	t1,32(sp)
    7f160830:	afb8001c 	sw	t8,28(sp)
    7f160834:	02002025 	move	a0,s0
    7f160838:	02202825 	move	a1,s1
    7f16083c:	03c03025 	move	a2,s8
    7f160840:	00003825 	move	a3,zero
    7f160844:	afb50010 	sw	s5,16(sp)
    7f160848:	afb70014 	sw	s7,20(sp)
    7f16084c:	a7a800ee 	sh	t0,238(sp)
    7f160850:	0c00bd58 	jal	0x7002f560
    7f160854:	afaf0018 	sw	t7,24(sp)
    7f160858:	10400038 	beqz	v0,0x7f16093c
    7f16085c:	87a800ee 	lh	t0,238(sp)
    7f160860:	c7a80084 	lwc1	$f8,132(sp)
    7f160864:	c6aa0000 	lwc1	$f10,0(s5)
    7f160868:	c7b00088 	lwc1	$f16,136(sp)
    7f16086c:	c6b20004 	lwc1	$f18,4(s5)
    7f160870:	460a4001 	sub.s	$f0,$f8,$f10
    7f160874:	c6aa0008 	lwc1	$f10,8(s5)
    7f160878:	c7a6008c 	lwc1	$f6,140(sp)
    7f16087c:	8fad010c 	lw	t5,268(sp)
    7f160880:	46000082 	mul.s	$f2,$f0,$f0
    7f160884:	46128001 	sub.s	$f0,$f16,$f18
    7f160888:	c5b20000 	lwc1	$f18,0(t5)
    7f16088c:	46000102 	mul.s	$f4,$f0,$f0
    7f160890:	460a3001 	sub.s	$f0,$f6,$f10
    7f160894:	46000402 	mul.s	$f16,$f0,$f0
    7f160898:	46041080 	add.s	$f2,$f2,$f4
    7f16089c:	46101080 	add.s	$f2,$f2,$f16
    7f1608a0:	4612103c 	c.lt.s	$f2,$f18
    7f1608a4:	00000000 	nop
    7f1608a8:	45020025 	bc1fl	0x7f160940
    7f1608ac:	2673ffff 	addiu	s3,s3,-1
    7f1608b0:	240a0001 	li	t2,1
    7f1608b4:	afaa00cc 	sw	t2,204(sp)
    7f1608b8:	e5a20000 	swc1	$f2,0(t5)
    7f1608bc:	e6480000 	swc1	$f8,0(s2)
    7f1608c0:	c7a40088 	lwc1	$f4,136(sp)
    7f1608c4:	2402000c 	li	v0,12
    7f1608c8:	e6440004 	swc1	$f4,4(s2)
    7f1608cc:	c7a6008c 	lwc1	$f6,140(sp)
    7f1608d0:	e6460008 	swc1	$f6,8(s2)
    7f1608d4:	c7aa0078 	lwc1	$f10,120(sp)
    7f1608d8:	e64a000c 	swc1	$f10,12(s2)
    7f1608dc:	c7b0007c 	lwc1	$f16,124(sp)
    7f1608e0:	e6500010 	swc1	$f16,16(s2)
    7f1608e4:	c7b20080 	lwc1	$f18,128(sp)
    7f1608e8:	e6520014 	swc1	$f18,20(s2)
    7f1608ec:	8fab006c 	lw	t3,108(sp)
    7f1608f0:	01620019 	multu	t3,v0
    7f1608f4:	240bffff 	li	t3,-1
    7f1608f8:	0000c812 	mflo	t9
    7f1608fc:	03366021 	addu	t4,t9,s6
    7f160900:	ae4c0018 	sw	t4,24(s2)
    7f160904:	8fae0070 	lw	t6,112(sp)
    7f160908:	01c20019 	multu	t6,v0
    7f16090c:	00007812 	mflo	t7
    7f160910:	01f6c021 	addu	t8,t7,s6
    7f160914:	ae58001c 	sw	t8,28(s2)
    7f160918:	8fa90074 	lw	t1,116(sp)
    7f16091c:	a64b002a 	sh	t3,42(s2)
    7f160920:	01220019 	multu	t1,v0
    7f160924:	00005012 	mflo	t2
    7f160928:	01566821 	addu	t5,t2,s6
    7f16092c:	ae4d0020 	sw	t5,32(s2)
    7f160930:	8fb90100 	lw	t9,256(sp)
    7f160934:	a6480028 	sh	t0,40(s2)
    7f160938:	ae590024 	sw	t9,36(s2)
    7f16093c:	2673ffff 	addiu	s3,s3,-1
    7f160940:	24010002 	li	at,2
    7f160944:	5661000d 	bnel	s3,at,0x7f16097c
    7f160948:	24010001 	li	at,1
    7f16094c:	928c0006 	lbu	t4,6(s4)
    7f160950:	24080002 	li	t0,2
    7f160954:	318e000f 	andi	t6,t4,0xf
    7f160958:	afae006c 	sw	t6,108(sp)
    7f16095c:	968f0006 	lhu	t7,6(s4)
    7f160960:	000fc302 	srl	t8,t7,0xc
    7f160964:	afb80070 	sw	t8,112(sp)
    7f160968:	92890003 	lbu	t1,3(s4)
    7f16096c:	00095102 	srl	t2,t1,0x4
    7f160970:	1000001b 	b	0x7f1609e0
    7f160974:	afaa0074 	sw	t2,116(sp)
    7f160978:	24010001 	li	at,1
    7f16097c:	1661000c 	bne	s3,at,0x7f1609b0
    7f160980:	00000000 	nop
    7f160984:	968d0004 	lhu	t5,4(s4)
    7f160988:	24080003 	li	t0,3
    7f16098c:	31ab000f 	andi	t3,t5,0xf
    7f160990:	afab006c 	sw	t3,108(sp)
    7f160994:	92990005 	lbu	t9,5(s4)
    7f160998:	00196102 	srl	t4,t9,0x4
    7f16099c:	afac0070 	sw	t4,112(sp)
    7f1609a0:	928e0002 	lbu	t6,2(s4)
    7f1609a4:	31cf000f 	andi	t7,t6,0xf
    7f1609a8:	1000000d 	b	0x7f1609e0
    7f1609ac:	afaf0074 	sw	t7,116(sp)
    7f1609b0:	1660000b 	bnez	s3,0x7f1609e0
    7f1609b4:	00000000 	nop
    7f1609b8:	92980004 	lbu	t8,4(s4)
    7f1609bc:	24080001 	li	t0,1
    7f1609c0:	3309000f 	andi	t1,t8,0xf
    7f1609c4:	afa9006c 	sw	t1,108(sp)
    7f1609c8:	8e8a0004 	lw	t2,4(s4)
    7f1609cc:	000a6f02 	srl	t5,t2,0x1c
    7f1609d0:	afad0070 	sw	t5,112(sp)
    7f1609d4:	968b0002 	lhu	t3,2(s4)
    7f1609d8:	000bcb02 	srl	t9,t3,0xc
    7f1609dc:	afb90074 	sw	t9,116(sp)
    7f1609e0:	0663fec8 	bgezl	s3,0x7f160504
    7f1609e4:	8fb9006c 	lw	t9,108(sp)
    7f1609e8:	2406ffb1 	li	a2,-79
    7f1609ec:	2405ffbf 	li	a1,-65
    7f1609f0:	2403000a 	li	v1,10
    7f1609f4:	8fac0100 	lw	t4,256(sp)
    7f1609f8:	258e0008 	addiu	t6,t4,8
    7f1609fc:	1000fd92 	b	0x7f160048
    7f160a00:	afae0100 	sw	t6,256(sp)
    7f160a04:	8fbf0054 	lw	ra,84(sp)
    7f160a08:	8fa200cc 	lw	v0,204(sp)
    7f160a0c:	8fb00030 	lw	s0,48(sp)
    7f160a10:	8fb10034 	lw	s1,52(sp)
    7f160a14:	8fb20038 	lw	s2,56(sp)
    7f160a18:	8fb3003c 	lw	s3,60(sp)
    7f160a1c:	8fb40040 	lw	s4,64(sp)
    7f160a20:	8fb50044 	lw	s5,68(sp)
    7f160a24:	8fb60048 	lw	s6,72(sp)
    7f160a28:	8fb7004c 	lw	s7,76(sp)
    7f160a2c:	8fbe0050 	lw	s8,80(sp)
    7f160a30:	03e00008 	jr	ra
    7f160a34:	27bd00f0 	addiu	sp,sp,240
