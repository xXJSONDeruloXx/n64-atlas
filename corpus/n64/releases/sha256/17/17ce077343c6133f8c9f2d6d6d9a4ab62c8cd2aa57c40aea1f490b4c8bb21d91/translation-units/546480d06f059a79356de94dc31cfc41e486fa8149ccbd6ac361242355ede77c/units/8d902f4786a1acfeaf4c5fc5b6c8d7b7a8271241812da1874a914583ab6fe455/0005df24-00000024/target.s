# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63d670f7784a5f679be9f20cae0a00ca7f727eb98dbd1eec3732bd7c4b0cbbeb
# target_byte_sha256: e1802eae6d7ac3b871a8b04fab125017667e350442aad3c4f9776f55a7472d00
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 384804 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3f24 <.data>:
    802a3f24:	00047040 	sll	t6,a0,0x1
    802a3f28:	3c028033 	lui	v0,0x8033
    802a3f2c:	004e1021 	addu	v0,v0,t6
    802a3f30:	03e00008 	jr	ra
    802a3f34:	84420004 	lh	v0,4(v0)
    802a3f38:	03e00008 	jr	ra
    802a3f3c:	00000000 	nop
    802a3f40:	03e00008 	jr	ra
    802a3f44:	00000000 	nop
