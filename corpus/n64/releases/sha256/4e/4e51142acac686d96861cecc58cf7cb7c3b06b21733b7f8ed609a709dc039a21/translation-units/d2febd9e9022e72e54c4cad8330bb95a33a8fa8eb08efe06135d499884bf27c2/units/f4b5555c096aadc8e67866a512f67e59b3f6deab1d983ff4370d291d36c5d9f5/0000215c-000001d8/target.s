# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16e6621221cd4b9c21204eb756ba4632bfc18185d8baa0a5554bd1163741c16e
# target_byte_sha256: 1c64d2104b149d5a746613162670b017068b09c5f451543dda54b816fc3c5470
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 8540 size: 472
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00215c <.data>:
    7f00215c:	3c0e7f00 	lui	t6,0x7f00
    7f002160:	25ce2334 	addiu	t6,t6,9012
    7f002164:	3c01800a 	lui	at,0x800a
    7f002168:	ac2ecae8 	sw	t6,-13592(at)
    7f00216c:	3c014248 	lui	at,0x4248
    7f002170:	44812000 	mtc1	at,$f4
    7f002174:	3c018006 	lui	at,0x8006
    7f002178:	27bdffd0 	addiu	sp,sp,-48
    7f00217c:	e424143c 	swc1	$f4,5180(at)
    7f002180:	3c01800a 	lui	at,0x800a
    7f002184:	240f0014 	li	t7,20
    7f002188:	afb00014 	sw	s0,20(sp)
    7f00218c:	ac2fcae4 	sw	t7,-13596(at)
    7f002190:	3c10800a 	lui	s0,0x800a
    7f002194:	3c018006 	lui	at,0x8006
    7f002198:	26109fc0 	addiu	s0,s0,-24640
    7f00219c:	ac201440 	sw	zero,5184(at)
    7f0021a0:	8e1802bc 	lw	t8,700(s0)
    7f0021a4:	afb40024 	sw	s4,36(sp)
    7f0021a8:	afb2001c 	sw	s2,28(sp)
    7f0021ac:	2b010002 	slti	at,t8,2
    7f0021b0:	0080a025 	move	s4,a0
    7f0021b4:	afbf002c 	sw	ra,44(sp)
    7f0021b8:	afb50028 	sw	s5,40(sp)
    7f0021bc:	afb30020 	sw	s3,32(sp)
    7f0021c0:	afb10018 	sw	s1,24(sp)
    7f0021c4:	14200052 	bnez	at,0x7f002310
    7f0021c8:	24120001 	li	s2,1
    7f0021cc:	3c15800a 	lui	s5,0x800a
    7f0021d0:	3c118006 	lui	s1,0x8006
    7f0021d4:	26311434 	addiu	s1,s1,5172
    7f0021d8:	26b5cae0 	addiu	s5,s5,-13600
    7f0021dc:	8eb90000 	lw	t9,0(s5)
    7f0021e0:	02402025 	move	a0,s2
    7f0021e4:	02590019 	multu	s2,t9
    7f0021e8:	00004012 	mflo	t0
    7f0021ec:	01149821 	addu	s3,t0,s4
    7f0021f0:	0fc00967 	jal	0x7f00259c
    7f0021f4:	00000000 	nop
    7f0021f8:	00001825 	move	v1,zero
    7f0021fc:	02602025 	move	a0,s3
    7f002200:	24630001 	addiu	v1,v1,1
    7f002204:	24840001 	addiu	a0,a0,1
    7f002208:	1860fffd 	blez	v1,0x7f002200
    7f00220c:	a080ffff 	sb	zero,-1(a0)
    7f002210:	8e0202bc 	lw	v0,700(s0)
    7f002214:	24030001 	li	v1,1
    7f002218:	26640001 	addiu	a0,s3,1
    7f00221c:	28410002 	slti	at,v0,2
    7f002220:	14200037 	bnez	at,0x7f002300
    7f002224:	00123880 	sll	a3,s2,0x2
    7f002228:	24050004 	li	a1,4
    7f00222c:	8e220000 	lw	v0,0(s1)
    7f002230:	24630001 	addiu	v1,v1,1
    7f002234:	240d0001 	li	t5,1
    7f002238:	00474821 	addu	t1,v0,a3
    7f00223c:	00453021 	addu	a2,v0,a1
    7f002240:	c4c00000 	lwc1	$f0,0(a2)
    7f002244:	c5220000 	lwc1	$f2,0(t1)
    7f002248:	3c014f00 	lui	at,0x4f00
    7f00224c:	4600103c 	c.lt.s	$f2,$f0
    7f002250:	00000000 	nop
    7f002254:	45020006 	bc1fl	0x7f002270
    7f002258:	444cf800 	cfc1	t4,c1_fcsr
    7f00225c:	e4c20000 	swc1	$f2,0(a2)
    7f002260:	8e2a0000 	lw	t2,0(s1)
    7f002264:	01455821 	addu	t3,t2,a1
    7f002268:	c5600000 	lwc1	$f0,0(t3)
    7f00226c:	444cf800 	cfc1	t4,c1_fcsr
    7f002270:	44cdf800 	ctc1	t5,c1_fcsr
    7f002274:	00000000 	nop
    7f002278:	460001a4 	cvt.w.s	$f6,$f0
    7f00227c:	444df800 	cfc1	t5,c1_fcsr
    7f002280:	00000000 	nop
    7f002284:	31ad0078 	andi	t5,t5,0x78
    7f002288:	51a00013 	beqzl	t5,0x7f0022d8
    7f00228c:	440d3000 	mfc1	t5,$f6
    7f002290:	44813000 	mtc1	at,$f6
    7f002294:	240d0001 	li	t5,1
    7f002298:	46060181 	sub.s	$f6,$f0,$f6
    7f00229c:	44cdf800 	ctc1	t5,c1_fcsr
    7f0022a0:	00000000 	nop
    7f0022a4:	460031a4 	cvt.w.s	$f6,$f6
    7f0022a8:	444df800 	cfc1	t5,c1_fcsr
    7f0022ac:	00000000 	nop
    7f0022b0:	31ad0078 	andi	t5,t5,0x78
    7f0022b4:	15a00005 	bnez	t5,0x7f0022cc
    7f0022b8:	00000000 	nop
    7f0022bc:	440d3000 	mfc1	t5,$f6
    7f0022c0:	3c018000 	lui	at,0x8000
    7f0022c4:	10000007 	b	0x7f0022e4
    7f0022c8:	01a16825 	or	t5,t5,at
    7f0022cc:	10000005 	b	0x7f0022e4
    7f0022d0:	240dffff 	li	t5,-1
    7f0022d4:	440d3000 	mfc1	t5,$f6
    7f0022d8:	00000000 	nop
    7f0022dc:	05a0fffb 	bltz	t5,0x7f0022cc
    7f0022e0:	00000000 	nop
    7f0022e4:	a08d0000 	sb	t5,0(a0)
    7f0022e8:	8e0202bc 	lw	v0,700(s0)
    7f0022ec:	44ccf800 	ctc1	t4,c1_fcsr
    7f0022f0:	24840001 	addiu	a0,a0,1
    7f0022f4:	0062082a 	slt	at,v1,v0
    7f0022f8:	1420ffcc 	bnez	at,0x7f00222c
    7f0022fc:	24a50004 	addiu	a1,a1,4
    7f002300:	26520001 	addiu	s2,s2,1
    7f002304:	0242082a 	slt	at,s2,v0
    7f002308:	5420ffb5 	bnezl	at,0x7f0021e0
    7f00230c:	8eb90000 	lw	t9,0(s5)
    7f002310:	8fbf002c 	lw	ra,44(sp)
    7f002314:	8fb00014 	lw	s0,20(sp)
    7f002318:	8fb10018 	lw	s1,24(sp)
    7f00231c:	8fb2001c 	lw	s2,28(sp)
    7f002320:	8fb30020 	lw	s3,32(sp)
    7f002324:	8fb40024 	lw	s4,36(sp)
    7f002328:	8fb50028 	lw	s5,40(sp)
    7f00232c:	03e00008 	jr	ra
    7f002330:	27bd0030 	addiu	sp,sp,48
