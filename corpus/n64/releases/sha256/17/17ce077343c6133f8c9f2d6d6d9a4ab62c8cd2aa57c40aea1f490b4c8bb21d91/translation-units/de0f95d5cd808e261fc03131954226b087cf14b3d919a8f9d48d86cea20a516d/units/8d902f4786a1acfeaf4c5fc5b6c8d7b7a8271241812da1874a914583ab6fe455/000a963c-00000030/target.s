# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a59fc01918835452f567a27aae303d80e4c00c3c3ff11bd87d17c9ac20f4c39
# target_byte_sha256: bf4f815d87803927114aedec4e28681ddef8fc4bf47059b714e6a77eaabfece6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 693820 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef63c <.data>:
    802ef63c:	3c0e8036 	lui	t6,0x8036
    802ef640:	8dce1160 	lw	t6,4448(t6)
    802ef644:	8dcf00d4 	lw	t7,212(t6)
    802ef648:	adcf00f4 	sw	t7,244(t6)
    802ef64c:	3c188036 	lui	t8,0x8036
    802ef650:	8f181160 	lw	t8,4448(t8)
    802ef654:	8f1900d0 	lw	t9,208(t8)
    802ef658:	af1900f8 	sw	t9,248(t8)
    802ef65c:	03e00008 	jr	ra
    802ef660:	00000000 	nop
    802ef664:	03e00008 	jr	ra
    802ef668:	00000000 	nop
