# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b7d3c9fbaa0684214e31e9a8cbf231272b5c33d0ce198def9fe6901d3b9a7b7
# target_byte_sha256: 0ad331a479843aaa785bebd9ac0c56cf1de81d634f5b5c953108bc210a167886
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 873032 size: 504
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b248 <.data>:
    8031b248:	27bdffe8 	addiu	sp,sp,-24
    8031b24c:	afbf0014 	sw	ra,20(sp)
    8031b250:	94820016 	lhu	v0,22(a0)
    8031b254:	3c013f80 	lui	at,0x3f80
    8031b258:	50400006 	beqzl	v0,0x8031b274
    8031b25c:	94830014 	lhu	v1,20(a0)
    8031b260:	244effff 	addiu	t6,v0,-1
    8031b264:	44810000 	mtc1	at,$f0
    8031b268:	10000071 	b	0x8031b430
    8031b26c:	a48e0016 	sh	t6,22(a0)
    8031b270:	94830014 	lhu	v1,20(a0)
    8031b274:	24010001 	li	at,1
    8031b278:	5060001e 	beqzl	v1,0x8031b2f4
    8031b27c:	8c850000 	lw	a1,0(a0)
    8031b280:	14610006 	bne	v1,at,0x8031b29c
    8031b284:	00602825 	move	a1,v1
    8031b288:	8c8f0000 	lw	t7,0(a0)
    8031b28c:	94830014 	lhu	v1,20(a0)
    8031b290:	95f8000e 	lhu	t8,14(t7)
    8031b294:	10000012 	b	0x8031b2e0
    8031b298:	a4980010 	sh	t8,16(a0)
    8031b29c:	8c990000 	lw	t9,0(a0)
    8031b2a0:	94820010 	lhu	v0,16(a0)
    8031b2a4:	9728000e 	lhu	t0,14(t9)
    8031b2a8:	01024823 	subu	t1,t0,v0
    8031b2ac:	0125001a 	div	zero,t1,a1
    8031b2b0:	00005012 	mflo	t2
    8031b2b4:	004a5821 	addu	t3,v0,t2
    8031b2b8:	a48b0010 	sh	t3,16(a0)
    8031b2bc:	14a00002 	bnez	a1,0x8031b2c8
    8031b2c0:	00000000 	nop
    8031b2c4:	0007000d 	break	0x7
    8031b2c8:	2401ffff 	li	at,-1
    8031b2cc:	14a10004 	bne	a1,at,0x8031b2e0
    8031b2d0:	3c018000 	lui	at,0x8000
    8031b2d4:	15210002 	bne	t1,at,0x8031b2e0
    8031b2d8:	00000000 	nop
    8031b2dc:	0006000d 	break	0x6
    8031b2e0:	246cffff 	addiu	t4,v1,-1
    8031b2e4:	a48c0014 	sh	t4,20(a0)
    8031b2e8:	1000000c 	b	0x8031b31c
    8031b2ec:	8c850000 	lw	a1,0(a0)
    8031b2f0:	8c850000 	lw	a1,0(a0)
    8031b2f4:	948e0010 	lhu	t6,16(a0)
    8031b2f8:	94ad000e 	lhu	t5,14(a1)
    8031b2fc:	51ae0008 	beql	t5,t6,0x8031b320
    8031b300:	94830012 	lhu	v1,18(a0)
    8031b304:	94af0012 	lhu	t7,18(a1)
    8031b308:	31f8ffff 	andi	t8,t7,0xffff
    8031b30c:	17000003 	bnez	t8,0x8031b31c
    8031b310:	a48f0014 	sh	t7,20(a0)
    8031b314:	94b9000e 	lhu	t9,14(a1)
    8031b318:	a4990010 	sh	t9,16(a0)
    8031b31c:	94830012 	lhu	v1,18(a0)
    8031b320:	24010001 	li	at,1
    8031b324:	5060001b 	beqzl	v1,0x8031b394
    8031b328:	94ae000c 	lhu	t6,12(a1)
    8031b32c:	14610005 	bne	v1,at,0x8031b344
    8031b330:	00603025 	move	a2,v1
    8031b334:	94a8000c 	lhu	t0,12(a1)
    8031b338:	94830012 	lhu	v1,18(a0)
    8031b33c:	10000011 	b	0x8031b384
    8031b340:	a488000e 	sh	t0,14(a0)
    8031b344:	9482000e 	lhu	v0,14(a0)
    8031b348:	94a9000c 	lhu	t1,12(a1)
    8031b34c:	01225023 	subu	t2,t1,v0
    8031b350:	0146001a 	div	zero,t2,a2
    8031b354:	00005812 	mflo	t3
    8031b358:	004b6021 	addu	t4,v0,t3
    8031b35c:	a48c000e 	sh	t4,14(a0)
    8031b360:	14c00002 	bnez	a2,0x8031b36c
    8031b364:	00000000 	nop
    8031b368:	0007000d 	break	0x7
    8031b36c:	2401ffff 	li	at,-1
    8031b370:	14c10004 	bne	a2,at,0x8031b384
    8031b374:	3c018000 	lui	at,0x8000
    8031b378:	15410002 	bne	t2,at,0x8031b384
    8031b37c:	00000000 	nop
    8031b380:	0006000d 	break	0x6
    8031b384:	246dffff 	addiu	t5,v1,-1
    8031b388:	1000000b 	b	0x8031b3b8
    8031b38c:	a48d0012 	sh	t5,18(a0)
    8031b390:	94ae000c 	lhu	t6,12(a1)
    8031b394:	948f000e 	lhu	t7,14(a0)
    8031b398:	51cf0008 	beql	t6,t7,0x8031b3bc
    8031b39c:	94890010 	lhu	t1,16(a0)
    8031b3a0:	94b80010 	lhu	t8,16(a1)
    8031b3a4:	3319ffff 	andi	t9,t8,0xffff
    8031b3a8:	17200003 	bnez	t9,0x8031b3b8
    8031b3ac:	a4980012 	sh	t8,18(a0)
    8031b3b0:	94a8000c 	lhu	t0,12(a1)
    8031b3b4:	a488000e 	sh	t0,14(a0)
    8031b3b8:	94890010 	lhu	t1,16(a0)
    8031b3bc:	3c013f80 	lui	at,0x3f80
    8031b3c0:	15200004 	bnez	t1,0x8031b3d4
    8031b3c4:	00000000 	nop
    8031b3c8:	44810000 	mtc1	at,$f0
    8031b3cc:	10000019 	b	0x8031b434
    8031b3d0:	8fbf0014 	lw	ra,20(sp)
    8031b3d4:	0c0c6c70 	jal	0x8031b1c0
    8031b3d8:	afa40018 	sw	a0,24(sp)
    8031b3dc:	8fa40018 	lw	a0,24(sp)
    8031b3e0:	3c013f80 	lui	at,0x3f80
    8031b3e4:	44817000 	mtc1	at,$f14
    8031b3e8:	948a0010 	lhu	t2,16(a0)
    8031b3ec:	3c014f80 	lui	at,0x4f80
    8031b3f0:	00025880 	sll	t3,v0,0x2
    8031b3f4:	448a2000 	mtc1	t2,$f4
    8031b3f8:	05410004 	bgez	t2,0x8031b40c
    8031b3fc:	468021a0 	cvt.s.w	$f6,$f4
    8031b400:	44814000 	mtc1	at,$f8
    8031b404:	00000000 	nop
    8031b408:	46083180 	add.s	$f6,$f6,$f8
    8031b40c:	3c013980 	lui	at,0x3980
    8031b410:	44815000 	mtc1	at,$f10
    8031b414:	3c018033 	lui	at,0x8033
    8031b418:	002b0821 	addu	at,at,t3
    8031b41c:	460a3082 	mul.s	$f2,$f6,$f10
    8031b420:	c4303794 	lwc1	$f16,14228(at)
    8031b424:	460e8481 	sub.s	$f18,$f16,$f14
    8031b428:	46029102 	mul.s	$f4,$f18,$f2
    8031b42c:	460e2000 	add.s	$f0,$f4,$f14
    8031b430:	8fbf0014 	lw	ra,20(sp)
    8031b434:	27bd0018 	addiu	sp,sp,24
    8031b438:	03e00008 	jr	ra
    8031b43c:	00000000 	nop
