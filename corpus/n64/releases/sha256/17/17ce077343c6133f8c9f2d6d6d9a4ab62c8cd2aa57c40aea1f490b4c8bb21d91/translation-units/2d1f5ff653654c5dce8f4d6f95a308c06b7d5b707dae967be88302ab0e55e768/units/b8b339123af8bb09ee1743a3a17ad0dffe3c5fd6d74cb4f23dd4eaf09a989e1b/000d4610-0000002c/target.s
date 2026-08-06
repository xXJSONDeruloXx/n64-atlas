# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df7d6d96c72ed9d9149d46c4bf8f6700fb7957f78aae9334a4ad6569365a5745
# target_byte_sha256: 4e7f00681590e8185ccb8e46cea9194ba2140ce48b48f67b07df50481d5a6a04
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 869904 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a610 <.data>:
    8031a610:	8c820000 	lw	v0,0(a0)
    8031a614:	10400007 	beqz	v0,0x8031a634
    8031a618:	00000000 	nop
    8031a61c:	8c8e0004 	lw	t6,4(a0)
    8031a620:	ac4e0004 	sw	t6,4(v0)
    8031a624:	8c8f0000 	lw	t7,0(a0)
    8031a628:	8c980004 	lw	t8,4(a0)
    8031a62c:	af0f0000 	sw	t7,0(t8)
    8031a630:	ac800000 	sw	zero,0(a0)
    8031a634:	03e00008 	jr	ra
    8031a638:	00000000 	nop
