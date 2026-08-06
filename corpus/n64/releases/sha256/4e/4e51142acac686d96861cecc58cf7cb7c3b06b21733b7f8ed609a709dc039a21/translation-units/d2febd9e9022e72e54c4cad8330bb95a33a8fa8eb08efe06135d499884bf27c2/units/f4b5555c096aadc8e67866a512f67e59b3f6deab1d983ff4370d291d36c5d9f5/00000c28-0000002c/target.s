# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f02e60209ed262f79e67b82639ad2d7c93ded2ca8a6aa7617848b5ea3fe53ab1
# target_byte_sha256: a07d9b4760f3d4a3d7862ed23a04732f72d6f26fce9edcdbe031e111cf8cadb8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3112 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000c28 <.data>:
    7f000c28:	000478c0 	sll	t7,a0,0x3
    7f000c2c:	01e47821 	addu	t7,t7,a0
    7f000c30:	3c0e800a 	lui	t6,0x800a
    7f000c34:	8dce4928 	lw	t6,18728(t6)
    7f000c38:	000f7880 	sll	t7,t7,0x2
    7f000c3c:	01e47823 	subu	t7,t7,a0
    7f000c40:	000f7880 	sll	t7,t7,0x2
    7f000c44:	01cfc021 	addu	t8,t6,t7
    7f000c48:	87190050 	lh	t9,80(t8)
    7f000c4c:	03e00008 	jr	ra
    7f000c50:	332200ff 	andi	v0,t9,0xff
