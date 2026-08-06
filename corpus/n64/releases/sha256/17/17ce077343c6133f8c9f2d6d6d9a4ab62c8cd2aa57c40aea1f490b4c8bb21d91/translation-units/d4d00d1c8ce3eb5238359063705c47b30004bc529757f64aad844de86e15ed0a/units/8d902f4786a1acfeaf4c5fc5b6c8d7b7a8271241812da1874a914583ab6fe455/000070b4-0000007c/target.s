# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ea13ddac479297df2ec74bb26f85ac5c1145bec5159c4798233acfe7da71c80
# target_byte_sha256: a88a89720b92d4f8df7125c9043bbc2d375dde40ef5bc99a70305ef27c7dd286
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 28852 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d0b4 <.data>:
    8024d0b4:	27bdffe8 	addiu	sp,sp,-24
    8024d0b8:	afbf0014 	sw	ra,20(sp)
    8024d0bc:	afa40018 	sw	a0,24(sp)
    8024d0c0:	afa5001c 	sw	a1,28(sp)
    8024d0c4:	afa60020 	sw	a2,32(sp)
    8024d0c8:	8fae001c 	lw	t6,28(sp)
    8024d0cc:	8faf0018 	lw	t7,24(sp)
    8024d0d0:	c5c400a4 	lwc1	$f4,164(t6)
    8024d0d4:	c5c601fc 	lwc1	$f6,508(t6)
    8024d0d8:	46062200 	add.s	$f8,$f4,$f6
    8024d0dc:	e5e80040 	swc1	$f8,64(t7)
    8024d0e0:	c7aa0020 	lwc1	$f10,32(sp)
    8024d0e4:	8fb80018 	lw	t8,24(sp)
    8024d0e8:	e70a004c 	swc1	$f10,76(t8)
    8024d0ec:	8fb90018 	lw	t9,24(sp)
    8024d0f0:	2401feff 	li	at,-257
    8024d0f4:	8f280004 	lw	t0,4(t9)
    8024d0f8:	01014824 	and	t1,t0,at
    8024d0fc:	af290004 	sw	t1,4(t9)
    8024d100:	8faa0018 	lw	t2,24(sp)
    8024d104:	3c040459 	lui	a0,0x459
    8024d108:	3484b081 	ori	a0,a0,0xb081
    8024d10c:	8d450088 	lw	a1,136(t2)
    8024d110:	0c0c7ac0 	jal	0x8031eb00
    8024d114:	24a50054 	addiu	a1,a1,84
    8024d118:	10000001 	b	0x8024d120
    8024d11c:	00000000 	nop
    8024d120:	8fbf0014 	lw	ra,20(sp)
    8024d124:	27bd0018 	addiu	sp,sp,24
    8024d128:	03e00008 	jr	ra
    8024d12c:	00000000 	nop
