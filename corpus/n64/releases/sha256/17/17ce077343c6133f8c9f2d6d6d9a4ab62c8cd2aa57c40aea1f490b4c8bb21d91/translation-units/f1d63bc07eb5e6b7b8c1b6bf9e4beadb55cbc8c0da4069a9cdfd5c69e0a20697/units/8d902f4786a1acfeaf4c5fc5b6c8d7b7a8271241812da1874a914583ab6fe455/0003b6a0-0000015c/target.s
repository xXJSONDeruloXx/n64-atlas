# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b97181855dca9046b8f34dadf747230b7ec37f902591d31947a0e78345deb416
# target_byte_sha256: d43ea71ff8a853ccb686a933eba381224230d8a68358205f03d8e141ec67f243
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 243360 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802816a0 <.data>:
    802816a0:	27bdffb8 	addiu	sp,sp,-72
    802816a4:	afbf0024 	sw	ra,36(sp)
    802816a8:	afa40048 	sw	a0,72(sp)
    802816ac:	afa5004c 	sw	a1,76(sp)
    802816b0:	afa60050 	sw	a2,80(sp)
    802816b4:	3c0e8033 	lui	t6,0x8033
    802816b8:	8dcedf60 	lw	t6,-8352(t6)
    802816bc:	8faf0048 	lw	t7,72(sp)
    802816c0:	c5c40004 	lwc1	$f4,4(t6)
    802816c4:	c5e60028 	lwc1	$f6,40(t7)
    802816c8:	46062201 	sub.s	$f8,$f4,$f6
    802816cc:	e7a80044 	swc1	$f8,68(sp)
    802816d0:	3c188033 	lui	t8,0x8033
    802816d4:	8f18df60 	lw	t8,-8352(t8)
    802816d8:	8fb90048 	lw	t9,72(sp)
    802816dc:	c70a000c 	lwc1	$f10,12(t8)
    802816e0:	c730002c 	lwc1	$f16,44(t9)
    802816e4:	46105481 	sub.s	$f18,$f10,$f16
    802816e8:	e7b20040 	swc1	$f18,64(sp)
    802816ec:	c7ac0040 	lwc1	$f12,64(sp)
    802816f0:	0c0dea6a 	jal	0x8037a9a8
    802816f4:	c7ae0044 	lwc1	$f14,68(sp)
    802816f8:	3c088034 	lui	t0,0x8034
    802816fc:	8508c772 	lh	t0,-14478(t0)
    80281700:	34018000 	li	at,0x8000
    80281704:	00484821 	addu	t1,v0,t0
    80281708:	01215021 	addu	t2,t1,at
    8028170c:	a7aa003e 	sh	t2,62(sp)
    80281710:	0c0a00da 	jal	0x80280368
    80281714:	87a4003e 	lh	a0,62(sp)
    80281718:	a7a2003c 	sh	v0,60(sp)
    8028171c:	3c01447a 	lui	at,0x447a
    80281720:	44812000 	mtc1	at,$f4
    80281724:	00000000 	nop
    80281728:	e7a40038 	swc1	$f4,56(sp)
    8028172c:	3c0142fa 	lui	at,0x42fa
    80281730:	44813000 	mtc1	at,$f6
    80281734:	00000000 	nop
    80281738:	e7a60034 	swc1	$f6,52(sp)
    8028173c:	3c0c8034 	lui	t4,0x8034
    80281740:	858cc772 	lh	t4,-14478(t4)
    80281744:	87ab003e 	lh	t3,62(sp)
    80281748:	24018000 	li	at,-32768
    8028174c:	016c6823 	subu	t5,t3,t4
    80281750:	01a17021 	addu	t6,t5,at
    80281754:	3c018034 	lui	at,0x8034
    80281758:	a42ec75a 	sh	t6,-14502(at)
    8028175c:	3c018033 	lui	at,0x8033
    80281760:	c428717c 	lwc1	$f8,29052(at)
    80281764:	3c014348 	lui	at,0x4348
    80281768:	44815000 	mtc1	at,$f10
    8028176c:	27a40030 	addiu	a0,sp,48
    80281770:	3c053f80 	lui	a1,0x3f80
    80281774:	3c064348 	lui	a2,0x4348
    80281778:	27a7002c 	addiu	a3,sp,44
    8028177c:	e7a80010 	swc1	$f8,16(sp)
    80281780:	0c09ff06 	jal	0x8027fc18
    80281784:	e7aa0014 	swc1	$f10,20(sp)
    80281788:	3c0f8034 	lui	t7,0x8034
    8028178c:	85efc75e 	lh	t7,-14498(t7)
    80281790:	c7b00030 	lwc1	$f16,48(sp)
    80281794:	c7b20034 	lwc1	$f18,52(sp)
    80281798:	448f5000 	mtc1	t7,$f10
    8028179c:	c7a6002c 	lwc1	$f6,44(sp)
    802817a0:	46128100 	add.s	$f4,$f16,$f18
    802817a4:	87b8003c 	lh	t8,60(sp)
    802817a8:	87b9003e 	lh	t9,62(sp)
    802817ac:	46805420 	cvt.s.w	$f16,$f10
    802817b0:	44062000 	mfc1	a2,$f4
    802817b4:	c7a40038 	lwc1	$f4,56(sp)
    802817b8:	8fa4004c 	lw	a0,76(sp)
    802817bc:	8fa50050 	lw	a1,80(sp)
    802817c0:	46123200 	add.s	$f8,$f6,$f18
    802817c4:	afb80014 	sw	t8,20(sp)
    802817c8:	afb90018 	sw	t9,24(sp)
    802817cc:	46048180 	add.s	$f6,$f16,$f4
    802817d0:	44074000 	mfc1	a3,$f8
    802817d4:	0c09ff88 	jal	0x8027fe20
    802817d8:	e7a60010 	swc1	$f6,16(sp)
    802817dc:	10000003 	b	0x802817ec
    802817e0:	87a2003e 	lh	v0,62(sp)
    802817e4:	10000001 	b	0x802817ec
    802817e8:	00000000 	nop
    802817ec:	8fbf0024 	lw	ra,36(sp)
    802817f0:	27bd0048 	addiu	sp,sp,72
    802817f4:	03e00008 	jr	ra
    802817f8:	00000000 	nop
