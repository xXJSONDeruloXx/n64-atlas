# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6581345a144eebf247fe875a6abfdce2cff669880b0b6122b570df3a79be9fe8
# target_byte_sha256: 583b701ec4057fc7261c9366173c994371046dccd08e3a5ee39fb01e7798ea2b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302980 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049f84 <.data>:
    7f049f84:	8c820014 	lw	v0,20(a0)
    7f049f88:	304e0002 	andi	t6,v0,0x2
    7f049f8c:	03e00008 	jr	ra
    7f049f90:	000e102b 	sltu	v0,zero,t6
