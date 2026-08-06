# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aaaa8c9d8f19d514c85792a359f997b763b7f3fc389a55eba8bdcb36cbdea9db
# target_byte_sha256: 1a58839d639b876ce21b7468eb41bd6ad558021bf4db3690872ad23f15e9a386
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 428956 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aeb9c <.data>:
    802aeb9c:	27bdffe8 	addiu	sp,sp,-24
    802aeba0:	afbf0014 	sw	ra,20(sp)
    802aeba4:	3c048033 	lui	a0,0x8033
    802aeba8:	0c0a8f8c 	jal	0x802a3e30
    802aebac:	24840370 	addiu	a0,a0,880
    802aebb0:	10000001 	b	0x802aebb8
    802aebb4:	00000000 	nop
    802aebb8:	8fbf0014 	lw	ra,20(sp)
    802aebbc:	27bd0018 	addiu	sp,sp,24
    802aebc0:	03e00008 	jr	ra
    802aebc4:	00000000 	nop
