# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3757e8571e0c4d652c78b1bc16e18db6a2cf81f1e394733d9a0d24e866c0a4a
# target_byte_sha256: d574a62b84c561fdb3adac4faea63a6720da13b68b7855a901c67b7783368f3b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568748 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08adac <.data>:
    7f08adac:	90ae005c 	lbu	t6,92(a1)
    7f08adb0:	908f005c 	lbu	t7,92(a0)
    7f08adb4:	ac850064 	sw	a1,100(a0)
    7f08adb8:	a08e0061 	sb	t6,97(a0)
    7f08adbc:	aca40064 	sw	a0,100(a1)
    7f08adc0:	03e00008 	jr	ra
    7f08adc4:	a0af0061 	sb	t7,97(a1)
