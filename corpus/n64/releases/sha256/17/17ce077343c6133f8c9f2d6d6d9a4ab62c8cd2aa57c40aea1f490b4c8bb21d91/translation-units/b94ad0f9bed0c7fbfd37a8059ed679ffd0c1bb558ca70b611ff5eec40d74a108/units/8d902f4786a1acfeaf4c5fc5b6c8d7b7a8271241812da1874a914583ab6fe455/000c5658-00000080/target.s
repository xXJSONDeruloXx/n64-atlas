# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69d49e97ee6fe4156bff9522d66268130562f0c6d3cbf51c2d7cd059bd7e0248
# target_byte_sha256: 046ab3f455e98f0b91e4f3d18d423bbd4bd2dbdfe023702b3d39eb3a776e92b5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 808536 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030b658 <.data>:
    8030b658:	27bdffe0 	addiu	sp,sp,-32
    8030b65c:	afbf0014 	sw	ra,20(sp)
    8030b660:	3c041300 	lui	a0,0x1300
    8030b664:	24845024 	addiu	a0,a0,20516
    8030b668:	0c0a7e7b 	jal	0x8029f9ec
    8030b66c:	27a50018 	addiu	a1,sp,24
    8030b670:	afa2001c 	sw	v0,28(sp)
    8030b674:	8fae001c 	lw	t6,28(sp)
    8030b678:	11c0000d 	beqz	t6,0x8030b6b0
    8030b67c:	00000000 	nop
    8030b680:	3c014396 	lui	at,0x4396
    8030b684:	44813000 	mtc1	at,$f6
    8030b688:	c7a40018 	lwc1	$f4,24(sp)
    8030b68c:	4606203c 	c.lt.s	$f4,$f6
    8030b690:	00000000 	nop
    8030b694:	45000006 	bc1f	0x8030b6b0
    8030b698:	00000000 	nop
    8030b69c:	3c188036 	lui	t8,0x8036
    8030b6a0:	8f181160 	lw	t8,4448(t8)
    8030b6a4:	8faf001c 	lw	t7,28(sp)
    8030b6a8:	10000005 	b	0x8030b6c0
    8030b6ac:	af0f0068 	sw	t7,104(t8)
    8030b6b0:	3c088036 	lui	t0,0x8036
    8030b6b4:	8d081160 	lw	t0,4448(t0)
    8030b6b8:	24190001 	li	t9,1
    8030b6bc:	ad1900f4 	sw	t9,244(t0)
    8030b6c0:	10000001 	b	0x8030b6c8
    8030b6c4:	00000000 	nop
    8030b6c8:	8fbf0014 	lw	ra,20(sp)
    8030b6cc:	27bd0020 	addiu	sp,sp,32
    8030b6d0:	03e00008 	jr	ra
    8030b6d4:	00000000 	nop
