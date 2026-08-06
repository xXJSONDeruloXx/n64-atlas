# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1676d68026b0515f68e2ffa664413d2763e835f5b0e8851bf28f71d750ec8af
# target_byte_sha256: 316e0f38913f83d2d0e1994a078f3e3ed887a74c23bef7d0227f2c3adde2b044
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 352484 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029c0e4 <.data>:
    8029c0e4:	27bdffe0 	addiu	sp,sp,-32
    8029c0e8:	afbf0014 	sw	ra,20(sp)
    8029c0ec:	afa40020 	sw	a0,32(sp)
    8029c0f0:	afa50024 	sw	a1,36(sp)
    8029c0f4:	afa60028 	sw	a2,40(sp)
    8029c0f8:	afa7002c 	sw	a3,44(sp)
    8029c0fc:	8fa40020 	lw	a0,32(sp)
    8029c100:	8fa50040 	lw	a1,64(sp)
    8029c104:	0c0a7b73 	jal	0x8029edcc
    8029c108:	8fa60044 	lw	a2,68(sp)
    8029c10c:	afa2001c 	sw	v0,28(sp)
    8029c110:	0c0e0f2d 	jal	0x80383cb4
    8029c114:	00000000 	nop
    8029c118:	3c0140c0 	lui	at,0x40c0
    8029c11c:	44812000 	mtc1	at,$f4
    8029c120:	8fb8001c 	lw	t8,28(sp)
    8029c124:	46040182 	mul.s	$f6,$f0,$f4
    8029c128:	4600320d 	trunc.w.s	$f8,$f6
    8029c12c:	440f4000 	mfc1	t7,$f8
    8029c130:	00000000 	nop
    8029c134:	a70f0040 	sh	t7,64(t8)
    8029c138:	3c198034 	lui	t9,0x8034
    8029c13c:	2739ca60 	addiu	t9,t9,-13728
    8029c140:	c72a0148 	lwc1	$f10,328(t9)
    8029c144:	8fa8001c 	lw	t0,28(sp)
    8029c148:	e50a0104 	swc1	$f10,260(t0)
    8029c14c:	3c098034 	lui	t1,0x8034
    8029c150:	2529ca60 	addiu	t1,t1,-13728
    8029c154:	3c013f80 	lui	at,0x3f80
    8029c158:	44819000 	mtc1	at,$f18
    8029c15c:	c5300148 	lwc1	$f16,328(t1)
    8029c160:	46128100 	add.s	$f4,$f16,$f18
    8029c164:	e5240148 	swc1	$f4,328(t1)
    8029c168:	87ab0026 	lh	t3,38(sp)
    8029c16c:	8faa001c 	lw	t2,28(sp)
    8029c170:	448b4000 	mtc1	t3,$f8
    8029c174:	c54600a0 	lwc1	$f6,160(t2)
    8029c178:	468042a0 	cvt.s.w	$f10,$f8
    8029c17c:	460a3400 	add.s	$f16,$f6,$f10
    8029c180:	e55000a0 	swc1	$f16,160(t2)
    8029c184:	87ad002a 	lh	t5,42(sp)
    8029c188:	8fac001c 	lw	t4,28(sp)
    8029c18c:	448d2000 	mtc1	t5,$f4
    8029c190:	c59200a4 	lwc1	$f18,164(t4)
    8029c194:	46802220 	cvt.s.w	$f8,$f4
    8029c198:	46089180 	add.s	$f6,$f18,$f8
    8029c19c:	e58600a4 	swc1	$f6,164(t4)
    8029c1a0:	3c0e8034 	lui	t6,0x8034
    8029c1a4:	85ceca5c 	lh	t6,-13732(t6)
    8029c1a8:	29c102bd 	slti	at,t6,701
    8029c1ac:	14200007 	bnez	at,0x8029c1cc
    8029c1b0:	00000000 	nop
    8029c1b4:	8faf001c 	lw	t7,28(sp)
    8029c1b8:	3c01c316 	lui	at,0xc316
    8029c1bc:	44818000 	mtc1	at,$f16
    8029c1c0:	c5ea00a4 	lwc1	$f10,164(t7)
    8029c1c4:	46105100 	add.s	$f4,$f10,$f16
    8029c1c8:	e5e400a4 	swc1	$f4,164(t7)
    8029c1cc:	87b9002e 	lh	t9,46(sp)
    8029c1d0:	8fb8001c 	lw	t8,28(sp)
    8029c1d4:	44994000 	mtc1	t9,$f8
    8029c1d8:	c71200a8 	lwc1	$f18,168(t8)
    8029c1dc:	468041a0 	cvt.s.w	$f6,$f8
    8029c1e0:	46069280 	add.s	$f10,$f18,$f6
    8029c1e4:	e70a00a8 	swc1	$f10,168(t8)
    8029c1e8:	8fa8001c 	lw	t0,28(sp)
    8029c1ec:	87ab0032 	lh	t3,50(sp)
    8029c1f0:	8d0900c4 	lw	t1,196(t0)
    8029c1f4:	012b5021 	addu	t2,t1,t3
    8029c1f8:	ad0a00c4 	sw	t2,196(t0)
    8029c1fc:	8fad001c 	lw	t5,28(sp)
    8029c200:	87ae0036 	lh	t6,54(sp)
    8029c204:	8dac00c8 	lw	t4,200(t5)
    8029c208:	018e7821 	addu	t7,t4,t6
    8029c20c:	adaf00c8 	sw	t7,200(t5)
    8029c210:	8fb9001c 	lw	t9,28(sp)
    8029c214:	87a9003a 	lh	t1,58(sp)
    8029c218:	8f3800cc 	lw	t8,204(t9)
    8029c21c:	03095821 	addu	t3,t8,t1
    8029c220:	af2b00cc 	sw	t3,204(t9)
    8029c224:	87aa003e 	lh	t2,62(sp)
    8029c228:	8fa8001c 	lw	t0,28(sp)
    8029c22c:	448a8000 	mtc1	t2,$f16
    8029c230:	00000000 	nop
    8029c234:	46808120 	cvt.s.w	$f4,$f16
    8029c238:	e50400b8 	swc1	$f4,184(t0)
    8029c23c:	10000001 	b	0x8029c244
    8029c240:	00000000 	nop
    8029c244:	8fbf0014 	lw	ra,20(sp)
    8029c248:	27bd0020 	addiu	sp,sp,32
    8029c24c:	03e00008 	jr	ra
    8029c250:	00000000 	nop
