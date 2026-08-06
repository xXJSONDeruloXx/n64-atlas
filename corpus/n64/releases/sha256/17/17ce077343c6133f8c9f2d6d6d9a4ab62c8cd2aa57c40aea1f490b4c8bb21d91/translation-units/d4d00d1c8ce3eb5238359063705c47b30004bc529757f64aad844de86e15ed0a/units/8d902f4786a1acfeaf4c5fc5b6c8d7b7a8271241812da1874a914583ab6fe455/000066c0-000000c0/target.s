# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07428b2fcc6cd62f8e854769d7897dbd7b08d093e9d83f4cfcb79593762ad092
# target_byte_sha256: fc824dac2d599f87a9703e9e32ba2d14f651916c98ea5a1a7de5c2dcfe13f12d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 26304 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c6c0 <.data>:
    8024c6c0:	27bdffe8 	addiu	sp,sp,-24
    8024c6c4:	afbf0014 	sw	ra,20(sp)
    8024c6c8:	afa40018 	sw	a0,24(sp)
    8024c6cc:	8fae0018 	lw	t6,24(sp)
    8024c6d0:	8dcf007c 	lw	t7,124(t6)
    8024c6d4:	11e00024 	beqz	t7,0x8024c768
    8024c6d8:	00000000 	nop
    8024c6dc:	3c041300 	lui	a0,0x1300
    8024c6e0:	0c09dfd4 	jal	0x80277f50
    8024c6e4:	24840708 	addiu	a0,a0,1800
    8024c6e8:	8fb80018 	lw	t8,24(sp)
    8024c6ec:	8f19007c 	lw	t9,124(t8)
    8024c6f0:	8f28020c 	lw	t0,524(t9)
    8024c6f4:	14480003 	bne	v0,t0,0x8024c704
    8024c6f8:	00000000 	nop
    8024c6fc:	0c0924d3 	jal	0x8024934c
    8024c700:	00000000 	nop
    8024c704:	8fa90018 	lw	t1,24(sp)
    8024c708:	3c051300 	lui	a1,0x1300
    8024c70c:	24a5346c 	addiu	a1,a1,13420
    8024c710:	0c0a786c 	jal	0x8029e1b0
    8024c714:	8d24007c 	lw	a0,124(t1)
    8024c718:	8faa0018 	lw	t2,24(sp)
    8024c71c:	8d4b0098 	lw	t3,152(t2)
    8024c720:	8d4c007c 	lw	t4,124(t2)
    8024c724:	c5640018 	lwc1	$f4,24(t3)
    8024c728:	e58400a0 	swc1	$f4,160(t4)
    8024c72c:	8fad0018 	lw	t5,24(sp)
    8024c730:	c5a60040 	lwc1	$f6,64(t5)
    8024c734:	8dae007c 	lw	t6,124(t5)
    8024c738:	e5c600a4 	swc1	$f6,164(t6)
    8024c73c:	8faf0018 	lw	t7,24(sp)
    8024c740:	8df80098 	lw	t8,152(t7)
    8024c744:	8df9007c 	lw	t9,124(t7)
    8024c748:	c7080020 	lwc1	$f8,32(t8)
    8024c74c:	e72800a8 	swc1	$f8,168(t9)
    8024c750:	8fa80018 	lw	t0,24(sp)
    8024c754:	8509002e 	lh	t1,46(t0)
    8024c758:	8d0b007c 	lw	t3,124(t0)
    8024c75c:	ad6900c8 	sw	t1,200(t3)
    8024c760:	8faa0018 	lw	t2,24(sp)
    8024c764:	ad40007c 	sw	zero,124(t2)
    8024c768:	10000001 	b	0x8024c770
    8024c76c:	00000000 	nop
    8024c770:	8fbf0014 	lw	ra,20(sp)
    8024c774:	27bd0018 	addiu	sp,sp,24
    8024c778:	03e00008 	jr	ra
    8024c77c:	00000000 	nop
