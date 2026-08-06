# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0d4f442a929fbda61a6ce292feb2156c92116b55e646701c324c37eedb981a3
# target_byte_sha256: c9b3a8bebd89bb8719afd0bd2032c44c89b856f99a0c3c18f187dfe0f2cbd484
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 234940 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0395bc <.data>:
    7f0395bc:	8c8e0014 	lw	t6,20(a0)
    7f0395c0:	3c18800a 	lui	t8,0x800a
    7f0395c4:	35cf0002 	ori	t7,t6,0x2
    7f0395c8:	ac8f0014 	sw	t7,20(a0)
    7f0395cc:	8f189fc8 	lw	t8,-24632(t8)
    7f0395d0:	03e00008 	jr	ra
    7f0395d4:	ac9800f4 	sw	t8,244(a0)
