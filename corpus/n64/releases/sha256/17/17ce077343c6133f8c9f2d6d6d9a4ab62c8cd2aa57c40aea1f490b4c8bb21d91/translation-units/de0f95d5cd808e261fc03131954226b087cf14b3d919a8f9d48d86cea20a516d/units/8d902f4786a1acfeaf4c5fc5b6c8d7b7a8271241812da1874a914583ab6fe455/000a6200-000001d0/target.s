# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:521ecb9ba5cc1c9c66fbc4ae5fb1ee95ba7a8dbbe9407f4ab7bd108f2019ce74
# target_byte_sha256: e70c48eaa322109a13abff075f851284bdbf37e4097a64f1786a53a6c07f7020
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 680448 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec200 <.data>:
    802ec200:	27bdffd8 	addiu	sp,sp,-40
    802ec204:	afbf001c 	sw	ra,28(sp)
    802ec208:	afa5002c 	sw	a1,44(sp)
    802ec20c:	e7ac0028 	swc1	$f12,40(sp)
    802ec210:	0c0bafdc 	jal	0x802ebf70
    802ec214:	00000000 	nop
    802ec218:	e7a00024 	swc1	$f0,36(sp)
    802ec21c:	3c0e8036 	lui	t6,0x8036
    802ec220:	8dce1158 	lw	t6,4440(t6)
    802ec224:	3c0142a0 	lui	at,0x42a0
    802ec228:	44813000 	mtc1	at,$f6
    802ec22c:	c7aa0028 	lwc1	$f10,40(sp)
    802ec230:	c5c40024 	lwc1	$f4,36(t6)
    802ec234:	3c018034 	lui	at,0x8034
    802ec238:	d43285b8 	ldc1	$f18,-31304(at)
    802ec23c:	46062200 	add.s	$f8,$f4,$f6
    802ec240:	3c01405e 	lui	at,0x405e
    802ec244:	44813800 	mtc1	at,$f7
    802ec248:	46005421 	cvt.d.s	$f16,$f10
    802ec24c:	44803000 	mtc1	zero,$f6
    802ec250:	46328100 	add.d	$f4,$f16,$f18
    802ec254:	44064000 	mfc1	a2,$f8
    802ec258:	3c048036 	lui	a0,0x8036
    802ec25c:	8dc50020 	lw	a1,32(t6)
    802ec260:	46262202 	mul.d	$f8,$f4,$f6
    802ec264:	8dc70028 	lw	a3,40(t6)
    802ec268:	8c841160 	lw	a0,4448(a0)
    802ec26c:	4620428d 	trunc.w.d	$f10,$f8
    802ec270:	44185000 	mfc1	t8,$f10
    802ec274:	0c0b94ae 	jal	0x802e52b8
    802ec278:	afb80010 	sw	t8,16(sp)
    802ec27c:	14400007 	bnez	v0,0x802ec29c
    802ec280:	00000000 	nop
    802ec284:	3c198036 	lui	t9,0x8036
    802ec288:	8f391160 	lw	t9,4448(t9)
    802ec28c:	c7b00024 	lwc1	$f16,36(sp)
    802ec290:	e730010c 	swc1	$f16,268(t9)
    802ec294:	1000004a 	b	0x802ec3c0
    802ec298:	00000000 	nop
    802ec29c:	3c088036 	lui	t0,0x8036
    802ec2a0:	8d081160 	lw	t0,4448(t0)
    802ec2a4:	c7a40024 	lwc1	$f4,36(sp)
    802ec2a8:	44804000 	mtc1	zero,$f8
    802ec2ac:	c512010c 	lwc1	$f18,268(t0)
    802ec2b0:	46049182 	mul.s	$f6,$f18,$f4
    802ec2b4:	4608303c 	c.lt.s	$f6,$f8
    802ec2b8:	00000000 	nop
    802ec2bc:	4500003a 	bc1f	0x802ec3a8
    802ec2c0:	00000000 	nop
    802ec2c4:	3c098036 	lui	t1,0x8036
    802ec2c8:	8d291160 	lw	t1,4448(t1)
    802ec2cc:	8d2a0068 	lw	t2,104(t1)
    802ec2d0:	afaa0020 	sw	t2,32(sp)
    802ec2d4:	8fab0020 	lw	t3,32(sp)
    802ec2d8:	1160002f 	beqz	t3,0x802ec398
    802ec2dc:	00000000 	nop
    802ec2e0:	8fac002c 	lw	t4,44(sp)
    802ec2e4:	3c0f8036 	lui	t7,0x8036
    802ec2e8:	8def1160 	lw	t7,4448(t7)
    802ec2ec:	8d8d00f8 	lw	t5,248(t4)
    802ec2f0:	8df80110 	lw	t8,272(t7)
    802ec2f4:	25ae0001 	addiu	t6,t5,1
    802ec2f8:	11d80005 	beq	t6,t8,0x802ec310
    802ec2fc:	00000000 	nop
    802ec300:	8fb90020 	lw	t9,32(sp)
    802ec304:	8f2801ac 	lw	t0,428(t9)
    802ec308:	15000021 	bnez	t0,0x802ec390
    802ec30c:	00000000 	nop
    802ec310:	8fa90020 	lw	t1,32(sp)
    802ec314:	8d2a01ac 	lw	t2,428(t1)
    802ec318:	254b0001 	addiu	t3,t2,1
    802ec31c:	ad2b01ac 	sw	t3,428(t1)
    802ec320:	8fac0020 	lw	t4,32(sp)
    802ec324:	8d8d01ac 	lw	t5,428(t4)
    802ec328:	29a10006 	slti	at,t5,6
    802ec32c:	10200012 	beqz	at,0x802ec378
    802ec330:	00000000 	nop
    802ec334:	8faf0020 	lw	t7,32(sp)
    802ec338:	00002825 	move	a1,zero
    802ec33c:	2406ffd8 	li	a2,-40
    802ec340:	00003825 	move	a3,zero
    802ec344:	0c0b971b 	jal	0x802e5c6c
    802ec348:	8de401ac 	lw	a0,428(t7)
    802ec34c:	8fae0020 	lw	t6,32(sp)
    802ec350:	3c017030 	lui	at,0x7030
    802ec354:	34212081 	ori	at,at,0x2081
    802ec358:	91c401af 	lbu	a0,431(t6)
    802ec35c:	3c058033 	lui	a1,0x8033
    802ec360:	24a531f0 	addiu	a1,a1,12784
    802ec364:	2484ffff 	addiu	a0,a0,-1
    802ec368:	0004c400 	sll	t8,a0,0x10
    802ec36c:	03002025 	move	a0,t8
    802ec370:	0c0c7ac0 	jal	0x8031eb00
    802ec374:	00812021 	addu	a0,a0,at
    802ec378:	3c198036 	lui	t9,0x8036
    802ec37c:	8f391160 	lw	t9,4448(t9)
    802ec380:	8faa002c 	lw	t2,44(sp)
    802ec384:	8f280110 	lw	t0,272(t9)
    802ec388:	10000003 	b	0x802ec398
    802ec38c:	ad4800f8 	sw	t0,248(t2)
    802ec390:	8fab0020 	lw	t3,32(sp)
    802ec394:	ad6001ac 	sw	zero,428(t3)
    802ec398:	3c0c8036 	lui	t4,0x8036
    802ec39c:	8d8c1160 	lw	t4,4448(t4)
    802ec3a0:	24090001 	li	t1,1
    802ec3a4:	ad89014c 	sw	t1,332(t4)
    802ec3a8:	3c0d8036 	lui	t5,0x8036
    802ec3ac:	8dad1160 	lw	t5,4448(t5)
    802ec3b0:	c7aa0024 	lwc1	$f10,36(sp)
    802ec3b4:	e5aa010c 	swc1	$f10,268(t5)
    802ec3b8:	10000001 	b	0x802ec3c0
    802ec3bc:	00000000 	nop
    802ec3c0:	8fbf001c 	lw	ra,28(sp)
    802ec3c4:	27bd0028 	addiu	sp,sp,40
    802ec3c8:	03e00008 	jr	ra
    802ec3cc:	00000000 	nop
