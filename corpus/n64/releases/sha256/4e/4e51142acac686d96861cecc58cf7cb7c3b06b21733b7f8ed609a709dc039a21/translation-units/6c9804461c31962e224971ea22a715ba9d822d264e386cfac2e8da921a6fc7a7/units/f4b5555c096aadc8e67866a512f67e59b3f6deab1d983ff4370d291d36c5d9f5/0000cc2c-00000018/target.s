# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51657c50937c2b255556774f4eca00f8dd80963aa6692f63e3435adea6caaecb
# target_byte_sha256: 5a696ffbf0237f351a292938caf8a86b9d6c312b40e10dbcfa26da9768ecf966
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 52268 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00cc2c <.data>:
    7f00cc2c:	3c028007 	lui	v0,0x8007
    7f00cc30:	24429920 	addiu	v0,v0,-26336
    7f00cc34:	8c4e0000 	lw	t6,0(v0)
    7f00cc38:	ac8e000c 	sw	t6,12(a0)
    7f00cc3c:	03e00008 	jr	ra
    7f00cc40:	ac440000 	sw	a0,0(v0)
