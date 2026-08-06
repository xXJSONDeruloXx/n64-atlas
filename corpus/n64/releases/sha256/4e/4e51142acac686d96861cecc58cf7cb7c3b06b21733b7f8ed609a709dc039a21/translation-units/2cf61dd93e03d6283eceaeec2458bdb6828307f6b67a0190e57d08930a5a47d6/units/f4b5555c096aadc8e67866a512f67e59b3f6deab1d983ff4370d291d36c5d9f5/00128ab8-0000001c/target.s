# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6938c45c6cf93bf6e219a2f6e3c8ba59a1b9c44976eb9e3dc9fdc4d10c2fb333
# target_byte_sha256: 86b9d751ee2c6d897d110349531c13c6c176c1d9fa990c8c540532ebe0462fdb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1215160 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128ab8 <.data>:
    7f128ab8:	3c02800a 	lui	v0,0x800a
    7f128abc:	24429fc0 	addiu	v0,v0,-24640
    7f128ac0:	8c4e0284 	lw	t6,644(v0)
    7f128ac4:	a5c40634 	sh	a0,1588(t6)
    7f128ac8:	8c4f0284 	lw	t7,644(v0)
    7f128acc:	03e00008 	jr	ra
    7f128ad0:	a5e50636 	sh	a1,1590(t7)
