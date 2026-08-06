# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15445cffef0e84144ad85ac088c14fdf9888e9d8903f1e8fba75d19048b0ec57
# target_byte_sha256: b284ef07ce54a9afad41ed926b7298494fdda0ba8940bfb55888f76ea9611832
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 107404 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01a38c <.data>:
    7f01a38c:	000471c0 	sll	t6,a0,0x7
    7f01a390:	3c0f800a 	lui	t7,0x800a
    7f01a394:	01ee7821 	addu	t7,t7,t6
    7f01a398:	8defa0a4 	lw	t7,-24412(t7)
    7f01a39c:	3c01800b 	lui	at,0x800b
    7f01a3a0:	000fc080 	sll	t8,t7,0x2
    7f01a3a4:	030fc021 	addu	t8,t8,t7
    7f01a3a8:	0018c140 	sll	t8,t8,0x5
    7f01a3ac:	00380821 	addu	at,at,t8
    7f01a3b0:	03e00008 	jr	ra
    7f01a3b4:	a025c7c9 	sb	a1,-14391(at)
