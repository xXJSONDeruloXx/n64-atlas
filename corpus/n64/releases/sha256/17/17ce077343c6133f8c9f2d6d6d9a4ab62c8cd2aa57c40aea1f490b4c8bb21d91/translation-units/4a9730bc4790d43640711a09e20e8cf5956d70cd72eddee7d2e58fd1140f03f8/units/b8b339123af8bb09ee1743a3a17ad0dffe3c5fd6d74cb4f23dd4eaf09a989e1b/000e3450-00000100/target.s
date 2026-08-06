# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c40ba1814a3db97f25daf1fe72db352b25f14cd8eb0f62758eda122fb0631ec
# target_byte_sha256: 766ecf1975b0b289ca1034155d694cc04c33d95ea7f69907505b4173ed0ed7d8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 930896 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80329450 <.data>:
    80329450:	3c014780 	lui	at,0x4780
    80329454:	44810000 	mtc1	at,$f0
    80329458:	00a01025 	move	v0,a1
    8032945c:	24a30020 	addiu	v1,a1,32
    80329460:	00003025 	move	a2,zero
    80329464:	00803825 	move	a3,a0
    80329468:	240c0004 	li	t4,4
    8032946c:	240b0002 	li	t3,2
    80329470:	3c0affff 	lui	t2,0xffff
    80329474:	00002025 	move	a0,zero
    80329478:	00e04025 	move	t0,a3
    8032947c:	c50e0004 	lwc1	$f14,4(t0)
    80329480:	24840001 	addiu	a0,a0,1
    80329484:	c5120000 	lwc1	$f18,0(t0)
    80329488:	46007402 	mul.s	$f16,$f14,$f0
    8032948c:	108b0019 	beq	a0,t3,0x803294f4
    80329490:	00000000 	nop
    80329494:	46009382 	mul.s	$f14,$f18,$f0
    80329498:	24840001 	addiu	a0,a0,1
    8032949c:	24420004 	addiu	v0,v0,4
    803294a0:	24630004 	addiu	v1,v1,4
    803294a4:	25080008 	addiu	t0,t0,8
    803294a8:	4600830d 	trunc.w.s	$f12,$f16
    803294ac:	4600738d 	trunc.w.s	$f14,$f14
    803294b0:	44096000 	mfc1	t1,$f12
    803294b4:	44057000 	mfc1	a1,$f14
    803294b8:	0009cc03 	sra	t9,t1,0x10
    803294bc:	332dffff 	andi	t5,t9,0xffff
    803294c0:	00aac024 	and	t8,a1,t2
    803294c4:	030d7025 	or	t6,t8,t5
    803294c8:	00057c00 	sll	t7,a1,0x10
    803294cc:	01eac824 	and	t9,t7,t2
    803294d0:	ac4efffc 	sw	t6,-4(v0)
    803294d4:	3138ffff 	andi	t8,t1,0xffff
    803294d8:	03386825 	or	t5,t9,t8
    803294dc:	ac6dfffc 	sw	t5,-4(v1)
    803294e0:	c50e0004 	lwc1	$f14,4(t0)
    803294e4:	c5120000 	lwc1	$f18,0(t0)
    803294e8:	46007402 	mul.s	$f16,$f14,$f0
    803294ec:	148bffe9 	bne	a0,t3,0x80329494
    803294f0:	00000000 	nop
    803294f4:	46009382 	mul.s	$f14,$f18,$f0
    803294f8:	25080008 	addiu	t0,t0,8
    803294fc:	24420004 	addiu	v0,v0,4
    80329500:	24630004 	addiu	v1,v1,4
    80329504:	4600830d 	trunc.w.s	$f12,$f16
    80329508:	4600738d 	trunc.w.s	$f14,$f14
    8032950c:	44096000 	mfc1	t1,$f12
    80329510:	44057000 	mfc1	a1,$f14
    80329514:	0009cc03 	sra	t9,t1,0x10
    80329518:	332dffff 	andi	t5,t9,0xffff
    8032951c:	00aac024 	and	t8,a1,t2
    80329520:	030d7025 	or	t6,t8,t5
    80329524:	00057c00 	sll	t7,a1,0x10
    80329528:	01eac824 	and	t9,t7,t2
    8032952c:	3138ffff 	andi	t8,t1,0xffff
    80329530:	ac4efffc 	sw	t6,-4(v0)
    80329534:	03386825 	or	t5,t9,t8
    80329538:	ac6dfffc 	sw	t5,-4(v1)
    8032953c:	24c60001 	addiu	a2,a2,1
    80329540:	14ccffcc 	bne	a2,t4,0x80329474
    80329544:	24e70010 	addiu	a3,a3,16
    80329548:	03e00008 	jr	ra
    8032954c:	00000000 	nop
