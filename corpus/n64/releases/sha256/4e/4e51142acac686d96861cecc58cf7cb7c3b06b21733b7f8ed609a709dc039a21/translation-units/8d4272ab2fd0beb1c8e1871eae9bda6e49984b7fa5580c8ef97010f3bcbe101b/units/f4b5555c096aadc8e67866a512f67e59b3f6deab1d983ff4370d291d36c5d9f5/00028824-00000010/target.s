# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fa68c972dc376117a4e9d67f46f5292379ac1dd30c987e7a7f721c5b7d624a4
# target_byte_sha256: 8459e89e82792334df03e66ad0752eb679535fd44166c56441e0e1e4b72560a9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 165924 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028824 <.data>:
    7f028824:	00057080 	sll	t6,a1,0x2
    7f028828:	008e7821 	addu	t7,a0,t6
    7f02882c:	03e00008 	jr	ra
    7f028830:	8de20170 	lw	v0,368(t7)
