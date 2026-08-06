# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37cd44e0be4a1d89edabf45a4b0a51b33b12a6eed5bbb618c986fb4500b30073
# target_byte_sha256: a153c1c2aa806f805561f95b271dec0aade11970dec2bc0efca63c5435a85d98
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 22424 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024b798 <.data>:
    8024b798:	00042400 	sll	a0,a0,0x10
    8024b79c:	00042403 	sra	a0,a0,0x10
    8024b7a0:	3c018034 	lui	at,0x8034
    8024b7a4:	a424b23c 	sh	a0,-19908(at)
    8024b7a8:	3c018034 	lui	at,0x8034
    8024b7ac:	ac25b240 	sw	a1,-19904(at)
    8024b7b0:	03e00008 	jr	ra
    8024b7b4:	00000000 	nop
    8024b7b8:	03e00008 	jr	ra
    8024b7bc:	00000000 	nop
