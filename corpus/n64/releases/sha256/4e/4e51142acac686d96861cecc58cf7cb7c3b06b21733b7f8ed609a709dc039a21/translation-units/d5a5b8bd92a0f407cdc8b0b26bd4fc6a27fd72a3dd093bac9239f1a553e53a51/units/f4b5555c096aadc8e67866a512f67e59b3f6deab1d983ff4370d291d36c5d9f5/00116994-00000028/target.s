# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e20edeaa9bad395d7944fdc22144ce4d30e17ae4405cf46184fc25318d1c91b
# target_byte_sha256: a114669d8638a03e6c605aa4c6b6b4027e011dacbc352fb199f4854d82475033
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141140 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116994 <.data>:
    7f116994:	3c02800a 	lui	v0,0x800a
    7f116998:	24429fc0 	addiu	v0,v0,-24640
    7f11699c:	8c4e04b4 	lw	t6,1204(v0)
    7f1169a0:	2401005b 	li	at,91
    7f1169a4:	240f00f8 	li	t7,248
    7f1169a8:	15c10002 	bne	t6,at,0x7f1169b4
    7f1169ac:	00000000 	nop
    7f1169b0:	a44f04e4 	sh	t7,1252(v0)
    7f1169b4:	03e00008 	jr	ra
    7f1169b8:	00000000 	nop
