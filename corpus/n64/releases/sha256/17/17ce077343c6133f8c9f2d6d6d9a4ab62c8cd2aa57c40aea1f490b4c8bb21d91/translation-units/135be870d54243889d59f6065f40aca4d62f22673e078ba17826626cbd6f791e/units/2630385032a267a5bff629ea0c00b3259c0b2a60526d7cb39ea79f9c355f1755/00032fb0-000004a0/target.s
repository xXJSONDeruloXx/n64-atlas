# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43c8378b050cbff38bd540752bd7eb8c7d993662247b15c73c8940d81fa7bd7b
# target_byte_sha256: 4aeb65a021f80675366ecc7df240443d73ea901fb396ba5994bacb071530a709
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 208816 size: 1184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a1fb0 <.data>:
    801a1fb0:	27bdffc8 	addiu	sp,sp,-56
    801a1fb4:	afbf0014 	sw	ra,20(sp)
    801a1fb8:	0c066c56 	jal	0x8019b158
    801a1fbc:	00000000 	nop
    801a1fc0:	afa20034 	sw	v0,52(sp)
    801a1fc4:	8faf0034 	lw	t7,52(sp)
    801a1fc8:	3c0ee700 	lui	t6,0xe700
    801a1fcc:	adee0000 	sw	t6,0(t7)
    801a1fd0:	8fb80034 	lw	t8,52(sp)
    801a1fd4:	00000000 	nop
    801a1fd8:	af000004 	sw	zero,4(t8)
    801a1fdc:	0c066c56 	jal	0x8019b158
    801a1fe0:	00000000 	nop
    801a1fe4:	afa20030 	sw	v0,48(sp)
    801a1fe8:	8fa80030 	lw	t0,48(sp)
    801a1fec:	3c19ba00 	lui	t9,0xba00
    801a1ff0:	37391402 	ori	t9,t9,0x1402
    801a1ff4:	ad190000 	sw	t9,0(t0)
    801a1ff8:	8faa0030 	lw	t2,48(sp)
    801a1ffc:	3c090030 	lui	t1,0x30
    801a2000:	ad490004 	sw	t1,4(t2)
    801a2004:	0c066c56 	jal	0x8019b158
    801a2008:	00000000 	nop
    801a200c:	afa2002c 	sw	v0,44(sp)
    801a2010:	8fac002c 	lw	t4,44(sp)
    801a2014:	3c0bb900 	lui	t3,0xb900
    801a2018:	356b031d 	ori	t3,t3,0x31d
    801a201c:	ad8b0000 	sw	t3,0(t4)
    801a2020:	8fae002c 	lw	t6,44(sp)
    801a2024:	3c0d0f0a 	lui	t5,0xf0a
    801a2028:	35ad4000 	ori	t5,t5,0x4000
    801a202c:	adcd0004 	sw	t5,4(t6)
    801a2030:	0c0679c9 	jal	0x8019e724
    801a2034:	00000000 	nop
    801a2038:	0c066c56 	jal	0x8019b158
    801a203c:	00000000 	nop
    801a2040:	afa20028 	sw	v0,40(sp)
    801a2044:	3c0f801b 	lui	t7,0x801b
    801a2048:	8def8868 	lw	t7,-30616(t7)
    801a204c:	3c013f80 	lui	at,0x3f80
    801a2050:	8df80088 	lw	t8,136(t7)
    801a2054:	44813000 	mtc1	at,$f6
    801a2058:	c7040054 	lwc1	$f4,84(t8)
    801a205c:	24080001 	li	t0,1
    801a2060:	46062201 	sub.s	$f8,$f4,$f6
    801a2064:	4459f800 	cfc1	t9,c1_fcsr
    801a2068:	44c8f800 	ctc1	t0,c1_fcsr
    801a206c:	00000000 	nop
    801a2070:	460042a4 	cvt.w.s	$f10,$f8
    801a2074:	4448f800 	cfc1	t0,c1_fcsr
    801a2078:	00000000 	nop
    801a207c:	31010004 	andi	at,t0,0x4
    801a2080:	31080078 	andi	t0,t0,0x78
    801a2084:	11000014 	beqz	t0,0x801a20d8
    801a2088:	00000000 	nop
    801a208c:	3c014f00 	lui	at,0x4f00
    801a2090:	44815000 	mtc1	at,$f10
    801a2094:	24080001 	li	t0,1
    801a2098:	460a4281 	sub.s	$f10,$f8,$f10
    801a209c:	44c8f800 	ctc1	t0,c1_fcsr
    801a20a0:	00000000 	nop
    801a20a4:	460052a4 	cvt.w.s	$f10,$f10
    801a20a8:	4448f800 	cfc1	t0,c1_fcsr
    801a20ac:	00000000 	nop
    801a20b0:	31010004 	andi	at,t0,0x4
    801a20b4:	31080078 	andi	t0,t0,0x78
    801a20b8:	15000005 	bnez	t0,0x801a20d0
    801a20bc:	00000000 	nop
    801a20c0:	44085000 	mfc1	t0,$f10
    801a20c4:	3c018000 	lui	at,0x8000
    801a20c8:	10000007 	b	0x801a20e8
    801a20cc:	01014025 	or	t0,t0,at
    801a20d0:	10000005 	b	0x801a20e8
    801a20d4:	2408ffff 	li	t0,-1
    801a20d8:	44085000 	mfc1	t0,$f10
    801a20dc:	00000000 	nop
    801a20e0:	0500fffb 	bltz	t0,0x801a20d0
    801a20e4:	00000000 	nop
    801a20e8:	8fab0028 	lw	t3,40(sp)
    801a20ec:	31090fff 	andi	t1,t0,0xfff
    801a20f0:	3c01ff10 	lui	at,0xff10
    801a20f4:	44d9f800 	ctc1	t9,c1_fcsr
    801a20f8:	01215025 	or	t2,t1,at
    801a20fc:	ad6a0000 	sw	t2,0(t3)
    801a2100:	3c0c801b 	lui	t4,0x801b
    801a2104:	8d8c8868 	lw	t4,-30616(t4)
    801a2108:	3c0100ff 	lui	at,0xff
    801a210c:	8d8d0088 	lw	t5,136(t4)
    801a2110:	8fb80028 	lw	t8,40(sp)
    801a2114:	8dae008c 	lw	t6,140(t5)
    801a2118:	3421ffff 	ori	at,at,0xffff
    801a211c:	01c17824 	and	t7,t6,at
    801a2120:	af0f0004 	sw	t7,4(t8)
    801a2124:	0c066c56 	jal	0x8019b158
    801a2128:	00000000 	nop
    801a212c:	afa20024 	sw	v0,36(sp)
    801a2130:	8fa80024 	lw	t0,36(sp)
    801a2134:	3c19f700 	lui	t9,0xf700
    801a2138:	ad190000 	sw	t9,0(t0)
    801a213c:	8faa0024 	lw	t2,36(sp)
    801a2140:	3c09fffc 	lui	t1,0xfffc
    801a2144:	3529fffc 	ori	t1,t1,0xfffc
    801a2148:	ad490004 	sw	t1,4(t2)
    801a214c:	0c066c56 	jal	0x8019b158
    801a2150:	00000000 	nop
    801a2154:	afa20020 	sw	v0,32(sp)
    801a2158:	3c0b801b 	lui	t3,0x801b
    801a215c:	8d6b8868 	lw	t3,-30616(t3)
    801a2160:	3c013f80 	lui	at,0x3f80
    801a2164:	c570003c 	lwc1	$f16,60(t3)
    801a2168:	c5720054 	lwc1	$f18,84(t3)
    801a216c:	44813000 	mtc1	at,$f6
    801a2170:	46128100 	add.s	$f4,$f16,$f18
    801a2174:	240d0001 	li	t5,1
    801a2178:	46062201 	sub.s	$f8,$f4,$f6
    801a217c:	444cf800 	cfc1	t4,c1_fcsr
    801a2180:	44cdf800 	ctc1	t5,c1_fcsr
    801a2184:	00000000 	nop
    801a2188:	460042a4 	cvt.w.s	$f10,$f8
    801a218c:	444df800 	cfc1	t5,c1_fcsr
    801a2190:	00000000 	nop
    801a2194:	31a10004 	andi	at,t5,0x4
    801a2198:	31ad0078 	andi	t5,t5,0x78
    801a219c:	11a00014 	beqz	t5,0x801a21f0
    801a21a0:	00000000 	nop
    801a21a4:	3c014f00 	lui	at,0x4f00
    801a21a8:	44815000 	mtc1	at,$f10
    801a21ac:	240d0001 	li	t5,1
    801a21b0:	460a4281 	sub.s	$f10,$f8,$f10
    801a21b4:	44cdf800 	ctc1	t5,c1_fcsr
    801a21b8:	00000000 	nop
    801a21bc:	460052a4 	cvt.w.s	$f10,$f10
    801a21c0:	444df800 	cfc1	t5,c1_fcsr
    801a21c4:	00000000 	nop
    801a21c8:	31a10004 	andi	at,t5,0x4
    801a21cc:	31ad0078 	andi	t5,t5,0x78
    801a21d0:	15a00005 	bnez	t5,0x801a21e8
    801a21d4:	00000000 	nop
    801a21d8:	440d5000 	mfc1	t5,$f10
    801a21dc:	3c018000 	lui	at,0x8000
    801a21e0:	10000007 	b	0x801a2200
    801a21e4:	01a16825 	or	t5,t5,at
    801a21e8:	10000005 	b	0x801a2200
    801a21ec:	240dffff 	li	t5,-1
    801a21f0:	440d5000 	mfc1	t5,$f10
    801a21f4:	00000000 	nop
    801a21f8:	05a0fffb 	bltz	t5,0x801a21e8
    801a21fc:	00000000 	nop
    801a2200:	31ae03ff 	andi	t6,t5,0x3ff
    801a2204:	000e7b80 	sll	t7,t6,0xe
    801a2208:	3c01f600 	lui	at,0xf600
    801a220c:	44ccf800 	ctc1	t4,c1_fcsr
    801a2210:	c5700040 	lwc1	$f16,64(t3)
    801a2214:	c5720058 	lwc1	$f18,88(t3)
    801a2218:	01e1c025 	or	t8,t7,at
    801a221c:	3c013f80 	lui	at,0x3f80
    801a2220:	44813000 	mtc1	at,$f6
    801a2224:	46128100 	add.s	$f4,$f16,$f18
    801a2228:	24080001 	li	t0,1
    801a222c:	46062201 	sub.s	$f8,$f4,$f6
    801a2230:	4459f800 	cfc1	t9,c1_fcsr
    801a2234:	44c8f800 	ctc1	t0,c1_fcsr
    801a2238:	00000000 	nop
    801a223c:	460042a4 	cvt.w.s	$f10,$f8
    801a2240:	4448f800 	cfc1	t0,c1_fcsr
    801a2244:	00000000 	nop
    801a2248:	31010004 	andi	at,t0,0x4
    801a224c:	31080078 	andi	t0,t0,0x78
    801a2250:	11000014 	beqz	t0,0x801a22a4
    801a2254:	00000000 	nop
    801a2258:	3c014f00 	lui	at,0x4f00
    801a225c:	44815000 	mtc1	at,$f10
    801a2260:	24080001 	li	t0,1
    801a2264:	460a4281 	sub.s	$f10,$f8,$f10
    801a2268:	44c8f800 	ctc1	t0,c1_fcsr
    801a226c:	00000000 	nop
    801a2270:	460052a4 	cvt.w.s	$f10,$f10
    801a2274:	4448f800 	cfc1	t0,c1_fcsr
    801a2278:	00000000 	nop
    801a227c:	31010004 	andi	at,t0,0x4
    801a2280:	31080078 	andi	t0,t0,0x78
    801a2284:	15000005 	bnez	t0,0x801a229c
    801a2288:	00000000 	nop
    801a228c:	44085000 	mfc1	t0,$f10
    801a2290:	3c018000 	lui	at,0x8000
    801a2294:	10000007 	b	0x801a22b4
    801a2298:	01014025 	or	t0,t0,at
    801a229c:	10000005 	b	0x801a22b4
    801a22a0:	2408ffff 	li	t0,-1
    801a22a4:	44085000 	mfc1	t0,$f10
    801a22a8:	00000000 	nop
    801a22ac:	0500fffb 	bltz	t0,0x801a229c
    801a22b0:	00000000 	nop
    801a22b4:	310903ff 	andi	t1,t0,0x3ff
    801a22b8:	8fad0020 	lw	t5,32(sp)
    801a22bc:	00095080 	sll	t2,t1,0x2
    801a22c0:	44d9f800 	ctc1	t9,c1_fcsr
    801a22c4:	030a6025 	or	t4,t8,t2
    801a22c8:	adac0000 	sw	t4,0(t5)
    801a22cc:	3c0e801b 	lui	t6,0x801b
    801a22d0:	8dce8868 	lw	t6,-30616(t6)
    801a22d4:	444ff800 	cfc1	t7,c1_fcsr
    801a22d8:	240b0001 	li	t3,1
    801a22dc:	44cbf800 	ctc1	t3,c1_fcsr
    801a22e0:	c5d0003c 	lwc1	$f16,60(t6)
    801a22e4:	00000000 	nop
    801a22e8:	460084a4 	cvt.w.s	$f18,$f16
    801a22ec:	444bf800 	cfc1	t3,c1_fcsr
    801a22f0:	00000000 	nop
    801a22f4:	31610004 	andi	at,t3,0x4
    801a22f8:	316b0078 	andi	t3,t3,0x78
    801a22fc:	11600014 	beqz	t3,0x801a2350
    801a2300:	00000000 	nop
    801a2304:	3c014f00 	lui	at,0x4f00
    801a2308:	44819000 	mtc1	at,$f18
    801a230c:	240b0001 	li	t3,1
    801a2310:	46128481 	sub.s	$f18,$f16,$f18
    801a2314:	44cbf800 	ctc1	t3,c1_fcsr
    801a2318:	00000000 	nop
    801a231c:	460094a4 	cvt.w.s	$f18,$f18
    801a2320:	444bf800 	cfc1	t3,c1_fcsr
    801a2324:	00000000 	nop
    801a2328:	31610004 	andi	at,t3,0x4
    801a232c:	316b0078 	andi	t3,t3,0x78
    801a2330:	15600005 	bnez	t3,0x801a2348
    801a2334:	00000000 	nop
    801a2338:	440b9000 	mfc1	t3,$f18
    801a233c:	3c018000 	lui	at,0x8000
    801a2340:	10000007 	b	0x801a2360
    801a2344:	01615825 	or	t3,t3,at
    801a2348:	10000005 	b	0x801a2360
    801a234c:	240bffff 	li	t3,-1
    801a2350:	440b9000 	mfc1	t3,$f18
    801a2354:	00000000 	nop
    801a2358:	0560fffb 	bltz	t3,0x801a2348
    801a235c:	00000000 	nop
    801a2360:	44cff800 	ctc1	t7,c1_fcsr
    801a2364:	24180001 	li	t8,1
    801a2368:	c5c40040 	lwc1	$f4,64(t6)
    801a236c:	4449f800 	cfc1	t1,c1_fcsr
    801a2370:	44d8f800 	ctc1	t8,c1_fcsr
    801a2374:	317903ff 	andi	t9,t3,0x3ff
    801a2378:	460021a4 	cvt.w.s	$f6,$f4
    801a237c:	00194380 	sll	t0,t9,0xe
    801a2380:	4458f800 	cfc1	t8,c1_fcsr
    801a2384:	00000000 	nop
    801a2388:	33010004 	andi	at,t8,0x4
    801a238c:	33180078 	andi	t8,t8,0x78
    801a2390:	13000014 	beqz	t8,0x801a23e4
    801a2394:	00000000 	nop
    801a2398:	3c014f00 	lui	at,0x4f00
    801a239c:	44813000 	mtc1	at,$f6
    801a23a0:	24180001 	li	t8,1
    801a23a4:	46062181 	sub.s	$f6,$f4,$f6
    801a23a8:	44d8f800 	ctc1	t8,c1_fcsr
    801a23ac:	00000000 	nop
    801a23b0:	460031a4 	cvt.w.s	$f6,$f6
    801a23b4:	4458f800 	cfc1	t8,c1_fcsr
    801a23b8:	00000000 	nop
    801a23bc:	33010004 	andi	at,t8,0x4
    801a23c0:	33180078 	andi	t8,t8,0x78
    801a23c4:	17000005 	bnez	t8,0x801a23dc
    801a23c8:	00000000 	nop
    801a23cc:	44183000 	mfc1	t8,$f6
    801a23d0:	3c018000 	lui	at,0x8000
    801a23d4:	10000007 	b	0x801a23f4
    801a23d8:	0301c025 	or	t8,t8,at
    801a23dc:	10000005 	b	0x801a23f4
    801a23e0:	2418ffff 	li	t8,-1
    801a23e4:	44183000 	mfc1	t8,$f6
    801a23e8:	00000000 	nop
    801a23ec:	0700fffb 	bltz	t8,0x801a23dc
    801a23f0:	00000000 	nop
    801a23f4:	330a03ff 	andi	t2,t8,0x3ff
    801a23f8:	8faf0020 	lw	t7,32(sp)
    801a23fc:	000a6080 	sll	t4,t2,0x2
    801a2400:	44c9f800 	ctc1	t1,c1_fcsr
    801a2404:	010c6825 	or	t5,t0,t4
    801a2408:	aded0004 	sw	t5,4(t7)
    801a240c:	0c066c56 	jal	0x8019b158
    801a2410:	00000000 	nop
    801a2414:	afa2001c 	sw	v0,28(sp)
    801a2418:	8fb9001c 	lw	t9,28(sp)
    801a241c:	3c0be700 	lui	t3,0xe700
    801a2420:	af2b0000 	sw	t3,0(t9)
    801a2424:	8fae001c 	lw	t6,28(sp)
    801a2428:	00000000 	nop
    801a242c:	adc00004 	sw	zero,4(t6)
    801a2430:	0c0679e0 	jal	0x8019e780
    801a2434:	00000000 	nop
    801a2438:	10000001 	b	0x801a2440
    801a243c:	00000000 	nop
    801a2440:	8fbf0014 	lw	ra,20(sp)
    801a2444:	27bd0038 	addiu	sp,sp,56
    801a2448:	03e00008 	jr	ra
    801a244c:	00000000 	nop
