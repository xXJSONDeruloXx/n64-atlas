# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba4e7f59e9c992ffcabcd5354cc5b1d7761bf3c3290d73f611cab9c6f23ee4b2
# target_byte_sha256: dc263bf0ccd8a93d0862fc466f14be5bcb8b0883467bf85476192808924c1254
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1519428 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f172f44 <.data>:
    7f172f44:	8c8e000c 	lw	t6,12(a0)
    7f172f48:	8c8f0008 	lw	t7,8(a0)
    7f172f4c:	03e00008 	jr	ra
    7f172f50:	01cf1023 	subu	v0,t6,t7
