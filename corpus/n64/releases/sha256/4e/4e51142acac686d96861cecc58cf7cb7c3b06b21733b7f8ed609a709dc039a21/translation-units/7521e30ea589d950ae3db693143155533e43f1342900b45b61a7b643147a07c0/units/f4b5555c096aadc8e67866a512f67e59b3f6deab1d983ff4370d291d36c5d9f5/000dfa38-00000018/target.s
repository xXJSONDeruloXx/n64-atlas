# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a5940ad35ee44dc41efd48121b6d4e54a96f65ad025e4338f9f0d2d8590141b
# target_byte_sha256: e66d985e8db239ff153e8251724cfa7eed366e209e8a7b42f09e02ef9a298568
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 916024 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0dfa38 <.data>:
    7f0dfa38:	3c02800a 	lui	v0,0x800a
    7f0dfa3c:	8c42a244 	lw	v0,-23996(v0)
    7f0dfa40:	8c4e185c 	lw	t6,6236(v0)
    7f0dfa44:	01c47825 	or	t7,t6,a0
    7f0dfa48:	03e00008 	jr	ra
    7f0dfa4c:	ac4f185c 	sw	t7,6236(v0)
