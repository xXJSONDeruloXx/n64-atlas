# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c91203f273a1373e3402c2f3122721c291dc102b4b03b42a16b08bb0a115114f
# target_byte_sha256: 346bca25ae07c648fdeee5e6335a2ce0076fd8843936cfb99ebc7ebe113124b7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 122960 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01e050 <.data>:
    7f01e050:	27bdffe0 	addiu	sp,sp,-32
    7f01e054:	3c0b8008 	lui	t3,0x8008
    7f01e058:	256bf0b8 	addiu	t3,t3,-3912
    7f01e05c:	8d6e0000 	lw	t6,0(t3)
    7f01e060:	afb5001c 	sw	s5,28(sp)
    7f01e064:	afb40018 	sw	s4,24(sp)
    7f01e068:	afb30014 	sw	s3,20(sp)
    7f01e06c:	afb20010 	sw	s2,16(sp)
    7f01e070:	afb1000c 	sw	s1,12(sp)
    7f01e074:	11c0006d 	beqz	t6,0x7f01e22c
    7f01e078:	afb00008 	sw	s0,8(sp)
    7f01e07c:	ad600000 	sw	zero,0(t3)
    7f01e080:	3c02800a 	lui	v0,0x800a
    7f01e084:	3c017f1b 	lui	at,0x7f1b
    7f01e088:	3c15800a 	lui	s5,0x800a
    7f01e08c:	3c14800a 	lui	s4,0x800a
    7f01e090:	3c12800a 	lui	s2,0x800a
    7f01e094:	3c0c8008 	lui	t4,0x8008
    7f01e098:	44807000 	mtc1	zero,$f14
    7f01e09c:	24423fc8 	addiu	v0,v0,16328
    7f01e0a0:	258cec80 	addiu	t4,t4,-4992
    7f01e0a4:	265234d0 	addiu	s2,s2,13520
    7f01e0a8:	26943fc0 	addiu	s4,s4,16320
    7f01e0ac:	26b59fc0 	addiu	s5,s5,-24640
    7f01e0b0:	c4308680 	lwc1	$f16,-31104(at)
    7f01e0b4:	00001825 	move	v1,zero
    7f01e0b8:	2413001c 	li	s3,28
    7f01e0bc:	24110001 	li	s1,1
    7f01e0c0:	2410000a 	li	s0,10
    7f01e0c4:	240d0028 	li	t5,40
    7f01e0c8:	8c4f0000 	lw	t7,0(v0)
    7f01e0cc:	8c450008 	lw	a1,8(v0)
    7f01e0d0:	24630001 	addiu	v1,v1,1
    7f01e0d4:	01ed0019 	multu	t7,t5
    7f01e0d8:	0000c012 	mflo	t8
    7f01e0dc:	01982021 	addu	a0,t4,t8
    7f01e0e0:	94990010 	lhu	t9,16(a0)
    7f01e0e4:	00b9082a 	slt	at,a1,t9
    7f01e0e8:	14200003 	bnez	at,0x7f01e0f8
    7f01e0ec:	00000000 	nop
    7f01e0f0:	1000004c 	b	0x7f01e224
    7f01e0f4:	ac400008 	sw	zero,8(v0)
    7f01e0f8:	10a0004a 	beqz	a1,0x7f01e224
    7f01e0fc:	00000000 	nop
    7f01e100:	8d6e0000 	lw	t6,0(t3)
    7f01e104:	00002825 	move	a1,zero
    7f01e108:	8ea60038 	lw	a2,56(s5)
    7f01e10c:	15c00002 	bnez	t6,0x7f01e118
    7f01e110:	00000000 	nop
    7f01e114:	ad710000 	sw	s1,0(t3)
    7f01e118:	18c00042 	blez	a2,0x7f01e224
    7f01e11c:	00000000 	nop
    7f01e120:	8c4a0004 	lw	t2,4(v0)
    7f01e124:	8c46000c 	lw	a2,12(v0)
    7f01e128:	8c4f0008 	lw	t7,8(v0)
    7f01e12c:	00004825 	move	t1,zero
    7f01e130:	00d30019 	multu	a2,s3
    7f01e134:	25f80001 	addiu	t8,t7,1
    7f01e138:	ac580008 	sw	t8,8(v0)
    7f01e13c:	0000c812 	mflo	t9
    7f01e140:	02594021 	addu	t0,s2,t9
    7f01e144:	19400032 	blez	t2,0x7f01e210
    7f01e148:	01003825 	move	a3,t0
    7f01e14c:	8cee0018 	lw	t6,24(a3)
    7f01e150:	25290001 	addiu	t1,t1,1
    7f01e154:	2508001c 	addiu	t0,t0,28
    7f01e158:	11c00026 	beqz	t6,0x7f01e1f4
    7f01e15c:	00000000 	nop
    7f01e160:	c4e0000c 	lwc1	$f0,12(a3)
    7f01e164:	c4840024 	lwc1	$f4,36(a0)
    7f01e168:	c4e20010 	lwc1	$f2,16(a3)
    7f01e16c:	c4ec0014 	lwc1	$f12,20(a3)
    7f01e170:	46040182 	mul.s	$f6,$f0,$f4
    7f01e174:	46060201 	sub.s	$f8,$f0,$f6
    7f01e178:	e4e8000c 	swc1	$f8,12(a3)
    7f01e17c:	c48a0024 	lwc1	$f10,36(a0)
    7f01e180:	c486000c 	lwc1	$f6,12(a0)
    7f01e184:	460a1482 	mul.s	$f18,$f2,$f10
    7f01e188:	46121101 	sub.s	$f4,$f2,$f18
    7f01e18c:	46062201 	sub.s	$f8,$f4,$f6
    7f01e190:	e4e80010 	swc1	$f8,16(a3)
    7f01e194:	c48a0024 	lwc1	$f10,36(a0)
    7f01e198:	c4e20010 	lwc1	$f2,16(a3)
    7f01e19c:	460a6482 	mul.s	$f18,$f12,$f10
    7f01e1a0:	46027032 	c.eq.s	$f14,$f2
    7f01e1a4:	46126101 	sub.s	$f4,$f12,$f18
    7f01e1a8:	45000003 	bc1f	0x7f01e1b8
    7f01e1ac:	e4e40014 	swc1	$f4,20(a3)
    7f01e1b0:	e4f00010 	swc1	$f16,16(a3)
    7f01e1b4:	c4e20010 	lwc1	$f2,16(a3)
    7f01e1b8:	c4e60000 	lwc1	$f6,0(a3)
    7f01e1bc:	c4e8000c 	lwc1	$f8,12(a3)
    7f01e1c0:	c4f20004 	lwc1	$f18,4(a3)
    7f01e1c4:	8cef0018 	lw	t7,24(a3)
    7f01e1c8:	46083280 	add.s	$f10,$f6,$f8
    7f01e1cc:	c4e80014 	lwc1	$f8,20(a3)
    7f01e1d0:	c4e60008 	lwc1	$f6,8(a3)
    7f01e1d4:	46029100 	add.s	$f4,$f18,$f2
    7f01e1d8:	e4ea0000 	swc1	$f10,0(a3)
    7f01e1dc:	25f8ffff 	addiu	t8,t7,-1
    7f01e1e0:	46083280 	add.s	$f10,$f6,$f8
    7f01e1e4:	e4e40004 	swc1	$f4,4(a3)
    7f01e1e8:	acf80018 	sw	t8,24(a3)
    7f01e1ec:	e4ea0008 	swc1	$f10,8(a3)
    7f01e1f0:	8c4a0004 	lw	t2,4(v0)
    7f01e1f4:	15140003 	bne	t0,s4,0x7f01e204
    7f01e1f8:	012a082a 	slt	at,t1,t2
    7f01e1fc:	10000002 	b	0x7f01e208
    7f01e200:	02403825 	move	a3,s2
    7f01e204:	24e7001c 	addiu	a3,a3,28
    7f01e208:	5420ffd1 	bnezl	at,0x7f01e150
    7f01e20c:	8cee0018 	lw	t6,24(a3)
    7f01e210:	8eb90038 	lw	t9,56(s5)
    7f01e214:	24a50001 	addiu	a1,a1,1
    7f01e218:	00b9082a 	slt	at,a1,t9
    7f01e21c:	5420ffc2 	bnezl	at,0x7f01e128
    7f01e220:	8c46000c 	lw	a2,12(v0)
    7f01e224:	1470ffa8 	bne	v1,s0,0x7f01e0c8
    7f01e228:	24420024 	addiu	v0,v0,36
    7f01e22c:	8fb00008 	lw	s0,8(sp)
    7f01e230:	8fb1000c 	lw	s1,12(sp)
    7f01e234:	8fb20010 	lw	s2,16(sp)
    7f01e238:	8fb30014 	lw	s3,20(sp)
    7f01e23c:	8fb40018 	lw	s4,24(sp)
    7f01e240:	8fb5001c 	lw	s5,28(sp)
    7f01e244:	03e00008 	jr	ra
    7f01e248:	27bd0020 	addiu	sp,sp,32
