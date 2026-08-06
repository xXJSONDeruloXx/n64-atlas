# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42d44a0f69540638d06d540be473fe784eb2a1bf488dac1c1963fc1b7a2d099d
# target_byte_sha256: e44c299d4c63181d7421c09a585dbcd87ba1760de821ec9374a878997760b0ff
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 316596 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802934b4 <.data>:
    802934b4:	afa40000 	sw	a0,0(sp)
    802934b8:	3c0f8033 	lui	t7,0x8033
    802934bc:	8defdf30 	lw	t7,-8400(t7)
    802934c0:	240e0001 	li	t6,1
    802934c4:	adee0088 	sw	t6,136(t7)
    802934c8:	10000001 	b	0x802934d0
    802934cc:	00000000 	nop
    802934d0:	03e00008 	jr	ra
    802934d4:	00000000 	nop
