# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5a4df2e08ed3416f61fbfd1a9ebaf5ade238ce8aa9ce20edf7c02af224c9a1b
# target_byte_sha256: 9588857610d8d63538502f396514e7a70292fb3af5ee01b982fce982061a5e9f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 325780 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295894 <.data>:
    80295894:	27bdffe8 	addiu	sp,sp,-24
    80295898:	afbf0014 	sw	ra,20(sp)
    8029589c:	afa40018 	sw	a0,24(sp)
    802958a0:	0c0a4dc2 	jal	0x80293708
    802958a4:	8fa40018 	lw	a0,24(sp)
    802958a8:	0c0a4041 	jal	0x80290104
    802958ac:	8fa40018 	lw	a0,24(sp)
    802958b0:	8fa40018 	lw	a0,24(sp)
    802958b4:	0c0a180f 	jal	0x8028603c
    802958b8:	2405001e 	li	a1,30
    802958bc:	10000001 	b	0x802958c4
    802958c0:	00000000 	nop
    802958c4:	8fbf0014 	lw	ra,20(sp)
    802958c8:	27bd0018 	addiu	sp,sp,24
    802958cc:	03e00008 	jr	ra
    802958d0:	00000000 	nop
