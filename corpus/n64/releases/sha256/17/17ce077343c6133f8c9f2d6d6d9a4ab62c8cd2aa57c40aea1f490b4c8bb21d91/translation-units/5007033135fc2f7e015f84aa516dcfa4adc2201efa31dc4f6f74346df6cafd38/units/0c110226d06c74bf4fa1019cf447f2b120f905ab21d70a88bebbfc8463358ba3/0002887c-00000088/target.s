# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3400f5f1b018c16f018e74933abe6ddb44be497b48b9c483b8b8e1739f80ba0c
# target_byte_sha256: c97fc17ab4a2a22b5e290bb082bd2674dc96d7f064a507c7251fdc602236e9be
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 166012 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019787c <.data>:
    8019787c:	27bdffe8 	addiu	sp,sp,-24
    80197880:	afbf0014 	sw	ra,20(sp)
    80197884:	afa40018 	sw	a0,24(sp)
    80197888:	afa5001c 	sw	a1,28(sp)
    8019788c:	afa60020 	sw	a2,32(sp)
    80197890:	afa70024 	sw	a3,36(sp)
    80197894:	8fae001c 	lw	t6,28(sp)
    80197898:	8faf0018 	lw	t7,24(sp)
    8019789c:	00000000 	nop
    801978a0:	adee0034 	sw	t6,52(t7)
    801978a4:	8fb80020 	lw	t8,32(sp)
    801978a8:	8fb90018 	lw	t9,24(sp)
    801978ac:	00000000 	nop
    801978b0:	af380038 	sw	t8,56(t9)
    801978b4:	8fa80024 	lw	t0,36(sp)
    801978b8:	8fa90018 	lw	t1,24(sp)
    801978bc:	00000000 	nop
    801978c0:	ad28003c 	sw	t0,60(t1)
    801978c4:	8faa0028 	lw	t2,40(sp)
    801978c8:	8fab0018 	lw	t3,24(sp)
    801978cc:	00000000 	nop
    801978d0:	ad6a0040 	sw	t2,64(t3)
    801978d4:	8fad0018 	lw	t5,24(sp)
    801978d8:	240c0004 	li	t4,4
    801978dc:	adac0030 	sw	t4,48(t5)
    801978e0:	8fa40018 	lw	a0,24(sp)
    801978e4:	0c065d00 	jal	0x80197400
    801978e8:	00000000 	nop
    801978ec:	10000001 	b	0x801978f4
    801978f0:	00000000 	nop
    801978f4:	8fbf0014 	lw	ra,20(sp)
    801978f8:	27bd0018 	addiu	sp,sp,24
    801978fc:	03e00008 	jr	ra
    80197900:	00000000 	nop
