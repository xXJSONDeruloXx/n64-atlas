# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27f44d63e7dba36c4cb28f34d9ebba9aa985e497e7b0bed6e9712023a52e9b3d
# target_byte_sha256: adf28de8f397a98b6763fb908f611c997dce98d3f3c16a4d9c80611645a5699a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1648144 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192610 <.data>:
    7f192610:	8c8e02d4 	lw	t6,724(a0)
    7f192614:	240f0001 	li	t7,1
    7f192618:	a1c50079 	sb	a1,121(t6)
    7f19261c:	8c9802d4 	lw	t8,724(a0)
    7f192620:	03e00008 	jr	ra
    7f192624:	af0f00d8 	sw	t7,216(t8)
