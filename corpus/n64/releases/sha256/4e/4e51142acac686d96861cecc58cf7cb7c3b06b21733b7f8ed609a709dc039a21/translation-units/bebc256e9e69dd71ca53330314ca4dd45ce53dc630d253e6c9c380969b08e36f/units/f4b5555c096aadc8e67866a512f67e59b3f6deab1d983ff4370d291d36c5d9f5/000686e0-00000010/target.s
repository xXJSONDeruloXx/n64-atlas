# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:351556dcc0fb65b45529b13386fd7f689b51a14cb60e5c3b3328508cdc659570
# target_byte_sha256: 3a473e88b52249915957cef15b829dcaae5c274a60a4123ce8ed3593006f3fa6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 427744 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0686e0 <.data>:
    7f0686e0:	8c8e0000 	lw	t6,0(a0)
    7f0686e4:	35cf0001 	ori	t7,t6,0x1
    7f0686e8:	03e00008 	jr	ra
    7f0686ec:	ac8f0000 	sw	t7,0(a0)
