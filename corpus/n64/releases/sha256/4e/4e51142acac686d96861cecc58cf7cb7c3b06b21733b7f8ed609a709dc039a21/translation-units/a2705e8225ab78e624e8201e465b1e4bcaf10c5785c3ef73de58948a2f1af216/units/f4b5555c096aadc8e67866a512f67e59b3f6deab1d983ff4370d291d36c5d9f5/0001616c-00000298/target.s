# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fb719d7bc7ce53d02e8fe6a91668a1027c07832b11015cab32b47fe24d0bd89
# target_byte_sha256: 8b048d3684a26d51cc6b3784dbefcbacd21ef0a4ace3fc2611f8bbc508a9d9b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 90476 size: 664
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01616c <.data>:
    7f01616c:	afa50004 	sw	a1,4(sp)
    7f016170:	30ae00ff 	andi	t6,a1,0xff
    7f016174:	01c02825 	move	a1,t6
    7f016178:	44852000 	mtc1	a1,$f4
    7f01617c:	afa60008 	sw	a2,8(sp)
    7f016180:	30cf00ff 	andi	t7,a2,0xff
    7f016184:	afa7000c 	sw	a3,12(sp)
    7f016188:	30f800ff 	andi	t8,a3,0xff
    7f01618c:	03003825 	move	a3,t8
    7f016190:	01e03025 	move	a2,t7
    7f016194:	c7ac0010 	lwc1	$f12,16(sp)
    7f016198:	05c10005 	bgez	t6,0x7f0161b0
    7f01619c:	468021a0 	cvt.s.w	$f6,$f4
    7f0161a0:	3c014f80 	lui	at,0x4f80
    7f0161a4:	44814000 	mtc1	at,$f8
    7f0161a8:	00000000 	nop
    7f0161ac:	46083180 	add.s	$f6,$f6,$f8
    7f0161b0:	460c3282 	mul.s	$f10,$f6,$f12
    7f0161b4:	24020001 	li	v0,1
    7f0161b8:	3c014f00 	lui	at,0x4f00
    7f0161bc:	4459f800 	cfc1	t9,c1_fcsr
    7f0161c0:	44c2f800 	ctc1	v0,c1_fcsr
    7f0161c4:	00000000 	nop
    7f0161c8:	46005424 	cvt.w.s	$f16,$f10
    7f0161cc:	4442f800 	cfc1	v0,c1_fcsr
    7f0161d0:	00000000 	nop
    7f0161d4:	30420078 	andi	v0,v0,0x78
    7f0161d8:	50400013 	beqzl	v0,0x7f016228
    7f0161dc:	44028000 	mfc1	v0,$f16
    7f0161e0:	44818000 	mtc1	at,$f16
    7f0161e4:	24020001 	li	v0,1
    7f0161e8:	46105401 	sub.s	$f16,$f10,$f16
    7f0161ec:	44c2f800 	ctc1	v0,c1_fcsr
    7f0161f0:	00000000 	nop
    7f0161f4:	46008424 	cvt.w.s	$f16,$f16
    7f0161f8:	4442f800 	cfc1	v0,c1_fcsr
    7f0161fc:	00000000 	nop
    7f016200:	30420078 	andi	v0,v0,0x78
    7f016204:	14400005 	bnez	v0,0x7f01621c
    7f016208:	00000000 	nop
    7f01620c:	44028000 	mfc1	v0,$f16
    7f016210:	3c018000 	lui	at,0x8000
    7f016214:	10000007 	b	0x7f016234
    7f016218:	00411025 	or	v0,v0,at
    7f01621c:	10000005 	b	0x7f016234
    7f016220:	2402ffff 	li	v0,-1
    7f016224:	44028000 	mfc1	v0,$f16
    7f016228:	00000000 	nop
    7f01622c:	0440fffb 	bltz	v0,0x7f01621c
    7f016230:	00000000 	nop
    7f016234:	44d9f800 	ctc1	t9,c1_fcsr
    7f016238:	44869000 	mtc1	a2,$f18
    7f01623c:	a0820000 	sb	v0,0(a0)
    7f016240:	04c10005 	bgez	a2,0x7f016258
    7f016244:	46809120 	cvt.s.w	$f4,$f18
    7f016248:	3c014f80 	lui	at,0x4f80
    7f01624c:	44814000 	mtc1	at,$f8
    7f016250:	00000000 	nop
    7f016254:	46082100 	add.s	$f4,$f4,$f8
    7f016258:	460c2182 	mul.s	$f6,$f4,$f12
    7f01625c:	24030001 	li	v1,1
    7f016260:	3c014f00 	lui	at,0x4f00
    7f016264:	4449f800 	cfc1	t1,c1_fcsr
    7f016268:	44c3f800 	ctc1	v1,c1_fcsr
    7f01626c:	00000000 	nop
    7f016270:	460032a4 	cvt.w.s	$f10,$f6
    7f016274:	4443f800 	cfc1	v1,c1_fcsr
    7f016278:	00000000 	nop
    7f01627c:	30630078 	andi	v1,v1,0x78
    7f016280:	50600013 	beqzl	v1,0x7f0162d0
    7f016284:	44035000 	mfc1	v1,$f10
    7f016288:	44815000 	mtc1	at,$f10
    7f01628c:	24030001 	li	v1,1
    7f016290:	460a3281 	sub.s	$f10,$f6,$f10
    7f016294:	44c3f800 	ctc1	v1,c1_fcsr
    7f016298:	00000000 	nop
    7f01629c:	460052a4 	cvt.w.s	$f10,$f10
    7f0162a0:	4443f800 	cfc1	v1,c1_fcsr
    7f0162a4:	00000000 	nop
    7f0162a8:	30630078 	andi	v1,v1,0x78
    7f0162ac:	14600005 	bnez	v1,0x7f0162c4
    7f0162b0:	00000000 	nop
    7f0162b4:	44035000 	mfc1	v1,$f10
    7f0162b8:	3c018000 	lui	at,0x8000
    7f0162bc:	10000007 	b	0x7f0162dc
    7f0162c0:	00611825 	or	v1,v1,at
    7f0162c4:	10000005 	b	0x7f0162dc
    7f0162c8:	2403ffff 	li	v1,-1
    7f0162cc:	44035000 	mfc1	v1,$f10
    7f0162d0:	00000000 	nop
    7f0162d4:	0460fffb 	bltz	v1,0x7f0162c4
    7f0162d8:	00000000 	nop
    7f0162dc:	44c9f800 	ctc1	t1,c1_fcsr
    7f0162e0:	44878000 	mtc1	a3,$f16
    7f0162e4:	a0830001 	sb	v1,1(a0)
    7f0162e8:	04e10005 	bgez	a3,0x7f016300
    7f0162ec:	468084a0 	cvt.s.w	$f18,$f16
    7f0162f0:	3c014f80 	lui	at,0x4f80
    7f0162f4:	44814000 	mtc1	at,$f8
    7f0162f8:	00000000 	nop
    7f0162fc:	46089480 	add.s	$f18,$f18,$f8
    7f016300:	460c9102 	mul.s	$f4,$f18,$f12
    7f016304:	24080001 	li	t0,1
    7f016308:	3c014f00 	lui	at,0x4f00
    7f01630c:	444af800 	cfc1	t2,c1_fcsr
    7f016310:	44c8f800 	ctc1	t0,c1_fcsr
    7f016314:	00000000 	nop
    7f016318:	460021a4 	cvt.w.s	$f6,$f4
    7f01631c:	4448f800 	cfc1	t0,c1_fcsr
    7f016320:	00000000 	nop
    7f016324:	31080078 	andi	t0,t0,0x78
    7f016328:	51000013 	beqzl	t0,0x7f016378
    7f01632c:	44083000 	mfc1	t0,$f6
    7f016330:	44813000 	mtc1	at,$f6
    7f016334:	24080001 	li	t0,1
    7f016338:	46062181 	sub.s	$f6,$f4,$f6
    7f01633c:	44c8f800 	ctc1	t0,c1_fcsr
    7f016340:	00000000 	nop
    7f016344:	460031a4 	cvt.w.s	$f6,$f6
    7f016348:	4448f800 	cfc1	t0,c1_fcsr
    7f01634c:	00000000 	nop
    7f016350:	31080078 	andi	t0,t0,0x78
    7f016354:	15000005 	bnez	t0,0x7f01636c
    7f016358:	00000000 	nop
    7f01635c:	44083000 	mfc1	t0,$f6
    7f016360:	3c018000 	lui	at,0x8000
    7f016364:	10000007 	b	0x7f016384
    7f016368:	01014025 	or	t0,t0,at
    7f01636c:	10000005 	b	0x7f016384
    7f016370:	2408ffff 	li	t0,-1
    7f016374:	44083000 	mfc1	t0,$f6
    7f016378:	00000000 	nop
    7f01637c:	0500fffb 	bltz	t0,0x7f01636c
    7f016380:	00000000 	nop
    7f016384:	a0880002 	sb	t0,2(a0)
    7f016388:	a0820004 	sb	v0,4(a0)
    7f01638c:	a0830005 	sb	v1,5(a0)
    7f016390:	a0880006 	sb	t0,6(a0)
    7f016394:	a0850008 	sb	a1,8(a0)
    7f016398:	8fa20014 	lw	v0,20(sp)
    7f01639c:	3c0142fe 	lui	at,0x42fe
    7f0163a0:	a0860009 	sb	a2,9(a0)
    7f0163a4:	a087000a 	sb	a3,10(a0)
    7f0163a8:	a085000c 	sb	a1,12(a0)
    7f0163ac:	a086000d 	sb	a2,13(a0)
    7f0163b0:	a087000e 	sb	a3,14(a0)
    7f0163b4:	44caf800 	ctc1	t2,c1_fcsr
    7f0163b8:	44810000 	mtc1	at,$f0
    7f0163bc:	c44a0000 	lwc1	$f10,0(v0)
    7f0163c0:	46005402 	mul.s	$f16,$f10,$f0
    7f0163c4:	4600820d 	trunc.w.s	$f8,$f16
    7f0163c8:	440c4000 	mfc1	t4,$f8
    7f0163cc:	00000000 	nop
    7f0163d0:	a08c0010 	sb	t4,16(a0)
    7f0163d4:	c4520004 	lwc1	$f18,4(v0)
    7f0163d8:	46009102 	mul.s	$f4,$f18,$f0
    7f0163dc:	4600218d 	trunc.w.s	$f6,$f4
    7f0163e0:	440e3000 	mfc1	t6,$f6
    7f0163e4:	00000000 	nop
    7f0163e8:	a08e0011 	sb	t6,17(a0)
    7f0163ec:	c44a0008 	lwc1	$f10,8(v0)
    7f0163f0:	46005402 	mul.s	$f16,$f10,$f0
    7f0163f4:	4600820d 	trunc.w.s	$f8,$f16
    7f0163f8:	44184000 	mfc1	t8,$f8
    7f0163fc:	03e00008 	jr	ra
    7f016400:	a0980012 	sb	t8,18(a0)
