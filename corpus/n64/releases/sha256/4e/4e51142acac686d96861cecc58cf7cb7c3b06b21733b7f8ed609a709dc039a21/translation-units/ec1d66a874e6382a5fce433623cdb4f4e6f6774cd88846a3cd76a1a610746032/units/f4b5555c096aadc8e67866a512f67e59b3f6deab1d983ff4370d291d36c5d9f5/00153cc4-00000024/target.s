# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e74c664a53931f27134cf8130d23e4d505fbf280b347931ca4b638ad03c0e59
# target_byte_sha256: 996523215fe4b7333366078ff9fcc7ad626cd95e8c0141f1eee268fd9c35e845
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391812 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153cc4 <.data>:
    7f153cc4:	3c02800a 	lui	v0,0x800a
    7f153cc8:	244245d0 	addiu	v0,v0,17872
    7f153ccc:	904e0000 	lbu	t6,0(v0)
    7f153cd0:	ac44002c 	sw	a0,44(v0)
    7f153cd4:	ac450030 	sw	a1,48(v0)
    7f153cd8:	35cf0002 	ori	t7,t6,0x2
    7f153cdc:	a04f0000 	sb	t7,0(v0)
    7f153ce0:	03e00008 	jr	ra
    7f153ce4:	ac460034 	sw	a2,52(v0)
