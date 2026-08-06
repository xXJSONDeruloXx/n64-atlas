# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:392cf4be6095561ac6d7344837a57ba7f4a4f8ba092af60bc565490a6e91dda3
# target_byte_sha256: 47f6eb78df533b9d99b5196951e0aaa1d2dbc047cfb257ddc877d9c60c110a9f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386340 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152764 <.data>:
    7f152764:	00047080 	sll	t6,a0,0x2
    7f152768:	01c47021 	addu	t6,t6,a0
    7f15276c:	000e7140 	sll	t6,t6,0x5
    7f152770:	3c02800b 	lui	v0,0x800b
    7f152774:	004e1021 	addu	v0,v0,t6
    7f152778:	03e00008 	jr	ra
    7f15277c:	8042c7fe 	lb	v0,-14338(v0)
