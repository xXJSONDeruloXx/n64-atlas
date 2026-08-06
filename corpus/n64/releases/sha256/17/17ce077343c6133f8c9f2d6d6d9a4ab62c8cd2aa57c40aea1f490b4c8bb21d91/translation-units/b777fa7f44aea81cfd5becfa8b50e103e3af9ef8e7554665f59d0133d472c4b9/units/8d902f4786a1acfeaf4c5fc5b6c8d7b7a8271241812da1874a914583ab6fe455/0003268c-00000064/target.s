# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d312d73027f5c208ce79e05f85c6c9ef1b226bec57ca662ab7f372b5f3d74f7
# target_byte_sha256: aa1889d3f26fbab51093e9a87019fc490a9e4b079f6c490c8b43db12e1e0730f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 206476 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027868c <.data>:
    8027868c:	27bdffe0 	addiu	sp,sp,-32
    80278690:	afbf0014 	sw	ra,20(sp)
    80278694:	afa40020 	sw	a0,32(sp)
    80278698:	afa50024 	sw	a1,36(sp)
    8027869c:	afa60028 	sw	a2,40(sp)
    802786a0:	afa7002c 	sw	a3,44(sp)
    802786a4:	8fa40024 	lw	a0,36(sp)
    802786a8:	8fa50028 	lw	a1,40(sp)
    802786ac:	0c09e184 	jal	0x80278610
    802786b0:	8fa6002c 	lw	a2,44(sp)
    802786b4:	afa2001c 	sw	v0,28(sp)
    802786b8:	8fae001c 	lw	t6,28(sp)
    802786bc:	11c00004 	beqz	t6,0x802786d0
    802786c0:	00000000 	nop
    802786c4:	8fa40020 	lw	a0,32(sp)
    802786c8:	0c09dfb8 	jal	0x80277ee0
    802786cc:	8fa5001c 	lw	a1,28(sp)
    802786d0:	10000003 	b	0x802786e0
    802786d4:	8fa2001c 	lw	v0,28(sp)
    802786d8:	10000001 	b	0x802786e0
    802786dc:	00000000 	nop
    802786e0:	8fbf0014 	lw	ra,20(sp)
    802786e4:	27bd0020 	addiu	sp,sp,32
    802786e8:	03e00008 	jr	ra
    802786ec:	00000000 	nop
