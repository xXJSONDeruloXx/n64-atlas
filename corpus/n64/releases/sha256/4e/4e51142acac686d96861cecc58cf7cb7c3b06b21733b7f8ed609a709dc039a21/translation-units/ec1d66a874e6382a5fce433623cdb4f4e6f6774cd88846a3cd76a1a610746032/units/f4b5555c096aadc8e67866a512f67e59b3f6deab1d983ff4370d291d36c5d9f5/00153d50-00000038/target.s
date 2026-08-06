# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d3931de2b1a5f782cd189593e287f17e948d69cfb0c4a9449bb182163ea9384
# target_byte_sha256: d15e8aa0fba7477676e3b8041f9e2c3ed2bbf0c5f0112c728eafe65e5ee9ead1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391952 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153d50 <.data>:
    7f153d50:	3c02800a 	lui	v0,0x800a
    7f153d54:	244245d0 	addiu	v0,v0,17872
    7f153d58:	904e0000 	lbu	t6,0(v0)
    7f153d5c:	3c184444 	lui	t8,0x4444
    7f153d60:	37184400 	ori	t8,t8,0x4400
    7f153d64:	2419ff00 	li	t9,-256
    7f153d68:	35cf0004 	ori	t7,t6,0x4
    7f153d6c:	a04f0000 	sb	t7,0(v0)
    7f153d70:	ac44004c 	sw	a0,76(v0)
    7f153d74:	ac450050 	sw	a1,80(v0)
    7f153d78:	ac460054 	sw	a2,84(v0)
    7f153d7c:	ac580058 	sw	t8,88(v0)
    7f153d80:	03e00008 	jr	ra
    7f153d84:	ac59005c 	sw	t9,92(v0)
