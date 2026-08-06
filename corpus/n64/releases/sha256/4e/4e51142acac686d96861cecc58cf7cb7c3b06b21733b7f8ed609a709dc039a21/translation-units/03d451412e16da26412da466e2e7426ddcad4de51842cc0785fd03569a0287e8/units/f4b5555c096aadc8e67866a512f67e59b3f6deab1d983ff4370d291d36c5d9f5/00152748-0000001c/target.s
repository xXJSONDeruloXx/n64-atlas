# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:82bc82574ceefbac2a0ad17cc208bf83182f1baec5ecfb572fe909498df468d7
# target_byte_sha256: 55c0e6645e505cbb808f34a13137c04096cf4ed7c190bf11cda7a25d73781f19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386312 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152748 <.data>:
    7f152748:	00047080 	sll	t6,a0,0x2
    7f15274c:	01c47021 	addu	t6,t6,a0
    7f152750:	000e7140 	sll	t6,t6,0x5
    7f152754:	3c02800b 	lui	v0,0x800b
    7f152758:	004e1021 	addu	v0,v0,t6
    7f15275c:	03e00008 	jr	ra
    7f152760:	8042c7fd 	lb	v0,-14339(v0)
