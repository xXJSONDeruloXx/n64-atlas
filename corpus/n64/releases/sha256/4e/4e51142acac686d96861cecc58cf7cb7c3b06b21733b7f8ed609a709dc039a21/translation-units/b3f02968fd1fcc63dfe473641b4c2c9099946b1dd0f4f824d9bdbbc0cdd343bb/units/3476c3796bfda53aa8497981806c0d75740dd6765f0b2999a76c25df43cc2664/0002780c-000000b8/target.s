# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:159c19faa40d826eeb0854e388af0359fd37cdaccb791b6645c2dde80e768c9c
# target_byte_sha256: 28246e65cf516ea5b4fe4a96a048073d31a1770f24049726db20b8518ffae951
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 161804 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002885c <.data>:
    7002885c:	afa7000c 	sw	a3,12(sp)
    70028860:	c7aa000c 	lwc1	$f10,12(sp)
    70028864:	c4880014 	lwc1	$f8,20(a0)
    70028868:	44856000 	mtc1	a1,$f12
    7002886c:	c484000c 	lwc1	$f4,12(a0)
    70028870:	460a4400 	add.s	$f16,$f8,$f10
    70028874:	44867000 	mtc1	a2,$f14
    70028878:	c4860010 	lwc1	$f6,16(a0)
    7002887c:	46046001 	sub.s	$f0,$f12,$f4
    70028880:	46108482 	mul.s	$f18,$f16,$f16
    70028884:	8fa2001c 	lw	v0,28(sp)
    70028888:	46067081 	sub.s	$f2,$f14,$f6
    7002888c:	46000102 	mul.s	$f4,$f0,$f0
    70028890:	8fae0018 	lw	t6,24(sp)
    70028894:	46021182 	mul.s	$f6,$f2,$f2
    70028898:	46062200 	add.s	$f8,$f4,$f6
    7002889c:	4612403e 	c.le.s	$f8,$f18
    700288a0:	00000000 	nop
    700288a4:	45000019 	bc1f	0x7002890c
    700288a8:	00000000 	nop
    700288ac:	8c430000 	lw	v1,0(v0)
    700288b0:	24060014 	li	a2,20
    700288b4:	006e082a 	slt	at,v1,t6
    700288b8:	10200014 	beqz	at,0x7002890c
    700288bc:	00000000 	nop
    700288c0:	00660019 	multu	v1,a2
    700288c4:	8fa50014 	lw	a1,20(sp)
    700288c8:	00007812 	mflo	t7
    700288cc:	00afc021 	addu	t8,a1,t7
    700288d0:	af040000 	sw	a0,0(t8)
    700288d4:	8c590000 	lw	t9,0(v0)
    700288d8:	03260019 	multu	t9,a2
    700288dc:	00004012 	mflo	t0
    700288e0:	00a84821 	addu	t1,a1,t0
    700288e4:	ad200008 	sw	zero,8(t1)
    700288e8:	8c4b0000 	lw	t3,0(v0)
    700288ec:	8faa0010 	lw	t2,16(sp)
    700288f0:	01660019 	multu	t3,a2
    700288f4:	00006012 	mflo	t4
    700288f8:	00ac6821 	addu	t5,a1,t4
    700288fc:	adaa000c 	sw	t2,12(t5)
    70028900:	8c4e0000 	lw	t6,0(v0)
    70028904:	25cf0001 	addiu	t7,t6,1
    70028908:	ac4f0000 	sw	t7,0(v0)
    7002890c:	03e00008 	jr	ra
    70028910:	00000000 	nop
