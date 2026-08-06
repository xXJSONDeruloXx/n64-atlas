# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d428b0928ddce23bf24b89bfacafe36b886da654cb1f4bdd691e65401bb87aad
# target_byte_sha256: 41a9e3415fa493af13de2e8fe8d6d38ff9d6eef78bcf69958ca90ec14fc93193
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 165904 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197810 <.data>:
    80197810:	27bdffe0 	addiu	sp,sp,-32
    80197814:	afbf0014 	sw	ra,20(sp)
    80197818:	afa40020 	sw	a0,32(sp)
    8019781c:	0c05f0c0 	jal	0x8017c300
    80197820:	24040080 	li	a0,128
    80197824:	afa2001c 	sw	v0,28(sp)
    80197828:	8fae001c 	lw	t6,28(sp)
    8019782c:	00000000 	nop
    80197830:	adc00030 	sw	zero,48(t6)
    80197834:	8faf0020 	lw	t7,32(sp)
    80197838:	8fb9001c 	lw	t9,28(sp)
    8019783c:	8df8001c 	lw	t8,28(t7)
    80197840:	00000000 	nop
    80197844:	af380044 	sw	t8,68(t9)
    80197848:	8fa80020 	lw	t0,32(sp)
    8019784c:	8fa9001c 	lw	t1,28(sp)
    80197850:	00000000 	nop
    80197854:	ad280048 	sw	t0,72(t1)
    80197858:	8fa2001c 	lw	v0,28(sp)
    8019785c:	10000003 	b	0x8019786c
    80197860:	00000000 	nop
    80197864:	10000001 	b	0x8019786c
    80197868:	00000000 	nop
    8019786c:	8fbf0014 	lw	ra,20(sp)
    80197870:	27bd0020 	addiu	sp,sp,32
    80197874:	03e00008 	jr	ra
    80197878:	00000000 	nop
