# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:875dd3c8dc7d51a4c590528d3109293bed7fe86e0728bee05c06615f967dd948
# target_byte_sha256: 90c41e0bcf65a4ba82b8b73f2aeafb6cf0486766e205ce1e56675c9a1a9913fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386284 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15272c <.data>:
    7f15272c:	00047080 	sll	t6,a0,0x2
    7f152730:	01c47021 	addu	t6,t6,a0
    7f152734:	000e7140 	sll	t6,t6,0x5
    7f152738:	3c01800b 	lui	at,0x800b
    7f15273c:	002e0821 	addu	at,at,t6
    7f152740:	03e00008 	jr	ra
    7f152744:	a025c7fc 	sb	a1,-14340(at)
