# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5db10f683f3e3a455a5316aa2c1ec1223e643b830e91cfb5ee331cac825c2aed
# target_byte_sha256: cc2c8244c92f9ba73262045733adc3226863cd189effb1c6041729adf32748e9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 491704 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be0b8 <.data>:
    802be0b8:	3c0e8036 	lui	t6,0x8036
    802be0bc:	8dce1160 	lw	t6,4448(t6)
    802be0c0:	85cf0074 	lh	t7,116(t6)
    802be0c4:	31f80002 	andi	t8,t7,0x2
    802be0c8:	13000004 	beqz	t8,0x802be0dc
    802be0cc:	00000000 	nop
    802be0d0:	3c198036 	lui	t9,0x8036
    802be0d4:	8f391160 	lw	t9,4448(t9)
    802be0d8:	af20014c 	sw	zero,332(t9)
    802be0dc:	03e00008 	jr	ra
    802be0e0:	00000000 	nop
    802be0e4:	03e00008 	jr	ra
    802be0e8:	00000000 	nop
