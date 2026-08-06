# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:024be796735a3637aa897b8830c852a5323c6d44eb9c84800cc3a719e5cc0cdf
# target_byte_sha256: 42287e1e10b2d25dcfb48d4346872c44fb8f472b0b3a199243beab08d7c0ea3d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 625976 size: 500
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ded38 <.data>:
    802ded38:	27bdffe0 	addiu	sp,sp,-32
    802ded3c:	afbf0014 	sw	ra,20(sp)
    802ded40:	afa40020 	sw	a0,32(sp)
    802ded44:	afa50024 	sw	a1,36(sp)
    802ded48:	afa60028 	sw	a2,40(sp)
    802ded4c:	3c0e8036 	lui	t6,0x8036
    802ded50:	85ce1414 	lh	t6,5140(t6)
    802ded54:	afa0001c 	sw	zero,28(sp)
    802ded58:	19c0006e 	blez	t6,0x802def14
    802ded5c:	00000000 	nop
    802ded60:	8fa4001c 	lw	a0,28(sp)
    802ded64:	8fa50020 	lw	a1,32(sp)
    802ded68:	8fa60024 	lw	a2,36(sp)
    802ded6c:	0c0b78d8 	jal	0x802de360
    802ded70:	8fa70028 	lw	a3,40(sp)
    802ded74:	8fb8001c 	lw	t8,28(sp)
    802ded78:	3c0f8036 	lui	t7,0x8036
    802ded7c:	8def1400 	lw	t7,5120(t7)
    802ded80:	0018c8c0 	sll	t9,t8,0x3
    802ded84:	0338c823 	subu	t9,t9,t8
    802ded88:	0019c8c0 	sll	t9,t9,0x3
    802ded8c:	01f94021 	addu	t0,t7,t9
    802ded90:	a1020000 	sb	v0,0(t0)
    802ded94:	8fa9001c 	lw	t1,28(sp)
    802ded98:	3c0b8036 	lui	t3,0x8036
    802ded9c:	8d6b1400 	lw	t3,5120(t3)
    802deda0:	000950c0 	sll	t2,t1,0x3
    802deda4:	01495023 	subu	t2,t2,t1
    802deda8:	000a50c0 	sll	t2,t2,0x3
    802dedac:	014b6021 	addu	t4,t2,t3
    802dedb0:	818d0000 	lb	t5,0(t4)
    802dedb4:	15a0004f 	bnez	t5,0x802deef4
    802dedb8:	00000000 	nop
    802dedbc:	0c0e0f2d 	jal	0x80383cb4
    802dedc0:	00000000 	nop
    802dedc4:	3c0143c8 	lui	at,0x43c8
    802dedc8:	44812000 	mtc1	at,$f4
    802dedcc:	8fae0020 	lw	t6,32(sp)
    802dedd0:	3c014348 	lui	at,0x4348
    802dedd4:	46040182 	mul.s	$f6,$f0,$f4
    802dedd8:	448e8000 	mtc1	t6,$f16
    802deddc:	44814000 	mtc1	at,$f8
    802dede0:	8fa8001c 	lw	t0,28(sp)
    802dede4:	3c198036 	lui	t9,0x8036
    802dede8:	8f391400 	lw	t9,5120(t9)
    802dedec:	468084a0 	cvt.s.w	$f18,$f16
    802dedf0:	000848c0 	sll	t1,t0,0x3
    802dedf4:	01284823 	subu	t1,t1,t0
    802dedf8:	000948c0 	sll	t1,t1,0x3
    802dedfc:	03295021 	addu	t2,t9,t1
    802dee00:	46083281 	sub.s	$f10,$f6,$f8
    802dee04:	46125100 	add.s	$f4,$f10,$f18
    802dee08:	4600218d 	trunc.w.s	$f6,$f4
    802dee0c:	440f3000 	mfc1	t7,$f6
    802dee10:	00000000 	nop
    802dee14:	ad4f0004 	sw	t7,4(t2)
    802dee18:	0c0e0f2d 	jal	0x80383cb4
    802dee1c:	00000000 	nop
    802dee20:	3c0143c8 	lui	at,0x43c8
    802dee24:	44814000 	mtc1	at,$f8
    802dee28:	8fab0028 	lw	t3,40(sp)
    802dee2c:	3c014348 	lui	at,0x4348
    802dee30:	46080402 	mul.s	$f16,$f0,$f8
    802dee34:	448b2000 	mtc1	t3,$f4
    802dee38:	44815000 	mtc1	at,$f10
    802dee3c:	8fb8001c 	lw	t8,28(sp)
    802dee40:	3c0e8036 	lui	t6,0x8036
    802dee44:	8dce1400 	lw	t6,5120(t6)
    802dee48:	468021a0 	cvt.s.w	$f6,$f4
    802dee4c:	001840c0 	sll	t0,t8,0x3
    802dee50:	01184023 	subu	t0,t0,t8
    802dee54:	000840c0 	sll	t0,t0,0x3
    802dee58:	01c8c821 	addu	t9,t6,t0
    802dee5c:	460a8481 	sub.s	$f18,$f16,$f10
    802dee60:	46069200 	add.s	$f8,$f18,$f6
    802dee64:	4600440d 	trunc.w.s	$f16,$f8
    802dee68:	440d8000 	mfc1	t5,$f16
    802dee6c:	00000000 	nop
    802dee70:	af2d000c 	sw	t5,12(t9)
    802dee74:	0c0e0f2d 	jal	0x80383cb4
    802dee78:	00000000 	nop
    802dee7c:	3c0143c8 	lui	at,0x43c8
    802dee80:	44815000 	mtc1	at,$f10
    802dee84:	8fa90024 	lw	t1,36(sp)
    802dee88:	3c014348 	lui	at,0x4348
    802dee8c:	460a0102 	mul.s	$f4,$f0,$f10
    802dee90:	44894000 	mtc1	t1,$f8
    802dee94:	44819000 	mtc1	at,$f18
    802dee98:	8fac001c 	lw	t4,28(sp)
    802dee9c:	3c0b8036 	lui	t3,0x8036
    802deea0:	8d6b1400 	lw	t3,5120(t3)
    802deea4:	46804420 	cvt.s.w	$f16,$f8
    802deea8:	000cc0c0 	sll	t8,t4,0x3
    802deeac:	030cc023 	subu	t8,t8,t4
    802deeb0:	0018c0c0 	sll	t8,t8,0x3
    802deeb4:	01787021 	addu	t6,t3,t8
    802deeb8:	46122181 	sub.s	$f6,$f4,$f18
    802deebc:	46103280 	add.s	$f10,$f6,$f16
    802deec0:	4600510d 	trunc.w.s	$f4,$f10
    802deec4:	440a2000 	mfc1	t2,$f4
    802deec8:	00000000 	nop
    802deecc:	adca0008 	sw	t2,8(t6)
    802deed0:	8fb9001c 	lw	t9,28(sp)
    802deed4:	3c0d8036 	lui	t5,0x8036
    802deed8:	8dad1400 	lw	t5,5120(t5)
    802deedc:	001948c0 	sll	t1,t9,0x3
    802deee0:	01394823 	subu	t1,t1,t9
    802deee4:	000948c0 	sll	t1,t1,0x3
    802deee8:	24080001 	li	t0,1
    802deeec:	01a97821 	addu	t7,t5,t1
    802deef0:	a1e80000 	sb	t0,0(t7)
    802deef4:	8fac001c 	lw	t4,28(sp)
    802deef8:	3c188036 	lui	t8,0x8036
    802deefc:	87181414 	lh	t8,5140(t8)
    802def00:	258b0001 	addiu	t3,t4,1
    802def04:	afab001c 	sw	t3,28(sp)
    802def08:	0178082a 	slt	at,t3,t8
    802def0c:	1420ff94 	bnez	at,0x802ded60
    802def10:	00000000 	nop
    802def14:	10000001 	b	0x802def1c
    802def18:	00000000 	nop
    802def1c:	8fbf0014 	lw	ra,20(sp)
    802def20:	27bd0020 	addiu	sp,sp,32
    802def24:	03e00008 	jr	ra
    802def28:	00000000 	nop
