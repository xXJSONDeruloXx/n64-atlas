# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:789744cf4f1cf5bdff5dce87f84d41168ac3b6920bcc28ea751ba75419f9a414
# target_byte_sha256: ff6f2400670ad39c1bfa56fe7092fcf1619ecae804d6d505de19791d69034222
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1392276 size: 1304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153e94 <.data>:
    7f153e94:	3c09800a 	lui	t1,0x800a
    7f153e98:	252945d0 	addiu	t1,t1,17872
    7f153e9c:	912e0000 	lbu	t6,0(t1)
    7f153ea0:	27bdffd8 	addiu	sp,sp,-40
    7f153ea4:	afbf0014 	sw	ra,20(sp)
    7f153ea8:	31cf0001 	andi	t7,t6,0x1
    7f153eac:	00c03825 	move	a3,a2
    7f153eb0:	11e00139 	beqz	t7,0x7f154398
    7f153eb4:	00c04025 	move	t0,a2
    7f153eb8:	8d38000c 	lw	t8,12(t1)
    7f153ebc:	00981023 	subu	v0,a0,t8
    7f153ec0:	2841f449 	slti	at,v0,-2999
    7f153ec4:	1420001c 	bnez	at,0x7f153f38
    7f153ec8:	28410bb8 	slti	at,v0,3000
    7f153ecc:	1020001a 	beqz	at,0x7f153f38
    7f153ed0:	00000000 	nop
    7f153ed4:	8d390010 	lw	t9,16(t1)
    7f153ed8:	00b91823 	subu	v1,a1,t9
    7f153edc:	2861f449 	slti	at,v1,-2999
    7f153ee0:	14200015 	bnez	at,0x7f153f38
    7f153ee4:	28610bb8 	slti	at,v1,3000
    7f153ee8:	10200013 	beqz	at,0x7f153f38
    7f153eec:	00000000 	nop
    7f153ef0:	00420019 	multu	v0,v0
    7f153ef4:	afa60030 	sw	a2,48(sp)
    7f153ef8:	afa60018 	sw	a2,24(sp)
    7f153efc:	00005012 	mflo	t2
    7f153f08:	00630019 	multu	v1,v1
    7f153f0c:	00005812 	mflo	t3
    7f153f10:	014b6021 	addu	t4,t2,t3
    7f153f14:	448c2000 	mtc1	t4,$f4
    7f153f18:	0c012974 	jal	0x7004a5d0
    7f153f1c:	46802320 	cvt.s.w	$f12,$f4
    7f153f20:	3c09800a 	lui	t1,0x800a
    7f153f24:	252945d0 	addiu	t1,t1,17872
    7f153f28:	8fa70030 	lw	a3,48(sp)
    7f153f2c:	8fa80018 	lw	t0,24(sp)
    7f153f30:	10000003 	b	0x7f153f40
    7f153f34:	46000306 	mov.s	$f12,$f0
    7f153f38:	3c017f1b 	lui	at,0x7f1b
    7f153f3c:	c42c7400 	lwc1	$f12,29696(at)
    7f153f40:	3c0d8008 	lui	t5,0x8008
    7f153f44:	8dadfbac 	lw	t5,-1108(t5)
    7f153f48:	3c014f80 	lui	at,0x4f80
    7f153f4c:	3c0e8008 	lui	t6,0x8008
    7f153f50:	448d3000 	mtc1	t5,$f6
    7f153f54:	3c0f8008 	lui	t7,0x8008
    7f153f58:	05a10004 	bgez	t5,0x7f153f6c
    7f153f5c:	468033a0 	cvt.s.w	$f14,$f6
    7f153f60:	44814000 	mtc1	at,$f8
    7f153f64:	00000000 	nop
    7f153f68:	46087380 	add.s	$f14,$f14,$f8
    7f153f6c:	8dcefbb0 	lw	t6,-1104(t6)
    7f153f70:	3c014f80 	lui	at,0x4f80
    7f153f74:	448e5000 	mtc1	t6,$f10
    7f153f78:	05c10004 	bgez	t6,0x7f153f8c
    7f153f7c:	468054a0 	cvt.s.w	$f18,$f10
    7f153f80:	44812000 	mtc1	at,$f4
    7f153f84:	00000000 	nop
    7f153f88:	46049480 	add.s	$f18,$f18,$f4
    7f153f8c:	8deffbb4 	lw	t7,-1100(t7)
    7f153f90:	3c014f80 	lui	at,0x4f80
    7f153f94:	448f3000 	mtc1	t7,$f6
    7f153f98:	05e10004 	bgez	t7,0x7f153fac
    7f153f9c:	46803420 	cvt.s.w	$f16,$f6
    7f153fa0:	44814000 	mtc1	at,$f8
    7f153fa4:	00000000 	nop
    7f153fa8:	46088400 	add.s	$f16,$f16,$f8
    7f153fac:	91220018 	lbu	v0,24(t1)
    7f153fb0:	24010002 	li	at,2
    7f153fb4:	14400082 	bnez	v0,0x7f1541c0
    7f153fb8:	00000000 	nop
    7f153fbc:	c5200014 	lwc1	$f0,20(t1)
    7f153fc0:	460c003c 	c.lt.s	$f0,$f12
    7f153fc4:	00000000 	nop
    7f153fc8:	45020004 	bc1fl	0x7f153fdc
    7f153fcc:	460e0081 	sub.s	$f2,$f0,$f14
    7f153fd0:	100000f1 	b	0x7f154398
    7f153fd4:	00004025 	move	t0,zero
    7f153fd8:	460e0081 	sub.s	$f2,$f0,$f14
    7f153fdc:	240a00ff 	li	t2,255
    7f153fe0:	460c103c 	c.lt.s	$f2,$f12
    7f153fe4:	00000000 	nop
    7f153fe8:	45020030 	bc1fl	0x7f1540ac
    7f153fec:	46107280 	add.s	$f10,$f14,$f16
    7f153ff0:	46026281 	sub.s	$f10,$f12,$f2
    7f153ff4:	3c01437f 	lui	at,0x437f
    7f153ff8:	44813000 	mtc1	at,$f6
    7f153ffc:	24190001 	li	t9,1
    7f154000:	460e5103 	div.s	$f4,$f10,$f14
    7f154004:	3c014f00 	lui	at,0x4f00
    7f154008:	46062002 	mul.s	$f0,$f4,$f6
    7f15400c:	4458f800 	cfc1	t8,c1_fcsr
    7f154010:	44d9f800 	ctc1	t9,c1_fcsr
    7f154014:	00000000 	nop
    7f154018:	46000224 	cvt.w.s	$f8,$f0
    7f15401c:	4459f800 	cfc1	t9,c1_fcsr
    7f154020:	00000000 	nop
    7f154024:	33390078 	andi	t9,t9,0x78
    7f154028:	53200013 	beqzl	t9,0x7f154078
    7f15402c:	44194000 	mfc1	t9,$f8
    7f154030:	44814000 	mtc1	at,$f8
    7f154034:	24190001 	li	t9,1
    7f154038:	46080201 	sub.s	$f8,$f0,$f8
    7f15403c:	44d9f800 	ctc1	t9,c1_fcsr
    7f154040:	00000000 	nop
    7f154044:	46004224 	cvt.w.s	$f8,$f8
    7f154048:	4459f800 	cfc1	t9,c1_fcsr
    7f15404c:	00000000 	nop
    7f154050:	33390078 	andi	t9,t9,0x78
    7f154054:	17200005 	bnez	t9,0x7f15406c
    7f154058:	00000000 	nop
    7f15405c:	44194000 	mfc1	t9,$f8
    7f154060:	3c018000 	lui	at,0x8000
    7f154064:	10000007 	b	0x7f154084
    7f154068:	0321c825 	or	t9,t9,at
    7f15406c:	10000005 	b	0x7f154084
    7f154070:	2419ffff 	li	t9,-1
    7f154074:	44194000 	mfc1	t9,$f8
    7f154078:	00000000 	nop
    7f15407c:	0720fffb 	bltz	t9,0x7f15406c
    7f154080:	00000000 	nop
    7f154084:	01591023 	subu	v0,t2,t9
    7f154088:	00025a00 	sll	t3,v0,0x8
    7f15408c:	01626025 	or	t4,t3,v0
    7f154090:	00026c00 	sll	t5,v0,0x10
    7f154094:	018d7025 	or	t6,t4,t5
    7f154098:	00027e00 	sll	t7,v0,0x18
    7f15409c:	44d8f800 	ctc1	t8,c1_fcsr
    7f1540a0:	100000bd 	b	0x7f154398
    7f1540a4:	01cf4025 	or	t0,t6,t7
    7f1540a8:	46107280 	add.s	$f10,$f14,$f16
    7f1540ac:	30f800ff 	andi	t8,a3,0xff
    7f1540b0:	270a00ff 	addiu	t2,t8,255
    7f1540b4:	2401ff00 	li	at,-256
    7f1540b8:	460a0101 	sub.s	$f4,$f0,$f10
    7f1540bc:	00e15824 	and	t3,a3,at
    7f1540c0:	000ac842 	srl	t9,t2,0x1
    7f1540c4:	460c203c 	c.lt.s	$f4,$f12
    7f1540c8:	00000000 	nop
    7f1540cc:	45020004 	bc1fl	0x7f1540e0
    7f1540d0:	46127180 	add.s	$f6,$f14,$f18
    7f1540d4:	100000b0 	b	0x7f154398
    7f1540d8:	032b4025 	or	t0,t9,t3
    7f1540dc:	46127180 	add.s	$f6,$f14,$f18
    7f1540e0:	241900ff 	li	t9,255
    7f1540e4:	46103200 	add.s	$f8,$f6,$f16
    7f1540e8:	46080081 	sub.s	$f2,$f0,$f8
    7f1540ec:	460c103c 	c.lt.s	$f2,$f12
    7f1540f0:	00000000 	nop
    7f1540f4:	450200a9 	bc1fl	0x7f15439c
    7f1540f8:	8fbf0014 	lw	ra,20(sp)
    7f1540fc:	46026281 	sub.s	$f10,$f12,$f2
    7f154100:	3c01437f 	lui	at,0x437f
    7f154104:	44813000 	mtc1	at,$f6
    7f154108:	240a0001 	li	t2,1
    7f15410c:	46125103 	div.s	$f4,$f10,$f18
    7f154110:	30ec00ff 	andi	t4,a3,0xff
    7f154114:	258d00ff 	addiu	t5,t4,255
    7f154118:	2401ff00 	li	at,-256
    7f15411c:	00e17824 	and	t7,a3,at
    7f154120:	000d7042 	srl	t6,t5,0x1
    7f154124:	01cf2825 	or	a1,t6,t7
    7f154128:	3c014f00 	lui	at,0x4f00
    7f15412c:	00e02025 	move	a0,a3
    7f154130:	46062002 	mul.s	$f0,$f4,$f6
    7f154134:	4458f800 	cfc1	t8,c1_fcsr
    7f154138:	44caf800 	ctc1	t2,c1_fcsr
    7f15413c:	00000000 	nop
    7f154140:	46000224 	cvt.w.s	$f8,$f0
    7f154144:	444af800 	cfc1	t2,c1_fcsr
    7f154148:	00000000 	nop
    7f15414c:	314a0078 	andi	t2,t2,0x78
    7f154150:	51400013 	beqzl	t2,0x7f1541a0
    7f154154:	440a4000 	mfc1	t2,$f8
    7f154158:	44814000 	mtc1	at,$f8
    7f15415c:	240a0001 	li	t2,1
    7f154160:	46080201 	sub.s	$f8,$f0,$f8
    7f154164:	44caf800 	ctc1	t2,c1_fcsr
    7f154168:	00000000 	nop
    7f15416c:	46004224 	cvt.w.s	$f8,$f8
    7f154170:	444af800 	cfc1	t2,c1_fcsr
    7f154174:	00000000 	nop
    7f154178:	314a0078 	andi	t2,t2,0x78
    7f15417c:	15400005 	bnez	t2,0x7f154194
    7f154180:	00000000 	nop
    7f154184:	440a4000 	mfc1	t2,$f8
    7f154188:	3c018000 	lui	at,0x8000
    7f15418c:	10000007 	b	0x7f1541ac
    7f154190:	01415025 	or	t2,t2,at
    7f154194:	10000005 	b	0x7f1541ac
    7f154198:	240affff 	li	t2,-1
    7f15419c:	440a4000 	mfc1	t2,$f8
    7f1541a0:	00000000 	nop
    7f1541a4:	0540fffb 	bltz	t2,0x7f154194
    7f1541a8:	00000000 	nop
    7f1541ac:	44d8f800 	ctc1	t8,c1_fcsr
    7f1541b0:	0fc01a40 	jal	0x7f006900
    7f1541b4:	032a3023 	subu	a2,t9,t2
    7f1541b8:	10000077 	b	0x7f154398
    7f1541bc:	00404025 	move	t0,v0
    7f1541c0:	54410076 	bnel	v0,at,0x7f15439c
    7f1541c4:	8fbf0014 	lw	ra,20(sp)
    7f1541c8:	c5200014 	lwc1	$f0,20(t1)
    7f1541cc:	460c003c 	c.lt.s	$f0,$f12
    7f1541d0:	00000000 	nop
    7f1541d4:	45020004 	bc1fl	0x7f1541e8
    7f1541d8:	460e0081 	sub.s	$f2,$f0,$f14
    7f1541dc:	1000006e 	b	0x7f154398
    7f1541e0:	00004025 	move	t0,zero
    7f1541e4:	460e0081 	sub.s	$f2,$f0,$f14
    7f1541e8:	460c103c 	c.lt.s	$f2,$f12
    7f1541ec:	00000000 	nop
    7f1541f0:	4502002e 	bc1fl	0x7f1542ac
    7f1541f4:	44808000 	mtc1	zero,$f16
    7f1541f8:	46026281 	sub.s	$f10,$f12,$f2
    7f1541fc:	3c01437f 	lui	at,0x437f
    7f154200:	44813000 	mtc1	at,$f6
    7f154204:	24060001 	li	a2,1
    7f154208:	460e5103 	div.s	$f4,$f10,$f14
    7f15420c:	3c014f00 	lui	at,0x4f00
    7f154210:	00002025 	move	a0,zero
    7f154214:	30e500ff 	andi	a1,a3,0xff
    7f154218:	46062002 	mul.s	$f0,$f4,$f6
    7f15421c:	444bf800 	cfc1	t3,c1_fcsr
    7f154220:	44c6f800 	ctc1	a2,c1_fcsr
    7f154224:	00000000 	nop
    7f154228:	46000224 	cvt.w.s	$f8,$f0
    7f15422c:	4446f800 	cfc1	a2,c1_fcsr
    7f154230:	00000000 	nop
    7f154234:	30c60078 	andi	a2,a2,0x78
    7f154238:	50c00013 	beqzl	a2,0x7f154288
    7f15423c:	44064000 	mfc1	a2,$f8
    7f154240:	44814000 	mtc1	at,$f8
    7f154244:	24060001 	li	a2,1
    7f154248:	46080201 	sub.s	$f8,$f0,$f8
    7f15424c:	44c6f800 	ctc1	a2,c1_fcsr
    7f154250:	00000000 	nop
    7f154254:	46004224 	cvt.w.s	$f8,$f8
    7f154258:	4446f800 	cfc1	a2,c1_fcsr
    7f15425c:	00000000 	nop
    7f154260:	30c60078 	andi	a2,a2,0x78
    7f154264:	14c00005 	bnez	a2,0x7f15427c
    7f154268:	00000000 	nop
    7f15426c:	44064000 	mfc1	a2,$f8
    7f154270:	3c018000 	lui	at,0x8000
    7f154274:	10000007 	b	0x7f154294
    7f154278:	00c13025 	or	a2,a2,at
    7f15427c:	10000005 	b	0x7f154294
    7f154280:	2406ffff 	li	a2,-1
    7f154284:	44064000 	mfc1	a2,$f8
    7f154288:	00000000 	nop
    7f15428c:	04c0fffb 	bltz	a2,0x7f15427c
    7f154290:	00000000 	nop
    7f154294:	44cbf800 	ctc1	t3,c1_fcsr
    7f154298:	0fc01a40 	jal	0x7f006900
    7f15429c:	00000000 	nop
    7f1542a0:	1000003d 	b	0x7f154398
    7f1542a4:	00404025 	move	t0,v0
    7f1542a8:	44808000 	mtc1	zero,$f16
    7f1542ac:	00000000 	nop
    7f1542b0:	46107280 	add.s	$f10,$f14,$f16
    7f1542b4:	460a0101 	sub.s	$f4,$f0,$f10
    7f1542b8:	460c203c 	c.lt.s	$f4,$f12
    7f1542bc:	00000000 	nop
    7f1542c0:	45020004 	bc1fl	0x7f1542d4
    7f1542c4:	46127180 	add.s	$f6,$f14,$f18
    7f1542c8:	10000033 	b	0x7f154398
    7f1542cc:	30e800ff 	andi	t0,a3,0xff
    7f1542d0:	46127180 	add.s	$f6,$f14,$f18
    7f1542d4:	46103200 	add.s	$f8,$f6,$f16
    7f1542d8:	46080081 	sub.s	$f2,$f0,$f8
    7f1542dc:	460c103c 	c.lt.s	$f2,$f12
    7f1542e0:	00000000 	nop
    7f1542e4:	4502002d 	bc1fl	0x7f15439c
    7f1542e8:	8fbf0014 	lw	ra,20(sp)
    7f1542ec:	46026281 	sub.s	$f10,$f12,$f2
    7f1542f0:	3c01437f 	lui	at,0x437f
    7f1542f4:	44813000 	mtc1	at,$f6
    7f1542f8:	24060001 	li	a2,1
    7f1542fc:	46125103 	div.s	$f4,$f10,$f18
    7f154300:	3c014f00 	lui	at,0x4f00
    7f154304:	30e400ff 	andi	a0,a3,0xff
    7f154308:	00e02825 	move	a1,a3
    7f15430c:	46062002 	mul.s	$f0,$f4,$f6
    7f154310:	444cf800 	cfc1	t4,c1_fcsr
    7f154314:	44c6f800 	ctc1	a2,c1_fcsr
    7f154318:	00000000 	nop
    7f15431c:	46000224 	cvt.w.s	$f8,$f0
    7f154320:	4446f800 	cfc1	a2,c1_fcsr
    7f154324:	00000000 	nop
    7f154328:	30c60078 	andi	a2,a2,0x78
    7f15432c:	50c00013 	beqzl	a2,0x7f15437c
    7f154330:	44064000 	mfc1	a2,$f8
    7f154334:	44814000 	mtc1	at,$f8
    7f154338:	24060001 	li	a2,1
    7f15433c:	46080201 	sub.s	$f8,$f0,$f8
    7f154340:	44c6f800 	ctc1	a2,c1_fcsr
    7f154344:	00000000 	nop
    7f154348:	46004224 	cvt.w.s	$f8,$f8
    7f15434c:	4446f800 	cfc1	a2,c1_fcsr
    7f154350:	00000000 	nop
    7f154354:	30c60078 	andi	a2,a2,0x78
    7f154358:	14c00005 	bnez	a2,0x7f154370
    7f15435c:	00000000 	nop
    7f154360:	44064000 	mfc1	a2,$f8
    7f154364:	3c018000 	lui	at,0x8000
    7f154368:	10000007 	b	0x7f154388
    7f15436c:	00c13025 	or	a2,a2,at
    7f154370:	10000005 	b	0x7f154388
    7f154374:	2406ffff 	li	a2,-1
    7f154378:	44064000 	mfc1	a2,$f8
    7f15437c:	00000000 	nop
    7f154380:	04c0fffb 	bltz	a2,0x7f154370
    7f154384:	00000000 	nop
    7f154388:	44ccf800 	ctc1	t4,c1_fcsr
    7f15438c:	0fc01a40 	jal	0x7f006900
    7f154390:	00000000 	nop
    7f154394:	00404025 	move	t0,v0
    7f154398:	8fbf0014 	lw	ra,20(sp)
    7f15439c:	27bd0028 	addiu	sp,sp,40
    7f1543a0:	01001025 	move	v0,t0
    7f1543a4:	03e00008 	jr	ra
    7f1543a8:	00000000 	nop
