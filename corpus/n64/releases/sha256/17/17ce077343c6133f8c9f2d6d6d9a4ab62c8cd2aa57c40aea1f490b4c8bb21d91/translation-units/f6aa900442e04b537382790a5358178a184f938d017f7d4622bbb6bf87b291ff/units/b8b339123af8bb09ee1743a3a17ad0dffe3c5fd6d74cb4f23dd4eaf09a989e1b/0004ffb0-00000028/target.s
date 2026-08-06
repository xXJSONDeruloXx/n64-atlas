# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:561055dfc7a342d8db58cb9bd3ca04c9496759810bf7ec0978b4aa192cd3bb7c
# target_byte_sha256: afd60c4a9dd3268ec98f0761d003a74e3f2ff0440907c531c6e160720724d228
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 327600 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295fb0 <.data>:
    80295fb0:	afa40000 	sw	a0,0(sp)
    80295fb4:	3c0e8034 	lui	t6,0x8034
    80295fb8:	85cec84a 	lh	t6,-14262(t6)
    80295fbc:	3c018034 	lui	at,0x8034
    80295fc0:	35cf4000 	ori	t7,t6,0x4000
    80295fc4:	a42fc84a 	sh	t7,-14262(at)
    80295fc8:	10000001 	b	0x80295fd0
    80295fcc:	00000000 	nop
    80295fd0:	03e00008 	jr	ra
    80295fd4:	00000000 	nop
