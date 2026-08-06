# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5db7dba62904320ea48d14408556351af5cbc689ba673dcac21c13af3e38af4
# target_byte_sha256: e8fc04d608fca2f423890c9ec04a517ee3ff8b4042aa7125a209901947d695ad
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 148480 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a400 <.data>:
    8026a400:	27bdffd8 	addiu	sp,sp,-40
    8026a404:	afbf001c 	sw	ra,28(sp)
    8026a408:	afa40028 	sw	a0,40(sp)
    8026a40c:	afb00018 	sw	s0,24(sp)
    8026a410:	8fae0028 	lw	t6,40(sp)
    8026a414:	95cf0002 	lhu	t7,2(t6)
    8026a418:	31f82000 	andi	t8,t7,0x2000
    8026a41c:	13000014 	beqz	t8,0x8026a470
    8026a420:	00000000 	nop
    8026a424:	8fb90028 	lw	t9,40(sp)
    8026a428:	3c0141e0 	lui	at,0x41e0
    8026a42c:	44813000 	mtc1	at,$f6
    8026a430:	c7240054 	lwc1	$f4,84(t9)
    8026a434:	4604303c 	c.lt.s	$f6,$f4
    8026a438:	00000000 	nop
    8026a43c:	45000004 	bc1f	0x8026a450
    8026a440:	00000000 	nop
    8026a444:	3c100188 	lui	s0,0x188
    8026a448:	10000003 	b	0x8026a458
    8026a44c:	3610088a 	ori	s0,s0,0x88a
    8026a450:	3c100180 	lui	s0,0x180
    8026a454:	361008ac 	ori	s0,s0,0x8ac
    8026a458:	8fa40028 	lw	a0,40(sp)
    8026a45c:	02002825 	move	a1,s0
    8026a460:	0c094b3d 	jal	0x80252cf4
    8026a464:	00003025 	move	a2,zero
    8026a468:	10000005 	b	0x8026a480
    8026a46c:	00000000 	nop
    8026a470:	10000003 	b	0x8026a480
    8026a474:	00001025 	move	v0,zero
    8026a478:	10000001 	b	0x8026a480
    8026a47c:	00000000 	nop
    8026a480:	8fbf001c 	lw	ra,28(sp)
    8026a484:	8fb00018 	lw	s0,24(sp)
    8026a488:	27bd0028 	addiu	sp,sp,40
    8026a48c:	03e00008 	jr	ra
    8026a490:	00000000 	nop
