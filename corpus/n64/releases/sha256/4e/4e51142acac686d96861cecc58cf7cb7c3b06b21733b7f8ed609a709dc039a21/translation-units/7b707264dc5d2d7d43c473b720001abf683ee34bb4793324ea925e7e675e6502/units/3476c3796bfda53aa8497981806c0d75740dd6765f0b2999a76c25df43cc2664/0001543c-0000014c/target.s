# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63fc186b05bdb6e415a12f62f83a63b1c612c871eb6723b335378f695d4e4950
# target_byte_sha256: fc695ad0aaac76f155ab6d9b44559756737311d8bda8496cb30561515d8b87a9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 87100 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001648c <.data>:
    7001648c:	27bdffa8 	addiu	sp,sp,-88
    70016490:	afbf001c 	sw	ra,28(sp)
    70016494:	afb10018 	sw	s1,24(sp)
    70016498:	afb00014 	sw	s0,20(sp)
    7001649c:	00a08025 	move	s0,a1
    700164a0:	00808825 	move	s1,a0
    700164a4:	0c0068f4 	jal	0x7001a3d0
    700164a8:	c48c0000 	lwc1	$f12,0(a0)
    700164ac:	e7a00054 	swc1	$f0,84(sp)
    700164b0:	0c0068f7 	jal	0x7001a3dc
    700164b4:	c62c0000 	lwc1	$f12,0(s1)
    700164b8:	e7a00050 	swc1	$f0,80(sp)
    700164bc:	0c0068f4 	jal	0x7001a3d0
    700164c0:	c62c0004 	lwc1	$f12,4(s1)
    700164c4:	c62c0004 	lwc1	$f12,4(s1)
    700164c8:	0c0068f7 	jal	0x7001a3dc
    700164cc:	e7a0004c 	swc1	$f0,76(sp)
    700164d0:	c62c0008 	lwc1	$f12,8(s1)
    700164d4:	0c0068f4 	jal	0x7001a3d0
    700164d8:	e7a00048 	swc1	$f0,72(sp)
    700164dc:	c62c0008 	lwc1	$f12,8(s1)
    700164e0:	0c0068f7 	jal	0x7001a3dc
    700164e4:	e7a00044 	swc1	$f0,68(sp)
    700164e8:	c7ae004c 	lwc1	$f14,76(sp)
    700164ec:	c7b00044 	lwc1	$f16,68(sp)
    700164f0:	c7a20048 	lwc1	$f2,72(sp)
    700164f4:	44806000 	mtc1	zero,$f12
    700164f8:	46107102 	mul.s	$f4,$f14,$f16
    700164fc:	46001207 	neg.s	$f8,$f2
    70016500:	e60c000c 	swc1	$f12,12(s0)
    70016504:	46007182 	mul.s	$f6,$f14,$f0
    70016508:	e6080008 	swc1	$f8,8(s0)
    7001650c:	3c013f80 	lui	at,0x3f80
    70016510:	e6040000 	swc1	$f4,0(s0)
    70016514:	e6060004 	swc1	$f6,4(s0)
    70016518:	c7aa0050 	lwc1	$f10,80(sp)
    7001651c:	c7a60054 	lwc1	$f6,84(sp)
    70016520:	46105102 	mul.s	$f4,$f10,$f16
    70016524:	00000000 	nop
    70016528:	46003202 	mul.s	$f8,$f6,$f0
    7001652c:	00000000 	nop
    70016530:	46022282 	mul.s	$f10,$f4,$f2
    70016534:	e7a40024 	swc1	$f4,36(sp)
    70016538:	e7a80028 	swc1	$f8,40(sp)
    7001653c:	46085181 	sub.s	$f6,$f10,$f8
    70016540:	e6060010 	swc1	$f6,16(s0)
    70016544:	c7a40050 	lwc1	$f4,80(sp)
    70016548:	c7aa0054 	lwc1	$f10,84(sp)
    7001654c:	46002482 	mul.s	$f18,$f4,$f0
    70016550:	00000000 	nop
    70016554:	46105202 	mul.s	$f8,$f10,$f16
    70016558:	00000000 	nop
    7001655c:	46029182 	mul.s	$f6,$f18,$f2
    70016560:	e7a80020 	swc1	$f8,32(sp)
    70016564:	46083100 	add.s	$f4,$f6,$f8
    70016568:	e6040014 	swc1	$f4,20(s0)
    7001656c:	c7aa0050 	lwc1	$f10,80(sp)
    70016570:	e60c001c 	swc1	$f12,28(s0)
    70016574:	460e5182 	mul.s	$f6,$f10,$f14
    70016578:	e6060018 	swc1	$f6,24(s0)
    7001657c:	c7a80020 	lwc1	$f8,32(sp)
    70016580:	46024102 	mul.s	$f4,$f8,$f2
    70016584:	46122280 	add.s	$f10,$f4,$f18
    70016588:	e60a0020 	swc1	$f10,32(s0)
    7001658c:	c7a60028 	lwc1	$f6,40(sp)
    70016590:	c7a40024 	lwc1	$f4,36(sp)
    70016594:	46023202 	mul.s	$f8,$f6,$f2
    70016598:	46044281 	sub.s	$f10,$f8,$f4
    7001659c:	44812000 	mtc1	at,$f4
    700165a0:	e60a0024 	swc1	$f10,36(s0)
    700165a4:	c7a60054 	lwc1	$f6,84(sp)
    700165a8:	e60c002c 	swc1	$f12,44(s0)
    700165ac:	e60c0030 	swc1	$f12,48(s0)
    700165b0:	460e3202 	mul.s	$f8,$f6,$f14
    700165b4:	e60c0034 	swc1	$f12,52(s0)
    700165b8:	e60c0038 	swc1	$f12,56(s0)
    700165bc:	e604003c 	swc1	$f4,60(s0)
    700165c0:	e6080028 	swc1	$f8,40(s0)
    700165c4:	8fbf001c 	lw	ra,28(sp)
    700165c8:	8fb10018 	lw	s1,24(sp)
    700165cc:	8fb00014 	lw	s0,20(sp)
    700165d0:	03e00008 	jr	ra
    700165d4:	27bd0058 	addiu	sp,sp,88
