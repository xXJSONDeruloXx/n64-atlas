# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:403df17c8f1b85c8a63572e6d136ca047253a0ca29fb18bb1e56cb6b2d6c62e4
# target_byte_sha256: d3f3e91e6736677a7cb2bb6f27329988242cf11a2ce774065f9171c68d4a1810
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 410568 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa3c8 <.data>:
    802aa3c8:	3c0f8036 	lui	t7,0x8036
    802aa3cc:	8def1160 	lw	t7,4448(t7)
    802aa3d0:	240e0640 	li	t6,1600
    802aa3d4:	adee00f8 	sw	t6,248(t7)
    802aa3d8:	3c188036 	lui	t8,0x8036
    802aa3dc:	8f181160 	lw	t8,4448(t8)
    802aa3e0:	af0000f4 	sw	zero,244(t8)
    802aa3e4:	03e00008 	jr	ra
    802aa3e8:	00000000 	nop
    802aa3ec:	03e00008 	jr	ra
    802aa3f0:	00000000 	nop
