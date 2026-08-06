# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7fe277851bb618f69b8cc969365e757e6f56e5c505f2c6c417ba2338b48ee6a
# target_byte_sha256: 17d75ebcd265b103812e6eea6ece26282f13d411ce707f37937100d6035ba623
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 681932 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec7cc <.data>:
    802ec7cc:	27bdffe0 	addiu	sp,sp,-32
    802ec7d0:	afbf0014 	sw	ra,20(sp)
    802ec7d4:	3c048036 	lui	a0,0x8036
    802ec7d8:	3c061300 	lui	a2,0x1300
    802ec7dc:	24c637e0 	addiu	a2,a2,14304
    802ec7e0:	8c841160 	lw	a0,4448(a0)
    802ec7e4:	0c0a7b73 	jal	0x8029edcc
    802ec7e8:	00002825 	move	a1,zero
    802ec7ec:	afa2001c 	sw	v0,28(sp)
    802ec7f0:	3c0f8036 	lui	t7,0x8036
    802ec7f4:	8def1160 	lw	t7,4448(t7)
    802ec7f8:	8fae001c 	lw	t6,28(sp)
    802ec7fc:	adee0068 	sw	t6,104(t7)
    802ec800:	10000001 	b	0x802ec808
    802ec804:	00000000 	nop
    802ec808:	8fbf0014 	lw	ra,20(sp)
    802ec80c:	27bd0020 	addiu	sp,sp,32
    802ec810:	03e00008 	jr	ra
    802ec814:	00000000 	nop
