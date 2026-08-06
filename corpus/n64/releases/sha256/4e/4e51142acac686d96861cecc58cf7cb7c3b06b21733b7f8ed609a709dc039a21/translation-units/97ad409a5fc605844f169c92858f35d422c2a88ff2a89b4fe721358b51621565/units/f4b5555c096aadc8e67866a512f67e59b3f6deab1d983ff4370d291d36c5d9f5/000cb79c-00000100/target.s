# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b9f536038ea96adb9eb4ebd032709242ae712f4d410585fb9082df464000e50
# target_byte_sha256: d7310505bd7a83c9b414ef051d39862e6a497557651aeba0f5d57eb49310d19a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 833436 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cb79c <.data>:
    7f0cb79c:	27bdffb0 	addiu	sp,sp,-80
    7f0cb7a0:	afbf0024 	sw	ra,36(sp)
    7f0cb7a4:	afb00020 	sw	s0,32(sp)
    7f0cb7a8:	afa40050 	sw	a0,80(sp)
    7f0cb7ac:	afa60058 	sw	a2,88(sp)
    7f0cb7b0:	00a08025 	move	s0,a1
    7f0cb7b4:	0fc4a25f 	jal	0x7f12897c
    7f0cb7b8:	8c8400bc 	lw	a0,188(a0)
    7f0cb7bc:	00027880 	sll	t7,v0,0x2
    7f0cb7c0:	3c18800a 	lui	t8,0x800a
    7f0cb7c4:	030fc021 	addu	t8,t8,t7
    7f0cb7c8:	8f18a024 	lw	t8,-24540(t8)
    7f0cb7cc:	8fb90050 	lw	t9,80(sp)
    7f0cb7d0:	c70c19c4 	lwc1	$f12,6596(t8)
    7f0cb7d4:	8f2400bc 	lw	a0,188(t9)
    7f0cb7d8:	0fc4a25f 	jal	0x7f12897c
    7f0cb7dc:	e7ac0034 	swc1	$f12,52(sp)
    7f0cb7e0:	3c014248 	lui	at,0x4248
    7f0cb7e4:	44810000 	mtc1	at,$f0
    7f0cb7e8:	c6040000 	lwc1	$f4,0(s0)
    7f0cb7ec:	00024080 	sll	t0,v0,0x2
    7f0cb7f0:	3c09800a 	lui	t1,0x800a
    7f0cb7f4:	01284821 	addu	t1,t1,t0
    7f0cb7f8:	46002181 	sub.s	$f6,$f4,$f0
    7f0cb7fc:	8d29a024 	lw	t1,-24540(t1)
    7f0cb800:	8fa30050 	lw	v1,80(sp)
    7f0cb804:	c7ac0034 	lwc1	$f12,52(sp)
    7f0cb808:	c52219c0 	lwc1	$f2,6592(t1)
    7f0cb80c:	e7a60044 	swc1	$f6,68(sp)
    7f0cb810:	c6080004 	lwc1	$f8,4(s0)
    7f0cb814:	c46a008c 	lwc1	$f10,140(v1)
    7f0cb818:	3c014120 	lui	at,0x4120
    7f0cb81c:	44817000 	mtc1	at,$f14
    7f0cb820:	460a4401 	sub.s	$f16,$f8,$f10
    7f0cb824:	27a40044 	addiu	a0,sp,68
    7f0cb828:	27a50038 	addiu	a1,sp,56
    7f0cb82c:	8fa60058 	lw	a2,88(sp)
    7f0cb830:	460c8481 	sub.s	$f18,$f16,$f12
    7f0cb834:	24070007 	li	a3,7
    7f0cb838:	460e9101 	sub.s	$f4,$f18,$f14
    7f0cb83c:	e7a40048 	swc1	$f4,72(sp)
    7f0cb840:	c6060008 	lwc1	$f6,8(s0)
    7f0cb844:	46003201 	sub.s	$f8,$f6,$f0
    7f0cb848:	e7a8004c 	swc1	$f8,76(sp)
    7f0cb84c:	c60a0000 	lwc1	$f10,0(s0)
    7f0cb850:	46005400 	add.s	$f16,$f10,$f0
    7f0cb854:	e7b00038 	swc1	$f16,56(sp)
    7f0cb858:	c6120004 	lwc1	$f18,4(s0)
    7f0cb85c:	c464008c 	lwc1	$f4,140(v1)
    7f0cb860:	46049181 	sub.s	$f6,$f18,$f4
    7f0cb864:	460c3201 	sub.s	$f8,$f6,$f12
    7f0cb868:	46024280 	add.s	$f10,$f8,$f2
    7f0cb86c:	460e5400 	add.s	$f16,$f10,$f14
    7f0cb870:	e7b0003c 	swc1	$f16,60(sp)
    7f0cb874:	c6120008 	lwc1	$f18,8(s0)
    7f0cb878:	afa00010 	sw	zero,16(sp)
    7f0cb87c:	46009100 	add.s	$f4,$f18,$f0
    7f0cb880:	0fc59434 	jal	0x7f1650d0
    7f0cb884:	e7a40040 	swc1	$f4,64(sp)
    7f0cb888:	8fbf0024 	lw	ra,36(sp)
    7f0cb88c:	8fb00020 	lw	s0,32(sp)
    7f0cb890:	27bd0050 	addiu	sp,sp,80
    7f0cb894:	03e00008 	jr	ra
    7f0cb898:	00000000 	nop
