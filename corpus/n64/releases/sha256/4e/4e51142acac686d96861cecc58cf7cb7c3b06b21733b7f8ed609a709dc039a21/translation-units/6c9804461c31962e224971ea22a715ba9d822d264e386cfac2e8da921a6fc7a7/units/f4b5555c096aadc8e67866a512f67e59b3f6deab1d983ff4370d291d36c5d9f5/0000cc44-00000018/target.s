# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd16440c77f4d5f7f4647f6a7287022abab668b5d97331354adf797d4e76b732
# target_byte_sha256: a14de99d706aed2b40720d6f167cb970e1f7554cecd61bd1213649bdfac738df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 52292 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00cc44 <.data>:
    7f00cc44:	3c028007 	lui	v0,0x8007
    7f00cc48:	24429924 	addiu	v0,v0,-26332
    7f00cc4c:	8c4e0000 	lw	t6,0(v0)
    7f00cc50:	ac8e0010 	sw	t6,16(a0)
    7f00cc54:	03e00008 	jr	ra
    7f00cc58:	ac440000 	sw	a0,0(v0)
