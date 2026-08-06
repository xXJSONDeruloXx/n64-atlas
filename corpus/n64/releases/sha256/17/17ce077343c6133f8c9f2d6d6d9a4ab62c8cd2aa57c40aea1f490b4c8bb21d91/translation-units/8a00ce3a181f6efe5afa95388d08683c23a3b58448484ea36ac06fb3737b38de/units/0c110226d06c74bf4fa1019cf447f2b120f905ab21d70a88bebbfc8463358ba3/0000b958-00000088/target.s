# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2ef73d07cc3dd831e7ea17d3ebacdee32de0e20a1c1c4a291fc714b772eda87
# target_byte_sha256: 8c3bdfe022132a0f377aee7b870e759dc997d06a67cf5037a1b66a3f1ed10fd6
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 47448 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017a958 <.data>:
    8017a958:	27bdffe0 	addiu	sp,sp,-32
    8017a95c:	afbf0014 	sw	ra,20(sp)
    8017a960:	afa40020 	sw	a0,32(sp)
    8017a964:	8fae0020 	lw	t6,32(sp)
    8017a968:	00000000 	nop
    8017a96c:	afae001c 	sw	t6,28(sp)
    8017a970:	8faf0020 	lw	t7,32(sp)
    8017a974:	00000000 	nop
    8017a978:	95f80012 	lhu	t8,18(t7)
    8017a97c:	00000000 	nop
    8017a980:	33190010 	andi	t9,t8,0x10
    8017a984:	13200009 	beqz	t9,0x8017a9ac
    8017a988:	00000000 	nop
    8017a98c:	8fa80020 	lw	t0,32(sp)
    8017a990:	2401ffef 	li	at,-17
    8017a994:	95090012 	lhu	t1,18(t0)
    8017a998:	00000000 	nop
    8017a99c:	01215024 	and	t2,t1,at
    8017a9a0:	a50a0012 	sh	t2,18(t0)
    8017a9a4:	10000003 	b	0x8017a9b4
    8017a9a8:	00000000 	nop
    8017a9ac:	3c01801c 	lui	at,0x801c
    8017a9b0:	ac209d94 	sw	zero,-25196(at)
    8017a9b4:	8fab001c 	lw	t3,28(sp)
    8017a9b8:	00000000 	nop
    8017a9bc:	8d640040 	lw	a0,64(t3)
    8017a9c0:	0c05e448 	jal	0x80179120
    8017a9c4:	00000000 	nop
    8017a9c8:	10000001 	b	0x8017a9d0
    8017a9cc:	00000000 	nop
    8017a9d0:	8fbf0014 	lw	ra,20(sp)
    8017a9d4:	27bd0020 	addiu	sp,sp,32
    8017a9d8:	03e00008 	jr	ra
    8017a9dc:	00000000 	nop
