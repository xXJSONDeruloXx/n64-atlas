# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0da7317e7c685db29bbfc9516c65458c329d85e60defc89109d32f34ac456737
# target_byte_sha256: 8277201ba2c3e025c6ea877b08071b1926a688f68bbc6eb7a65a00607d53e442
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 296284 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e55c <.data>:
    8028e55c:	27bdffe8 	addiu	sp,sp,-24
    8028e560:	afbf0014 	sw	ra,20(sp)
    8028e564:	afa40018 	sw	a0,24(sp)
    8028e568:	8faf0018 	lw	t7,24(sp)
    8028e56c:	240e0001 	li	t6,1
    8028e570:	a1ee0064 	sb	t6,100(t7)
    8028e574:	0c0a3949 	jal	0x8028e524
    8028e578:	8fa40018 	lw	a0,24(sp)
    8028e57c:	10000001 	b	0x8028e584
    8028e580:	00000000 	nop
    8028e584:	8fbf0014 	lw	ra,20(sp)
    8028e588:	27bd0018 	addiu	sp,sp,24
    8028e58c:	03e00008 	jr	ra
    8028e590:	00000000 	nop
