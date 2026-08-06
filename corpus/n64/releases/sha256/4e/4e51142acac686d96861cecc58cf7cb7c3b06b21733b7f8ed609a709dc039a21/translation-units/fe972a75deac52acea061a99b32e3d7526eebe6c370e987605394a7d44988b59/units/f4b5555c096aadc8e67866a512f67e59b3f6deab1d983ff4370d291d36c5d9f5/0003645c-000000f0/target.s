# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9023d9d4d71e9ed22a9297d32605c626d86f48dfc913d3dbe800a580019c7fce
# target_byte_sha256: 79b276cca3d679ea82b402a2603388766c81117867ccce059356977166eda9c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 222300 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03645c <.data>:
    7f03645c:	27bdffb0 	addiu	sp,sp,-80
    7f036460:	afbf0024 	sw	ra,36(sp)
    7f036464:	afa40050 	sw	a0,80(sp)
    7f036468:	afa50054 	sw	a1,84(sp)
    7f03646c:	afa60058 	sw	a2,88(sp)
    7f036470:	afa7005c 	sw	a3,92(sp)
    7f036474:	afa0004c 	sw	zero,76(sp)
    7f036478:	8c84001c 	lw	a0,28(a0)
    7f03647c:	27a70044 	addiu	a3,sp,68
    7f036480:	27a60048 	addiu	a2,sp,72
    7f036484:	27a50040 	addiu	a1,sp,64
    7f036488:	0fc0a277 	jal	0x7f0289dc
    7f03648c:	afa4002c 	sw	a0,44(sp)
    7f036490:	8fa40050 	lw	a0,80(sp)
    7f036494:	0fc079ef 	jal	0x7f01e7bc
    7f036498:	00002825 	move	a1,zero
    7f03649c:	8faf0064 	lw	t7,100(sp)
    7f0364a0:	8fb9002c 	lw	t9,44(sp)
    7f0364a4:	24180001 	li	t8,1
    7f0364a8:	afb80014 	sw	t8,20(sp)
    7f0364ac:	afaf0010 	sw	t7,16(sp)
    7f0364b0:	c720000c 	lwc1	$f0,12(t9)
    7f0364b4:	c7a40048 	lwc1	$f4,72(sp)
    7f0364b8:	c7a80044 	lwc1	$f8,68(sp)
    7f0364bc:	8fa40054 	lw	a0,84(sp)
    7f0364c0:	46002181 	sub.s	$f6,$f4,$f0
    7f0364c4:	8fa50058 	lw	a1,88(sp)
    7f0364c8:	8fa6005c 	lw	a2,92(sp)
    7f0364cc:	46004281 	sub.s	$f10,$f8,$f0
    7f0364d0:	e7a60018 	swc1	$f6,24(sp)
    7f0364d4:	27a70030 	addiu	a3,sp,48
    7f0364d8:	0c00b610 	jal	0x7002d840
    7f0364dc:	e7aa001c 	swc1	$f10,28(sp)
    7f0364e0:	10400012 	beqz	v0,0x7f03652c
    7f0364e4:	24080001 	li	t0,1
    7f0364e8:	8fa9002c 	lw	t1,44(sp)
    7f0364ec:	afa80010 	sw	t0,16(sp)
    7f0364f0:	c7b00048 	lwc1	$f16,72(sp)
    7f0364f4:	c520000c 	lwc1	$f0,12(t1)
    7f0364f8:	c7a40044 	lwc1	$f4,68(sp)
    7f0364fc:	8fa4005c 	lw	a0,92(sp)
    7f036500:	46008481 	sub.s	$f18,$f16,$f0
    7f036504:	27a50030 	addiu	a1,sp,48
    7f036508:	8fa60060 	lw	a2,96(sp)
    7f03650c:	46002181 	sub.s	$f6,$f4,$f0
    7f036510:	e7b20014 	swc1	$f18,20(sp)
    7f036514:	8fa70064 	lw	a3,100(sp)
    7f036518:	0c00b5ab 	jal	0x7002d6ac
    7f03651c:	e7a60018 	swc1	$f6,24(sp)
    7f036520:	10400002 	beqz	v0,0x7f03652c
    7f036524:	240a0001 	li	t2,1
    7f036528:	afaa004c 	sw	t2,76(sp)
    7f03652c:	8fa40050 	lw	a0,80(sp)
    7f036530:	0fc079ef 	jal	0x7f01e7bc
    7f036534:	24050001 	li	a1,1
    7f036538:	8fbf0024 	lw	ra,36(sp)
    7f03653c:	8fa2004c 	lw	v0,76(sp)
    7f036540:	27bd0050 	addiu	sp,sp,80
    7f036544:	03e00008 	jr	ra
    7f036548:	00000000 	nop
