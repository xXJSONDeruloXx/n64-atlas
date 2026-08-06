# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43224ad08ae3bb9f84f99d20f2805cbdd105007759541f5c18a7e27da328b266
# target_byte_sha256: 42a8ca18e059e0128598b6f4bc646770df92015c97fefb2a52b46b2d90b70514
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 70736 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80257450 <.data>:
    80257450:	27bdffe0 	addiu	sp,sp,-32
    80257454:	afbf0014 	sw	ra,20(sp)
    80257458:	afa40020 	sw	a0,32(sp)
    8025745c:	afa50024 	sw	a1,36(sp)
    80257460:	afa60028 	sw	a2,40(sp)
    80257464:	afa7002c 	sw	a3,44(sp)
    80257468:	8fae0020 	lw	t6,32(sp)
    8025746c:	8fa50024 	lw	a1,36(sp)
    80257470:	8fa60028 	lw	a2,40(sp)
    80257474:	0c0a7b73 	jal	0x8029edcc
    80257478:	8dc40088 	lw	a0,136(t6)
    8025747c:	afa2001c 	sw	v0,28(sp)
    80257480:	8faf0020 	lw	t7,32(sp)
    80257484:	87b9002e 	lh	t9,46(sp)
    80257488:	8fa9001c 	lw	t1,28(sp)
    8025748c:	85f8002e 	lh	t8,46(t7)
    80257490:	03194021 	addu	t0,t8,t9
    80257494:	ad2800d4 	sw	t0,212(t1)
    80257498:	8faa0020 	lw	t2,32(sp)
    8025749c:	8fab001c 	lw	t3,28(sp)
    802574a0:	c544003c 	lwc1	$f4,60(t2)
    802574a4:	e56400a0 	swc1	$f4,160(t3)
    802574a8:	8fac0020 	lw	t4,32(sp)
    802574ac:	8fad001c 	lw	t5,28(sp)
    802574b0:	c5860040 	lwc1	$f6,64(t4)
    802574b4:	e5a600a4 	swc1	$f6,164(t5)
    802574b8:	8fae0020 	lw	t6,32(sp)
    802574bc:	8faf001c 	lw	t7,28(sp)
    802574c0:	c5c80044 	lwc1	$f8,68(t6)
    802574c4:	e5e800a8 	swc1	$f8,168(t7)
    802574c8:	10000003 	b	0x802574d8
    802574cc:	8fa2001c 	lw	v0,28(sp)
    802574d0:	10000001 	b	0x802574d8
    802574d4:	00000000 	nop
    802574d8:	8fbf0014 	lw	ra,20(sp)
    802574dc:	27bd0020 	addiu	sp,sp,32
    802574e0:	03e00008 	jr	ra
    802574e4:	00000000 	nop
