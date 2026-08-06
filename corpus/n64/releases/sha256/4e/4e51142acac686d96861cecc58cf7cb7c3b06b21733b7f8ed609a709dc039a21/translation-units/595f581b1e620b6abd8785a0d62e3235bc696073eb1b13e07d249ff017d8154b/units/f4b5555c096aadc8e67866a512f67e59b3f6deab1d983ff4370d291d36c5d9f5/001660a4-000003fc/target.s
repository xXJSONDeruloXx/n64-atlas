# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:541bbd5a4cd61143e254bbb4d4a9849f84faa66e85405a7c59f894569ad1762f
# target_byte_sha256: a1e9c4ee2f60a3e7c3849a35e5444e7cd27ef13968d8d4be3621e67ca1a4d7c0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1466532 size: 1020
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1660a4 <.data>:
    7f1660a4:	3c02800a 	lui	v0,0x800a
    7f1660a8:	8c426624 	lw	v0,26148(v0)
    7f1660ac:	3c04800a 	lui	a0,0x800a
    7f1660b0:	24846630 	addiu	a0,a0,26160
    7f1660b4:	27bdffe0 	addiu	sp,sp,-32
    7f1660b8:	afbf0014 	sw	ra,20(sp)
    7f1660bc:	00804025 	move	t0,a0
    7f1660c0:	0040c825 	move	t9,v0
    7f1660c4:	24580024 	addiu	t8,v0,36
    7f1660c8:	8f210000 	lw	at,0(t9)
    7f1660cc:	2739000c 	addiu	t9,t9,12
    7f1660d0:	2508000c 	addiu	t0,t0,12
    7f1660d4:	ad01fff4 	sw	at,-12(t0)
    7f1660d8:	8f21fff8 	lw	at,-8(t9)
    7f1660dc:	ad01fff8 	sw	at,-8(t0)
    7f1660e0:	8f21fffc 	lw	at,-4(t9)
    7f1660e4:	1738fff8 	bne	t9,t8,0x7f1660c8
    7f1660e8:	ad01fffc 	sw	at,-4(t0)
    7f1660ec:	8f210000 	lw	at,0(t9)
    7f1660f0:	3c03800a 	lui	v1,0x800a
    7f1660f4:	ad010000 	sw	at,0(t0)
    7f1660f8:	8f380004 	lw	t8,4(t9)
    7f1660fc:	3c01800a 	lui	at,0x800a
    7f166100:	ad180004 	sw	t8,4(t0)
    7f166104:	8c636628 	lw	v1,26152(v1)
    7f166108:	84490002 	lh	t1,2(v0)
    7f16610c:	846a0002 	lh	t2,2(v1)
    7f166110:	44892000 	mtc1	t1,$f4
    7f166114:	448a3000 	mtc1	t2,$f6
    7f166118:	46802020 	cvt.s.w	$f0,$f4
    7f16611c:	46803220 	cvt.s.w	$f8,$f6
    7f166120:	46004281 	sub.s	$f10,$f8,$f0
    7f166124:	460a6102 	mul.s	$f4,$f12,$f10
    7f166128:	46040180 	add.s	$f6,$f0,$f4
    7f16612c:	4600320d 	trunc.w.s	$f8,$f6
    7f166130:	440c4000 	mfc1	t4,$f8
    7f166134:	00000000 	nop
    7f166138:	a42c6632 	sh	t4,26162(at)
    7f16613c:	844d0004 	lh	t5,4(v0)
    7f166140:	846f0004 	lh	t7,4(v1)
    7f166144:	448d5000 	mtc1	t5,$f10
    7f166148:	448f2000 	mtc1	t7,$f4
    7f16614c:	468050a0 	cvt.s.w	$f2,$f10
    7f166150:	468021a0 	cvt.s.w	$f6,$f4
    7f166154:	46023201 	sub.s	$f8,$f6,$f2
    7f166158:	46086282 	mul.s	$f10,$f12,$f8
    7f16615c:	460a1100 	add.s	$f4,$f2,$f10
    7f166160:	4600218d 	trunc.w.s	$f6,$f4
    7f166164:	44183000 	mfc1	t8,$f6
    7f166168:	00000000 	nop
    7f16616c:	a4386634 	sh	t8,26164(at)
    7f166170:	8459000c 	lh	t9,12(v0)
    7f166174:	8468000c 	lh	t0,12(v1)
    7f166178:	3c01800a 	lui	at,0x800a
    7f16617c:	44994000 	mtc1	t9,$f8
    7f166180:	44885000 	mtc1	t0,$f10
    7f166184:	468043a0 	cvt.s.w	$f14,$f8
    7f166188:	46805120 	cvt.s.w	$f4,$f10
    7f16618c:	460e2181 	sub.s	$f6,$f4,$f14
    7f166190:	46066202 	mul.s	$f8,$f12,$f6
    7f166194:	46087280 	add.s	$f10,$f14,$f8
    7f166198:	4600510d 	trunc.w.s	$f4,$f10
    7f16619c:	440a2000 	mfc1	t2,$f4
    7f1661a0:	00000000 	nop
    7f1661a4:	a42a663c 	sh	t2,26172(at)
    7f1661a8:	844b000e 	lh	t3,14(v0)
    7f1661ac:	846c000e 	lh	t4,14(v1)
    7f1661b0:	448b3000 	mtc1	t3,$f6
    7f1661b4:	448c4000 	mtc1	t4,$f8
    7f1661b8:	46803420 	cvt.s.w	$f16,$f6
    7f1661bc:	468042a0 	cvt.s.w	$f10,$f8
    7f1661c0:	46105101 	sub.s	$f4,$f10,$f16
    7f1661c4:	46046182 	mul.s	$f6,$f12,$f4
    7f1661c8:	46068200 	add.s	$f8,$f16,$f6
    7f1661cc:	4600428d 	trunc.w.s	$f10,$f8
    7f1661d0:	440f5000 	mfc1	t7,$f10
    7f1661d4:	00000000 	nop
    7f1661d8:	a42f663e 	sh	t7,26174(at)
    7f1661dc:	904e0010 	lbu	t6,16(v0)
    7f1661e0:	3c014f80 	lui	at,0x4f80
    7f1661e4:	448e2000 	mtc1	t6,$f4
    7f1661e8:	05c10004 	bgez	t6,0x7f1661fc
    7f1661ec:	468024a0 	cvt.s.w	$f18,$f4
    7f1661f0:	44813000 	mtc1	at,$f6
    7f1661f4:	00000000 	nop
    7f1661f8:	46069480 	add.s	$f18,$f18,$f6
    7f1661fc:	90780010 	lbu	t8,16(v1)
    7f166200:	3c014f80 	lui	at,0x4f80
    7f166204:	44984000 	mtc1	t8,$f8
    7f166208:	07010004 	bgez	t8,0x7f16621c
    7f16620c:	468042a0 	cvt.s.w	$f10,$f8
    7f166210:	44812000 	mtc1	at,$f4
    7f166214:	00000000 	nop
    7f166218:	46045280 	add.s	$f10,$f10,$f4
    7f16621c:	46125181 	sub.s	$f6,$f10,$f18
    7f166220:	24080001 	li	t0,1
    7f166224:	3c014f00 	lui	at,0x4f00
    7f166228:	46066202 	mul.s	$f8,$f12,$f6
    7f16622c:	46089100 	add.s	$f4,$f18,$f8
    7f166230:	4459f800 	cfc1	t9,c1_fcsr
    7f166234:	44c8f800 	ctc1	t0,c1_fcsr
    7f166238:	00000000 	nop
    7f16623c:	460022a4 	cvt.w.s	$f10,$f4
    7f166240:	4448f800 	cfc1	t0,c1_fcsr
    7f166244:	00000000 	nop
    7f166248:	31080078 	andi	t0,t0,0x78
    7f16624c:	51000013 	beqzl	t0,0x7f16629c
    7f166250:	44085000 	mfc1	t0,$f10
    7f166254:	44815000 	mtc1	at,$f10
    7f166258:	24080001 	li	t0,1
    7f16625c:	460a2281 	sub.s	$f10,$f4,$f10
    7f166260:	44c8f800 	ctc1	t0,c1_fcsr
    7f166264:	00000000 	nop
    7f166268:	460052a4 	cvt.w.s	$f10,$f10
    7f16626c:	4448f800 	cfc1	t0,c1_fcsr
    7f166270:	00000000 	nop
    7f166274:	31080078 	andi	t0,t0,0x78
    7f166278:	15000005 	bnez	t0,0x7f166290
    7f16627c:	00000000 	nop
    7f166280:	44085000 	mfc1	t0,$f10
    7f166284:	3c018000 	lui	at,0x8000
    7f166288:	10000007 	b	0x7f1662a8
    7f16628c:	01014025 	or	t0,t0,at
    7f166290:	10000005 	b	0x7f1662a8
    7f166294:	2408ffff 	li	t0,-1
    7f166298:	44085000 	mfc1	t0,$f10
    7f16629c:	00000000 	nop
    7f1662a0:	0500fffb 	bltz	t0,0x7f166290
    7f1662a4:	00000000 	nop
    7f1662a8:	3c01800a 	lui	at,0x800a
    7f1662ac:	a0286640 	sb	t0,26176(at)
    7f1662b0:	90490011 	lbu	t1,17(v0)
    7f1662b4:	44d9f800 	ctc1	t9,c1_fcsr
    7f1662b8:	3c014f80 	lui	at,0x4f80
    7f1662bc:	44893000 	mtc1	t1,$f6
    7f1662c0:	05210004 	bgez	t1,0x7f1662d4
    7f1662c4:	46803220 	cvt.s.w	$f8,$f6
    7f1662c8:	44812000 	mtc1	at,$f4
    7f1662cc:	00000000 	nop
    7f1662d0:	46044200 	add.s	$f8,$f8,$f4
    7f1662d4:	e7a80018 	swc1	$f8,24(sp)
    7f1662d8:	906a0011 	lbu	t2,17(v1)
    7f1662dc:	c7a80018 	lwc1	$f8,24(sp)
    7f1662e0:	3c014f80 	lui	at,0x4f80
    7f1662e4:	448a5000 	mtc1	t2,$f10
    7f1662e8:	310900f8 	andi	t1,t0,0xf8
    7f1662ec:	05410004 	bgez	t2,0x7f166300
    7f1662f0:	468051a0 	cvt.s.w	$f6,$f10
    7f1662f4:	44812000 	mtc1	at,$f4
    7f1662f8:	00000000 	nop
    7f1662fc:	46043180 	add.s	$f6,$f6,$f4
    7f166300:	46083281 	sub.s	$f10,$f6,$f8
    7f166304:	240c0001 	li	t4,1
    7f166308:	3c014f00 	lui	at,0x4f00
    7f16630c:	460a6102 	mul.s	$f4,$f12,$f10
    7f166310:	46044180 	add.s	$f6,$f8,$f4
    7f166314:	444bf800 	cfc1	t3,c1_fcsr
    7f166318:	44ccf800 	ctc1	t4,c1_fcsr
    7f16631c:	00000000 	nop
    7f166320:	460032a4 	cvt.w.s	$f10,$f6
    7f166324:	444cf800 	cfc1	t4,c1_fcsr
    7f166328:	00000000 	nop
    7f16632c:	318c0078 	andi	t4,t4,0x78
    7f166330:	51800013 	beqzl	t4,0x7f166380
    7f166334:	440c5000 	mfc1	t4,$f10
    7f166338:	44815000 	mtc1	at,$f10
    7f16633c:	240c0001 	li	t4,1
    7f166340:	460a3281 	sub.s	$f10,$f6,$f10
    7f166344:	44ccf800 	ctc1	t4,c1_fcsr
    7f166348:	00000000 	nop
    7f16634c:	460052a4 	cvt.w.s	$f10,$f10
    7f166350:	444cf800 	cfc1	t4,c1_fcsr
    7f166354:	00000000 	nop
    7f166358:	318c0078 	andi	t4,t4,0x78
    7f16635c:	15800005 	bnez	t4,0x7f166374
    7f166360:	00000000 	nop
    7f166364:	440c5000 	mfc1	t4,$f10
    7f166368:	3c018000 	lui	at,0x8000
    7f16636c:	10000007 	b	0x7f16638c
    7f166370:	01816025 	or	t4,t4,at
    7f166374:	10000005 	b	0x7f16638c
    7f166378:	240cffff 	li	t4,-1
    7f16637c:	440c5000 	mfc1	t4,$f10
    7f166380:	00000000 	nop
    7f166384:	0580fffb 	bltz	t4,0x7f166374
    7f166388:	00000000 	nop
    7f16638c:	3c01800a 	lui	at,0x800a
    7f166390:	a02c6641 	sb	t4,26177(at)
    7f166394:	904d0012 	lbu	t5,18(v0)
    7f166398:	44cbf800 	ctc1	t3,c1_fcsr
    7f16639c:	3c014f80 	lui	at,0x4f80
    7f1663a0:	448d4000 	mtc1	t5,$f8
    7f1663a4:	318b00f8 	andi	t3,t4,0xf8
    7f1663a8:	05a10004 	bgez	t5,0x7f1663bc
    7f1663ac:	46804120 	cvt.s.w	$f4,$f8
    7f1663b0:	44813000 	mtc1	at,$f6
    7f1663b4:	00000000 	nop
    7f1663b8:	46062100 	add.s	$f4,$f4,$f6
    7f1663bc:	e7a4001c 	swc1	$f4,28(sp)
    7f1663c0:	906f0012 	lbu	t7,18(v1)
    7f1663c4:	c7a4001c 	lwc1	$f4,28(sp)
    7f1663c8:	3c014f80 	lui	at,0x4f80
    7f1663cc:	448f5000 	mtc1	t7,$f10
    7f1663d0:	05e10004 	bgez	t7,0x7f1663e4
    7f1663d4:	46805220 	cvt.s.w	$f8,$f10
    7f1663d8:	44813000 	mtc1	at,$f6
    7f1663dc:	00000000 	nop
    7f1663e0:	46064200 	add.s	$f8,$f8,$f6
    7f1663e4:	46044281 	sub.s	$f10,$f8,$f4
    7f1663e8:	24180001 	li	t8,1
    7f1663ec:	3c014f00 	lui	at,0x4f00
    7f1663f0:	460a6182 	mul.s	$f6,$f12,$f10
    7f1663f4:	46062200 	add.s	$f8,$f4,$f6
    7f1663f8:	444ef800 	cfc1	t6,c1_fcsr
    7f1663fc:	44d8f800 	ctc1	t8,c1_fcsr
    7f166400:	00000000 	nop
    7f166404:	460042a4 	cvt.w.s	$f10,$f8
    7f166408:	4458f800 	cfc1	t8,c1_fcsr
    7f16640c:	00000000 	nop
    7f166410:	33180078 	andi	t8,t8,0x78
    7f166414:	53000013 	beqzl	t8,0x7f166464
    7f166418:	44185000 	mfc1	t8,$f10
    7f16641c:	44815000 	mtc1	at,$f10
    7f166420:	24180001 	li	t8,1
    7f166424:	460a4281 	sub.s	$f10,$f8,$f10
    7f166428:	44d8f800 	ctc1	t8,c1_fcsr
    7f16642c:	00000000 	nop
    7f166430:	460052a4 	cvt.w.s	$f10,$f10
    7f166434:	4458f800 	cfc1	t8,c1_fcsr
    7f166438:	00000000 	nop
    7f16643c:	33180078 	andi	t8,t8,0x78
    7f166440:	17000005 	bnez	t8,0x7f166458
    7f166444:	00000000 	nop
    7f166448:	44185000 	mfc1	t8,$f10
    7f16644c:	3c018000 	lui	at,0x8000
    7f166450:	10000007 	b	0x7f166470
    7f166454:	0301c025 	or	t8,t8,at
    7f166458:	10000005 	b	0x7f166470
    7f16645c:	2418ffff 	li	t8,-1
    7f166460:	44185000 	mfc1	t8,$f10
    7f166464:	00000000 	nop
    7f166468:	0700fffb 	bltz	t8,0x7f166458
    7f16646c:	00000000 	nop
    7f166470:	3c01800a 	lui	at,0x800a
    7f166474:	a0386642 	sb	t8,26178(at)
    7f166478:	44cef800 	ctc1	t6,c1_fcsr
    7f16647c:	330f00f8 	andi	t7,t8,0xf8
    7f166480:	a0296640 	sb	t1,26176(at)
    7f166484:	a02b6641 	sb	t3,26177(at)
    7f166488:	0fc59663 	jal	0x7f16598c
    7f16648c:	a02f6642 	sb	t7,26178(at)
    7f166490:	8fbf0014 	lw	ra,20(sp)
    7f166494:	27bd0020 	addiu	sp,sp,32
    7f166498:	03e00008 	jr	ra
    7f16649c:	00000000 	nop
