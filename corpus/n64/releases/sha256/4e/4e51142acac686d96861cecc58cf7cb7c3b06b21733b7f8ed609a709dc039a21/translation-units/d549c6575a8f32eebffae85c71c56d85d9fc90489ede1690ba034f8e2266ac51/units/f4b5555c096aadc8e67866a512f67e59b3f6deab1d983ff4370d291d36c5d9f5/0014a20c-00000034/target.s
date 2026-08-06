# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e311651b2154a487a7a7962dd9697b08c6acc197af1ad5676b976a6a73c90ff
# target_byte_sha256: ace7b877100c0f24a5da19e0a2ae0e5a05ecea3176ef426da9495cceb830f8e9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352204 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a20c <.data>:
    7f14a20c:	27bdffe8 	addiu	sp,sp,-24
    7f14a210:	afbf0014 	sw	ra,20(sp)
    7f14a214:	0fc52969 	jal	0x7f14a5a4
    7f14a218:	00000000 	nop
    7f14a21c:	8fbf0014 	lw	ra,20(sp)
    7f14a220:	00027180 	sll	t6,v0,0x6
    7f14a224:	3c0f8008 	lui	t7,0x8008
    7f14a228:	8deff8dc 	lw	t7,-1828(t7)
    7f14a22c:	01c27021 	addu	t6,t6,v0
    7f14a230:	000e7080 	sll	t6,t6,0x2
    7f14a234:	27bd0018 	addiu	sp,sp,24
    7f14a238:	03e00008 	jr	ra
    7f14a23c:	01cf1021 	addu	v0,t6,t7
