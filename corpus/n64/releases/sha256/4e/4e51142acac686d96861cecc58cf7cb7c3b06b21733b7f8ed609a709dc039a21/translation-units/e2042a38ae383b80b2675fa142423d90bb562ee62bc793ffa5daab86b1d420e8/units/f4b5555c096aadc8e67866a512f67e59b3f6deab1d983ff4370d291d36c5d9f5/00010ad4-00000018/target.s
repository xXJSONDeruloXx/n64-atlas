# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1c02e936dcbcd44789711ad81a4973b201be26e01a109c88a0e52fca2be98ab
# target_byte_sha256: 45fab04dabd215f271cac9371eab269289f2fb7df1e05f608ca21739cff45a96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68308 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f010ad4 <.data>:
    7f010ad4:	3c02800a 	lui	v0,0x800a
    7f010ad8:	2442d0b8 	addiu	v0,v0,-12104
    7f010adc:	8c4e0000 	lw	t6,0(v0)
    7f010ae0:	ac8e000c 	sw	t6,12(a0)
    7f010ae4:	03e00008 	jr	ra
    7f010ae8:	ac440000 	sw	a0,0(v0)
