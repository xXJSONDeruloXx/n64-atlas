# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff79fb1587093fcad357fbf643fd0fcc9c69b3358e67b99bfcaba66dbb4433f9
# target_byte_sha256: fcaedd04dceb9ca9c85aaa944abeea8cf5cd60b23100e9794e73c8f9c376543d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 285012 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b954 <.data>:
    8028b954:	27bdffe8 	addiu	sp,sp,-24
    8028b958:	afbf0014 	sw	ra,20(sp)
    8028b95c:	3c0e8034 	lui	t6,0x8034
    8028b960:	85cec68c 	lh	t6,-14708(t6)
    8028b964:	31cf0002 	andi	t7,t6,0x2
    8028b968:	11e00003 	beqz	t7,0x8028b978
    8028b96c:	00000000 	nop
    8028b970:	0c0a2e48 	jal	0x8028b920
    8028b974:	00000000 	nop
    8028b978:	3c188034 	lui	t8,0x8034
    8028b97c:	8718c68c 	lh	t8,-14708(t8)
    8028b980:	33190004 	andi	t9,t8,0x4
    8028b984:	13200003 	beqz	t9,0x8028b994
    8028b988:	00000000 	nop
    8028b98c:	0c0a2e48 	jal	0x8028b920
    8028b990:	00000000 	nop
    8028b994:	3c088034 	lui	t0,0x8034
    8028b998:	8508c68c 	lh	t0,-14708(t0)
    8028b99c:	2401fff9 	li	at,-7
    8028b9a0:	01014824 	and	t1,t0,at
    8028b9a4:	3c018034 	lui	at,0x8034
    8028b9a8:	a429c68c 	sh	t1,-14708(at)
    8028b9ac:	10000001 	b	0x8028b9b4
    8028b9b0:	00000000 	nop
    8028b9b4:	8fbf0014 	lw	ra,20(sp)
    8028b9b8:	27bd0018 	addiu	sp,sp,24
    8028b9bc:	03e00008 	jr	ra
    8028b9c0:	00000000 	nop
