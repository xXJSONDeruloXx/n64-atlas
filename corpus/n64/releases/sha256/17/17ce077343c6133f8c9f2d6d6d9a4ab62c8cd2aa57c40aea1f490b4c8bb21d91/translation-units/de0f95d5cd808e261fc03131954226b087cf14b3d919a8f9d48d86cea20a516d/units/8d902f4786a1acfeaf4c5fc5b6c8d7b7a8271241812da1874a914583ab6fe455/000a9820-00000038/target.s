# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3020cebd101ef878c2ad6f35fa87ee93f214ddf7f9fc30bf30efbf1a2b1ba624
# target_byte_sha256: a2e102750aeb391dd8ccc58e48b006947a29015e5cd75d03f1a2201f6b407ccc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
