# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f8b89253f8a6ca7f35602ff5bc7dd719a7ffe5c77742d7662603d4bd2336ca8
# target_byte_sha256: 6e077e301195634dd476e4b072e02a38fbe6619329ee0c7c6241b2bcf20119c9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1488912 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16b810 <.data>:
    7f16b810:	3c02800a 	lui	v0,0x800a
    7f16b814:	24429fc0 	addiu	v0,v0,-24640
    7f16b818:	8c4e04cc 	lw	t6,1228(v0)
    7f16b81c:	3c038008 	lui	v1,0x8008
    7f16b820:	246340a4 	addiu	v1,v1,16548
    7f16b824:	11c00006 	beqz	t6,0x7f16b840
    7f16b828:	00000000 	nop
    7f16b82c:	8c6f0000 	lw	t7,0(v1)
    7f16b830:	8c580038 	lw	t8,56(v0)
    7f16b834:	01f8c821 	addu	t9,t7,t8
    7f16b838:	03e00008 	jr	ra
    7f16b83c:	ac790000 	sw	t9,0(v1)
    7f16b840:	3c038008 	lui	v1,0x8008
    7f16b844:	246340a4 	addiu	v1,v1,16548
    7f16b848:	ac600000 	sw	zero,0(v1)
    7f16b84c:	03e00008 	jr	ra
    7f16b850:	00000000 	nop
