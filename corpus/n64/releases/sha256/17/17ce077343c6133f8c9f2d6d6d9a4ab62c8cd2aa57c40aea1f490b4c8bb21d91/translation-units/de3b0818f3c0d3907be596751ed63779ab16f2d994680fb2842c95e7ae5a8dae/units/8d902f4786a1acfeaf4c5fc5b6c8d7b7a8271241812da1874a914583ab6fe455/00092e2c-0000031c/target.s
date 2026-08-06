# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4feb6f7dc66ec03af74e1618a9f27fdd1a7edfc1d45eae3d16d2e3384294939
# target_byte_sha256: a32bf6748c0d718585a2228ff68b82a40f19548a7444d73af3e2bdd9ab3604a9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 601644 size: 796
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8e2c <.data>:
    802d8e2c:	27bdffc0 	addiu	sp,sp,-64
    802d8e30:	afbf0024 	sw	ra,36(sp)
    802d8e34:	afa40040 	sw	a0,64(sp)
    802d8e38:	afa50044 	sw	a1,68(sp)
    802d8e3c:	afb00020 	sw	s0,32(sp)
    802d8e40:	8fae0040 	lw	t6,64(sp)
    802d8e44:	24040002 	li	a0,2
    802d8e48:	24070000 	li	a3,0
    802d8e4c:	85cf0006 	lh	t7,6(t6)
    802d8e50:	85d80008 	lh	t8,8(t6)
    802d8e54:	448f2000 	mtc1	t7,$f4
    802d8e58:	44983000 	mtc1	t8,$f6
    802d8e5c:	46802120 	cvt.s.w	$f4,$f4
    802d8e60:	468031a0 	cvt.s.w	$f6,$f6
    802d8e64:	44052000 	mfc1	a1,$f4
    802d8e68:	44063000 	mfc1	a2,$f6
    802d8e6c:	0c0b5c1c 	jal	0x802d7070
    802d8e70:	00000000 	nop
    802d8e74:	3c108033 	lui	s0,0x8033
    802d8e78:	82101480 	lb	s0,5248(s0)
    802d8e7c:	12000006 	beqz	s0,0x802d8e98
    802d8e80:	00000000 	nop
    802d8e84:	24010001 	li	at,1
    802d8e88:	12010039 	beq	s0,at,0x802d8f70
    802d8e8c:	00000000 	nop
    802d8e90:	10000077 	b	0x802d9070
    802d8e94:	00000000 	nop
    802d8e98:	3c198033 	lui	t9,0x8033
    802d8e9c:	83391470 	lb	t9,5232(t9)
    802d8ea0:	13200004 	beqz	t9,0x802d8eb4
    802d8ea4:	00000000 	nop
    802d8ea8:	24010003 	li	at,3
    802d8eac:	17210022 	bne	t9,at,0x802d8f38
    802d8eb0:	00000000 	nop
    802d8eb4:	3c013ff0 	lui	at,0x3ff0
    802d8eb8:	44814800 	mtc1	at,$f9
    802d8ebc:	3c018033 	lui	at,0x8033
    802d8ec0:	c42a1478 	lwc1	$f10,5240(at)
    802d8ec4:	3c013ff0 	lui	at,0x3ff0
    802d8ec8:	44813800 	mtc1	at,$f7
    802d8ecc:	44804000 	mtc1	zero,$f8
    802d8ed0:	44803000 	mtc1	zero,$f6
    802d8ed4:	46005421 	cvt.d.s	$f16,$f10
    802d8ed8:	24040002 	li	a0,2
    802d8edc:	46304483 	div.d	$f18,$f8,$f16
    802d8ee0:	3c073f80 	lui	a3,0x3f80
    802d8ee4:	46303283 	div.d	$f10,$f6,$f16
    802d8ee8:	46209120 	cvt.s.d	$f4,$f18
    802d8eec:	44052000 	mfc1	a1,$f4
    802d8ef0:	46205220 	cvt.s.d	$f8,$f10
    802d8ef4:	44064000 	mfc1	a2,$f8
    802d8ef8:	0c0b5ca0 	jal	0x802d7280
    802d8efc:	00000000 	nop
    802d8f00:	3c018033 	lui	at,0x8033
    802d8f04:	c4321474 	lwc1	$f18,5236(at)
    802d8f08:	3c014080 	lui	at,0x4080
    802d8f0c:	44812000 	mtc1	at,$f4
    802d8f10:	3c013f80 	lui	at,0x3f80
    802d8f14:	44818000 	mtc1	at,$f16
    802d8f18:	46049182 	mul.s	$f6,$f18,$f4
    802d8f1c:	24040002 	li	a0,2
    802d8f20:	24060000 	li	a2,0
    802d8f24:	24070000 	li	a3,0
    802d8f28:	e7b00010 	swc1	$f16,16(sp)
    802d8f2c:	44053000 	mfc1	a1,$f6
    802d8f30:	0c0b5c5d 	jal	0x802d7174
    802d8f34:	00000000 	nop
    802d8f38:	3c088034 	lui	t0,0x8034
    802d8f3c:	8d08b06c 	lw	t0,-20372(t0)
    802d8f40:	3c018034 	lui	at,0x8034
    802d8f44:	25090008 	addiu	t1,t0,8
    802d8f48:	ac29b06c 	sw	t1,-20372(at)
    802d8f4c:	afa80038 	sw	t0,56(sp)
    802d8f50:	8fab0038 	lw	t3,56(sp)
    802d8f54:	3c0afb00 	lui	t2,0xfb00
    802d8f58:	ad6a0000 	sw	t2,0(t3)
    802d8f5c:	8fad0038 	lw	t5,56(sp)
    802d8f60:	240c0096 	li	t4,150
    802d8f64:	adac0004 	sw	t4,4(t5)
    802d8f68:	10000041 	b	0x802d9070
    802d8f6c:	00000000 	nop
    802d8f70:	3c0f8033 	lui	t7,0x8033
    802d8f74:	81ef1470 	lb	t7,5232(t7)
    802d8f78:	11e00004 	beqz	t7,0x802d8f8c
    802d8f7c:	00000000 	nop
    802d8f80:	24010003 	li	at,3
    802d8f84:	15e1002c 	bne	t7,at,0x802d9038
    802d8f88:	00000000 	nop
    802d8f8c:	3c018034 	lui	at,0x8034
    802d8f90:	d42a81a0 	ldc1	$f10,-32352(at)
    802d8f94:	3c018033 	lui	at,0x8033
    802d8f98:	c4281478 	lwc1	$f8,5240(at)
    802d8f9c:	3c018034 	lui	at,0x8034
    802d8fa0:	d42681a8 	ldc1	$f6,-32344(at)
    802d8fa4:	460044a1 	cvt.d.s	$f18,$f8
    802d8fa8:	3c014044 	lui	at,0x4044
    802d8fac:	46325103 	div.d	$f4,$f10,$f18
    802d8fb0:	44805000 	mtc1	zero,$f10
    802d8fb4:	44815800 	mtc1	at,$f11
    802d8fb8:	24040002 	li	a0,2
    802d8fbc:	24070000 	li	a3,0
    802d8fc0:	46243401 	sub.d	$f16,$f6,$f4
    802d8fc4:	44802000 	mtc1	zero,$f4
    802d8fc8:	44812800 	mtc1	at,$f5
    802d8fcc:	46325183 	div.d	$f6,$f10,$f18
    802d8fd0:	46208220 	cvt.s.d	$f8,$f16
    802d8fd4:	44054000 	mfc1	a1,$f8
    802d8fd8:	46243401 	sub.d	$f16,$f6,$f4
    802d8fdc:	46208220 	cvt.s.d	$f8,$f16
    802d8fe0:	44064000 	mfc1	a2,$f8
    802d8fe4:	0c0b5c1c 	jal	0x802d7070
    802d8fe8:	00000000 	nop
    802d8fec:	3c013ff0 	lui	at,0x3ff0
    802d8ff0:	44815800 	mtc1	at,$f11
    802d8ff4:	3c018033 	lui	at,0x8033
    802d8ff8:	c4321478 	lwc1	$f18,5240(at)
    802d8ffc:	3c013ff0 	lui	at,0x3ff0
    802d9000:	44814800 	mtc1	at,$f9
    802d9004:	44805000 	mtc1	zero,$f10
    802d9008:	44804000 	mtc1	zero,$f8
    802d900c:	460091a1 	cvt.d.s	$f6,$f18
    802d9010:	24040002 	li	a0,2
    802d9014:	46265103 	div.d	$f4,$f10,$f6
    802d9018:	3c073f80 	lui	a3,0x3f80
    802d901c:	46264483 	div.d	$f18,$f8,$f6
    802d9020:	46202420 	cvt.s.d	$f16,$f4
    802d9024:	44058000 	mfc1	a1,$f16
    802d9028:	462092a0 	cvt.s.d	$f10,$f18
    802d902c:	44065000 	mfc1	a2,$f10
    802d9030:	0c0b5ca0 	jal	0x802d7280
    802d9034:	00000000 	nop
    802d9038:	3c0e8034 	lui	t6,0x8034
    802d903c:	8dceb06c 	lw	t6,-20372(t6)
    802d9040:	3c018034 	lui	at,0x8034
    802d9044:	25d80008 	addiu	t8,t6,8
    802d9048:	ac38b06c 	sw	t8,-20372(at)
    802d904c:	afae0034 	sw	t6,52(sp)
    802d9050:	8fa80034 	lw	t0,52(sp)
    802d9054:	3c19fb00 	lui	t9,0xfb00
    802d9058:	ad190000 	sw	t9,0(t0)
    802d905c:	8faa0034 	lw	t2,52(sp)
    802d9060:	2409ff96 	li	t1,-106
    802d9064:	ad490004 	sw	t1,4(t2)
    802d9068:	10000001 	b	0x802d9070
    802d906c:	00000000 	nop
    802d9070:	24040001 	li	a0,1
    802d9074:	3c05c0e0 	lui	a1,0xc0e0
    802d9078:	3c0640a0 	lui	a2,0x40a0
    802d907c:	0c0b5c1c 	jal	0x802d7070
    802d9080:	24070000 	li	a3,0
    802d9084:	83ab0047 	lb	t3,71(sp)
    802d9088:	3c0140a0 	lui	at,0x40a0
    802d908c:	44814000 	mtc1	at,$f8
    802d9090:	448b2000 	mtc1	t3,$f4
    802d9094:	3c018034 	lui	at,0x8034
    802d9098:	d42a81b0 	ldc1	$f10,-32336(at)
    802d909c:	46802420 	cvt.s.w	$f16,$f4
    802d90a0:	3c053f8c 	lui	a1,0x3f8c
    802d90a4:	34a5cccd 	ori	a1,a1,0xcccd
    802d90a8:	24040002 	li	a0,2
    802d90ac:	3c073f80 	lui	a3,0x3f80
    802d90b0:	46088183 	div.s	$f6,$f16,$f8
    802d90b4:	460034a1 	cvt.d.s	$f18,$f6
    802d90b8:	462a9100 	add.d	$f4,$f18,$f10
    802d90bc:	46202420 	cvt.s.d	$f16,$f4
    802d90c0:	44068000 	mfc1	a2,$f16
    802d90c4:	0c0b5ca0 	jal	0x802d7280
    802d90c8:	00000000 	nop
    802d90cc:	3c0c8034 	lui	t4,0x8034
    802d90d0:	8d8cb06c 	lw	t4,-20372(t4)
    802d90d4:	3c018034 	lui	at,0x8034
    802d90d8:	258d0008 	addiu	t5,t4,8
    802d90dc:	ac2db06c 	sw	t5,-20372(at)
    802d90e0:	afac0030 	sw	t4,48(sp)
    802d90e4:	8fae0030 	lw	t6,48(sp)
    802d90e8:	3c0f0600 	lui	t7,0x600
    802d90ec:	adcf0000 	sw	t7,0(t6)
    802d90f0:	8fb90030 	lw	t9,48(sp)
    802d90f4:	3c180201 	lui	t8,0x201
    802d90f8:	27181c48 	addiu	t8,t8,7240
    802d90fc:	af380004 	sw	t8,4(t9)
    802d9100:	3c088034 	lui	t0,0x8034
    802d9104:	8d08b06c 	lw	t0,-20372(t0)
    802d9108:	3c018034 	lui	at,0x8034
    802d910c:	25090008 	addiu	t1,t0,8
    802d9110:	ac29b06c 	sw	t1,-20372(at)
    802d9114:	afa8002c 	sw	t0,44(sp)
    802d9118:	8fab002c 	lw	t3,44(sp)
    802d911c:	3c0abd00 	lui	t2,0xbd00
    802d9120:	ad6a0000 	sw	t2,0(t3)
    802d9124:	8fac002c 	lw	t4,44(sp)
    802d9128:	ad800004 	sw	zero,4(t4)
    802d912c:	10000001 	b	0x802d9134
    802d9130:	00000000 	nop
    802d9134:	8fbf0024 	lw	ra,36(sp)
    802d9138:	8fb00020 	lw	s0,32(sp)
    802d913c:	27bd0040 	addiu	sp,sp,64
    802d9140:	03e00008 	jr	ra
    802d9144:	00000000 	nop
