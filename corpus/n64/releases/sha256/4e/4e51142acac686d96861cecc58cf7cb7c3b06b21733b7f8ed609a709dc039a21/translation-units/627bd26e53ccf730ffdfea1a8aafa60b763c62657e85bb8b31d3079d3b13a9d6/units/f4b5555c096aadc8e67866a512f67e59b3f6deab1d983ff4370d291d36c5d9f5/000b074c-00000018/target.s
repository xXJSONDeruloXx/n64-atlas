# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed3b6de6c80c7a9514e706bf3aab9d403649f05175b53bf026ac1985c06b7119
# target_byte_sha256: 59ffb4c1174aedd7dddb8f117f8d55a0e244b9853a72b5e34c1181535a0a3775
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 722764 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b074c <.data>:
    7f0b074c:	3c02800a 	lui	v0,0x800a
    7f0b0750:	8c42a248 	lw	v0,-23992(v0)
    7f0b0754:	8c4e0020 	lw	t6,32(v0)
    7f0b0758:	25cf0001 	addiu	t7,t6,1
    7f0b075c:	03e00008 	jr	ra
    7f0b0760:	ac4f0020 	sw	t7,32(v0)
