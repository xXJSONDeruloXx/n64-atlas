# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d16aa7e43f53193eabdb3ec939cfaa3be2a9011ed317279c04ba4de025ee128a
# target_byte_sha256: 9c3060fbd77ce9db4b5d287e688101c35d6f8687596426d22e0a12cb4d737bd8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 807096 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030b0b8 <.data>:
    8030b0b8:	3c0e8036 	lui	t6,0x8036
    8030b0bc:	8dce1160 	lw	t6,4448(t6)
    8030b0c0:	adc4010c 	sw	a0,268(t6)
    8030b0c4:	3c188036 	lui	t8,0x8036
    8030b0c8:	8f181160 	lw	t8,4448(t8)
    8030b0cc:	240f0002 	li	t7,2
    8030b0d0:	af0f014c 	sw	t7,332(t8)
    8030b0d4:	3c198036 	lui	t9,0x8036
    8030b0d8:	8f391160 	lw	t9,4448(t9)
    8030b0dc:	a72001b2 	sh	zero,434(t9)
    8030b0e0:	03e00008 	jr	ra
    8030b0e4:	00000000 	nop
    8030b0e8:	03e00008 	jr	ra
    8030b0ec:	00000000 	nop
