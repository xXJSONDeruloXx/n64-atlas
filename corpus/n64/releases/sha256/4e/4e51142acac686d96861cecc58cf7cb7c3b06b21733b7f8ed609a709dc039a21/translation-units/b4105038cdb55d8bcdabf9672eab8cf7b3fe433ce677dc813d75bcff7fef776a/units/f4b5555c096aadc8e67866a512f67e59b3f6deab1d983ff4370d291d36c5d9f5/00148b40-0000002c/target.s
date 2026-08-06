# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ef0742dd6f6366ef4897fccba152eb9aff782fd0cadccf6dd6a29655f321600
# target_byte_sha256: 1c71bac39a62075e78bd4199b76ffbab57177901b2b9f21f204a237977621aa6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1346368 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f148b40 <.data>:
    7f148b40:	3c018008 	lui	at,0x8008
    7f148b44:	ac20f840 	sw	zero,-1984(at)
    7f148b48:	3c018008 	lui	at,0x8008
    7f148b4c:	a020f848 	sb	zero,-1976(at)
    7f148b50:	24010003 	li	at,3
    7f148b54:	00047040 	sll	t6,a0,0x1
    7f148b58:	01c1001b 	divu	zero,t6,at
    7f148b5c:	00007812 	mflo	t7
    7f148b60:	3c018008 	lui	at,0x8008
    7f148b64:	03e00008 	jr	ra
    7f148b68:	a02ff844 	sb	t7,-1980(at)
