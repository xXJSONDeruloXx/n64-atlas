# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09b56db3e5d10fe3c3c50af708e68eb4ba5c0100d7cc67f709a49b1558b1d6ac
# target_byte_sha256: edaea90b2df5802f0c30c9e20f282049c935c5e7571bf7c64020c70a38e73760
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 682008 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec818 <.data>:
    802ec818:	27bdffe0 	addiu	sp,sp,-32
    802ec81c:	afbf0014 	sw	ra,20(sp)
    802ec820:	3c0e8036 	lui	t6,0x8036
    802ec824:	8dce1160 	lw	t6,4448(t6)
    802ec828:	8dcf0068 	lw	t7,104(t6)
    802ec82c:	afaf001c 	sw	t7,28(sp)
    802ec830:	3c188036 	lui	t8,0x8036
    802ec834:	8f181160 	lw	t8,4448(t8)
    802ec838:	2401012c 	li	at,300
    802ec83c:	8f190154 	lw	t9,340(t8)
    802ec840:	17210004 	bne	t9,at,0x802ec854
    802ec844:	00000000 	nop
    802ec848:	3c088036 	lui	t0,0x8036
    802ec84c:	8d081160 	lw	t0,4448(t0)
    802ec850:	ad000154 	sw	zero,340(t0)
    802ec854:	3c098036 	lui	t1,0x8036
    802ec858:	8d291160 	lw	t1,4448(t1)
    802ec85c:	8d2a0154 	lw	t2,340(t1)
    802ec860:	1140000d 	beqz	t2,0x802ec898
    802ec864:	00000000 	nop
    802ec868:	24010032 	li	at,50
    802ec86c:	1141000a 	beq	t2,at,0x802ec898
    802ec870:	00000000 	nop
    802ec874:	24010096 	li	at,150
    802ec878:	11410007 	beq	t2,at,0x802ec898
    802ec87c:	00000000 	nop
    802ec880:	240100c8 	li	at,200
    802ec884:	11410004 	beq	t2,at,0x802ec898
    802ec888:	00000000 	nop
    802ec88c:	240100fa 	li	at,250
    802ec890:	15410017 	bne	t2,at,0x802ec8f0
    802ec894:	00000000 	nop
    802ec898:	3c048036 	lui	a0,0x8036
    802ec89c:	3c061300 	lui	a2,0x1300
    802ec8a0:	24c63750 	addiu	a2,a2,14160
    802ec8a4:	8c841160 	lw	a0,4448(a0)
    802ec8a8:	0c0a7b73 	jal	0x8029edcc
    802ec8ac:	24050068 	li	a1,104
    802ec8b0:	afa20018 	sw	v0,24(sp)
    802ec8b4:	8fab001c 	lw	t3,28(sp)
    802ec8b8:	8fad0018 	lw	t5,24(sp)
    802ec8bc:	8d6c00f4 	lw	t4,244(t3)
    802ec8c0:	adac0110 	sw	t4,272(t5)
    802ec8c4:	8fae001c 	lw	t6,28(sp)
    802ec8c8:	8dcf00f4 	lw	t7,244(t6)
    802ec8cc:	25f80001 	addiu	t8,t7,1
    802ec8d0:	add800f4 	sw	t8,244(t6)
    802ec8d4:	8fb9001c 	lw	t9,28(sp)
    802ec8d8:	8f2800f4 	lw	t0,244(t9)
    802ec8dc:	29012711 	slti	at,t0,10001
    802ec8e0:	14200003 	bnez	at,0x802ec8f0
    802ec8e4:	00000000 	nop
    802ec8e8:	8fa9001c 	lw	t1,28(sp)
    802ec8ec:	ad2000f4 	sw	zero,244(t1)
    802ec8f0:	10000001 	b	0x802ec8f8
    802ec8f4:	00000000 	nop
    802ec8f8:	8fbf0014 	lw	ra,20(sp)
    802ec8fc:	27bd0020 	addiu	sp,sp,32
    802ec900:	03e00008 	jr	ra
    802ec904:	00000000 	nop
