# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a76cd086aa7b032582e7cc4844fe825f6ff59540aa205f8d99cf49ea3654a7d7
# target_byte_sha256: a2e102750aeb391dd8ccc58e48b006947a29015e5cd75d03f1a2201f6b407ccc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 694304 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef820 <.data>:
    802ef820:	3c0e8036 	lui	t6,0x8036
    802ef824:	8dce1160 	lw	t6,4448(t6)
    802ef828:	c5c400a4 	lwc1	$f4,164(t6)
    802ef82c:	e5c40168 	swc1	$f4,360(t6)
    802ef830:	3c0f8036 	lui	t7,0x8036
    802ef834:	8def1160 	lw	t7,4448(t7)
    802ef838:	ade000f4 	sw	zero,244(t7)
    802ef83c:	3c188036 	lui	t8,0x8036
    802ef840:	8f181160 	lw	t8,4448(t8)
    802ef844:	af0000f8 	sw	zero,248(t8)
    802ef848:	03e00008 	jr	ra
    802ef84c:	00000000 	nop
    802ef850:	03e00008 	jr	ra
    802ef854:	00000000 	nop
