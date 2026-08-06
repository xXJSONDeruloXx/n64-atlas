# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41db2d7c101dca329a679e6b9c6cfe91919be9c513c9011dade9f2e7cbc01574
# target_byte_sha256: 0d2d3ce9162b065a33cf8e3ca929239acda07d21f32abb712370af9787b54d25
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 36024 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803814b8 <.data>:
    803814b8:	27bdffe0 	addiu	sp,sp,-32
    803814bc:	afbf0014 	sw	ra,20(sp)
    803814c0:	afa60028 	sw	a2,40(sp)
    803814c4:	afa7002c 	sw	a3,44(sp)
    803814c8:	e7ac0020 	swc1	$f12,32(sp)
    803814cc:	e7ae0024 	swc1	$f14,36(sp)
    803814d0:	c7ac0020 	lwc1	$f12,32(sp)
    803814d4:	c7ae0024 	lwc1	$f14,36(sp)
    803814d8:	8fa60028 	lw	a2,40(sp)
    803814dc:	0c0e0640 	jal	0x80381900
    803814e0:	27a7001c 	addiu	a3,sp,28
    803814e4:	e7a00018 	swc1	$f0,24(sp)
    803814e8:	8fae002c 	lw	t6,44(sp)
    803814ec:	adc00000 	sw	zero,0(t6)
    803814f0:	8faf001c 	lw	t7,28(sp)
    803814f4:	11e00015 	beqz	t7,0x8038154c
    803814f8:	00000000 	nop
    803814fc:	8fb8001c 	lw	t8,28(sp)
    80381500:	3c018039 	lui	at,0x8039
    80381504:	c704001c 	lwc1	$f4,28(t8)
    80381508:	e424be40 	swc1	$f4,-16832(at)
    8038150c:	8fb9001c 	lw	t9,28(sp)
    80381510:	3c018039 	lui	at,0x8039
    80381514:	c7260020 	lwc1	$f6,32(t9)
    80381518:	e426be44 	swc1	$f6,-16828(at)
    8038151c:	8fa8001c 	lw	t0,28(sp)
    80381520:	3c018039 	lui	at,0x8039
    80381524:	c5080024 	lwc1	$f8,36(t0)
    80381528:	e428be48 	swc1	$f8,-16824(at)
    8038152c:	8fa9001c 	lw	t1,28(sp)
    80381530:	3c018039 	lui	at,0x8039
    80381534:	c52a0028 	lwc1	$f10,40(t1)
    80381538:	e42abe4c 	swc1	$f10,-16820(at)
    8038153c:	8fab002c 	lw	t3,44(sp)
    80381540:	3c0a8039 	lui	t2,0x8039
    80381544:	254abe30 	addiu	t2,t2,-16848
    80381548:	ad6a0000 	sw	t2,0(t3)
    8038154c:	10000003 	b	0x8038155c
    80381550:	c7a00018 	lwc1	$f0,24(sp)
    80381554:	10000001 	b	0x8038155c
    80381558:	00000000 	nop
    8038155c:	8fbf0014 	lw	ra,20(sp)
    80381560:	27bd0020 	addiu	sp,sp,32
    80381564:	03e00008 	jr	ra
    80381568:	00000000 	nop
