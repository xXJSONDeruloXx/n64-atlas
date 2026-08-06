# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7374fb5ed7bab90883f880bebd8a44826b5831ce5b3d8146c656108dad8884d
# target_byte_sha256: 766ecf1975b0b289ca1034155d694cc04c33d95ea7f69907505b4173ed0ed7d8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 299792 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a360 <.data>:
    7004a360:	3c014780 	lui	at,0x4780
    7004a364:	44810000 	mtc1	at,$f0
    7004a368:	00a01025 	move	v0,a1
    7004a36c:	24a30020 	addiu	v1,a1,32
    7004a370:	00003025 	move	a2,zero
    7004a374:	00803825 	move	a3,a0
    7004a378:	240c0004 	li	t4,4
    7004a37c:	240b0002 	li	t3,2
    7004a380:	3c0affff 	lui	t2,0xffff
    7004a384:	00002025 	move	a0,zero
    7004a388:	00e04025 	move	t0,a3
    7004a38c:	c50e0004 	lwc1	$f14,4(t0)
    7004a390:	24840001 	addiu	a0,a0,1
    7004a394:	c5120000 	lwc1	$f18,0(t0)
    7004a398:	46007402 	mul.s	$f16,$f14,$f0
    7004a39c:	108b0019 	beq	a0,t3,0x7004a404
    7004a3a0:	00000000 	nop
    7004a3a4:	46009382 	mul.s	$f14,$f18,$f0
    7004a3a8:	24840001 	addiu	a0,a0,1
    7004a3ac:	24420004 	addiu	v0,v0,4
    7004a3b0:	24630004 	addiu	v1,v1,4
    7004a3b4:	25080008 	addiu	t0,t0,8
    7004a3b8:	4600830d 	trunc.w.s	$f12,$f16
    7004a3bc:	4600738d 	trunc.w.s	$f14,$f14
    7004a3c0:	44096000 	mfc1	t1,$f12
    7004a3c4:	44057000 	mfc1	a1,$f14
    7004a3c8:	0009cc03 	sra	t9,t1,0x10
    7004a3cc:	332dffff 	andi	t5,t9,0xffff
    7004a3d0:	00aac024 	and	t8,a1,t2
    7004a3d4:	030d7025 	or	t6,t8,t5
    7004a3d8:	00057c00 	sll	t7,a1,0x10
    7004a3dc:	01eac824 	and	t9,t7,t2
    7004a3e0:	ac4efffc 	sw	t6,-4(v0)
    7004a3e4:	3138ffff 	andi	t8,t1,0xffff
    7004a3e8:	03386825 	or	t5,t9,t8
    7004a3ec:	ac6dfffc 	sw	t5,-4(v1)
    7004a3f0:	c50e0004 	lwc1	$f14,4(t0)
    7004a3f4:	c5120000 	lwc1	$f18,0(t0)
    7004a3f8:	46007402 	mul.s	$f16,$f14,$f0
    7004a3fc:	148bffe9 	bne	a0,t3,0x7004a3a4
    7004a400:	00000000 	nop
    7004a404:	46009382 	mul.s	$f14,$f18,$f0
    7004a408:	25080008 	addiu	t0,t0,8
    7004a40c:	24420004 	addiu	v0,v0,4
    7004a410:	24630004 	addiu	v1,v1,4
    7004a414:	4600830d 	trunc.w.s	$f12,$f16
    7004a418:	4600738d 	trunc.w.s	$f14,$f14
    7004a41c:	44096000 	mfc1	t1,$f12
    7004a420:	44057000 	mfc1	a1,$f14
    7004a424:	0009cc03 	sra	t9,t1,0x10
    7004a428:	332dffff 	andi	t5,t9,0xffff
    7004a42c:	00aac024 	and	t8,a1,t2
    7004a430:	030d7025 	or	t6,t8,t5
    7004a434:	00057c00 	sll	t7,a1,0x10
    7004a438:	01eac824 	and	t9,t7,t2
    7004a43c:	3138ffff 	andi	t8,t1,0xffff
    7004a440:	ac4efffc 	sw	t6,-4(v0)
    7004a444:	03386825 	or	t5,t9,t8
    7004a448:	ac6dfffc 	sw	t5,-4(v1)
    7004a44c:	24c60001 	addiu	a2,a2,1
    7004a450:	14ccffcc 	bne	a2,t4,0x7004a384
    7004a454:	24e70010 	addiu	a3,a3,16
    7004a458:	03e00008 	jr	ra
    7004a45c:	00000000 	nop
