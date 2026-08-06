# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf1046184f73045a878fec517385b3a4dc3c9ebd3afcb279b5966e832bf401fc
# target_byte_sha256: eac0b49389d59e621275575addd36750cd2de034876e2c12d2929308bf8c2be7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 276100 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289684 <.data>:
    80289684:	27bdffe8 	addiu	sp,sp,-24
    80289688:	afbf0014 	sw	ra,20(sp)
    8028968c:	afa40018 	sw	a0,24(sp)
    80289690:	afa5001c 	sw	a1,28(sp)
    80289694:	afa60020 	sw	a2,32(sp)
    80289698:	afa70024 	sw	a3,36(sp)
    8028969c:	8fae001c 	lw	t6,28(sp)
    802896a0:	8fa40018 	lw	a0,24(sp)
    802896a4:	8fa60020 	lw	a2,32(sp)
    802896a8:	0c0a24d7 	jal	0x8028935c
    802896ac:	8dc50000 	lw	a1,0(t6)
    802896b0:	8fa40018 	lw	a0,24(sp)
    802896b4:	8faf001c 	lw	t7,28(sp)
    802896b8:	8fa60024 	lw	a2,36(sp)
    802896bc:	24840004 	addiu	a0,a0,4
    802896c0:	0c0a24d7 	jal	0x8028935c
    802896c4:	8de50004 	lw	a1,4(t7)
    802896c8:	8fa40018 	lw	a0,24(sp)
    802896cc:	8fb8001c 	lw	t8,28(sp)
    802896d0:	8fa60028 	lw	a2,40(sp)
    802896d4:	24840008 	addiu	a0,a0,8
    802896d8:	0c0a24d7 	jal	0x8028935c
    802896dc:	8f050008 	lw	a1,8(t8)
    802896e0:	10000001 	b	0x802896e8
    802896e4:	00000000 	nop
    802896e8:	8fbf0014 	lw	ra,20(sp)
    802896ec:	27bd0018 	addiu	sp,sp,24
    802896f0:	03e00008 	jr	ra
    802896f4:	00000000 	nop
