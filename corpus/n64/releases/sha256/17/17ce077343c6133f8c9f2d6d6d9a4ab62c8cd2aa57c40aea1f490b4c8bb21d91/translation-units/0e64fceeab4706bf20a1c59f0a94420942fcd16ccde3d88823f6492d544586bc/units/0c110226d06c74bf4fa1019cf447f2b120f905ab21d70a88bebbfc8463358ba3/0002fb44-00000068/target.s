# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06d8b991959889f7c9e167a16c7a47166a23e22ef4e69eacc9ba2263c3e1d4f7
# target_byte_sha256: 032925afafdb8f5149e8f482cd96901b48ae3b7a356539c328bc0a276ed24aa7
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 195396 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019eb44 <.data>:
    8019eb44:	27bdffe0 	addiu	sp,sp,-32
    8019eb48:	afbf0014 	sw	ra,20(sp)
    8019eb4c:	0c066c56 	jal	0x8019b158
    8019eb50:	00000000 	nop
    8019eb54:	afa2001c 	sw	v0,28(sp)
    8019eb58:	8faf001c 	lw	t7,28(sp)
    8019eb5c:	3c0ee700 	lui	t6,0xe700
    8019eb60:	adee0000 	sw	t6,0(t7)
    8019eb64:	8fb8001c 	lw	t8,28(sp)
    8019eb68:	00000000 	nop
    8019eb6c:	af000004 	sw	zero,4(t8)
    8019eb70:	0c066c56 	jal	0x8019b158
    8019eb74:	00000000 	nop
    8019eb78:	afa20018 	sw	v0,24(sp)
    8019eb7c:	8fa80018 	lw	t0,24(sp)
    8019eb80:	3c19b800 	lui	t9,0xb800
    8019eb84:	ad190000 	sw	t9,0(t0)
    8019eb88:	8fa90018 	lw	t1,24(sp)
    8019eb8c:	00000000 	nop
    8019eb90:	ad200004 	sw	zero,4(t1)
    8019eb94:	10000001 	b	0x8019eb9c
    8019eb98:	00000000 	nop
    8019eb9c:	8fbf0014 	lw	ra,20(sp)
    8019eba0:	27bd0020 	addiu	sp,sp,32
    8019eba4:	03e00008 	jr	ra
    8019eba8:	00000000 	nop
