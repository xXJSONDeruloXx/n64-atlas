# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec44cf69dc7ec81ba8cf0f1f0e1628816c0b6370692e9c1f39714394eb328e2f
# target_byte_sha256: 15deeed7b20de8c52be5793acc78229a38bd80ec6877b30b0ec6b1ffd2271b05
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 741400 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b5018 <.data>:
    7f0b5018:	3c02800a 	lui	v0,0x800a
    7f0b501c:	8c42a244 	lw	v0,-23996(v0)
    7f0b5020:	3c0f8008 	lui	t7,0x8008
    7f0b5024:	3c19800b 	lui	t9,0x800b
    7f0b5028:	8c4e1740 	lw	t6,5952(v0)
    7f0b502c:	ac441740 	sw	a0,5952(v0)
    7f0b5030:	8c580484 	lw	t8,1156(v0)
    7f0b5034:	ac4e1760 	sw	t6,5984(v0)
    7f0b5038:	8def4008 	lw	t7,16392(t7)
    7f0b503c:	ac580488 	sw	t8,1160(v0)
    7f0b5040:	ac4f1744 	sw	t7,5956(v0)
    7f0b5044:	8f39a59c 	lw	t9,-23140(t9)
    7f0b5048:	03e00008 	jr	ra
    7f0b504c:	ac590484 	sw	t9,1156(v0)
