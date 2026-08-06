# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:265eef23a1b60bb359e0bb00ec0300d74d7ea737dedf55fcb875ab74db2e63eb
# target_byte_sha256: 9f1ea0c16547944e0884cb54d8c7d87b0f06af76221defc82a5d66c84efdbd42
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391848 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153ce8 <.data>:
    7f153ce8:	3c02800a 	lui	v0,0x800a
    7f153cec:	244245d0 	addiu	v0,v0,17872
    7f153cf0:	904e0000 	lbu	t6,0(v0)
    7f153cf4:	ac440038 	sw	a0,56(v0)
    7f153cf8:	ac45003c 	sw	a1,60(v0)
    7f153cfc:	35cf0010 	ori	t7,t6,0x10
    7f153d00:	a04f0000 	sb	t7,0(v0)
    7f153d04:	03e00008 	jr	ra
    7f153d08:	ac460040 	sw	a2,64(v0)
