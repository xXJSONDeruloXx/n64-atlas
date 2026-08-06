# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3ae1a9f80769ae46cc754c32e3eb370a9c49c929d4af2ca9e399cfab23de157
# target_byte_sha256: 4c87e4f0ff55c03098569c3f3543a2054e34476eef1ce792dbec87bf672ef693
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352044 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a16c <.data>:
    7f14a16c:	27bdffe8 	addiu	sp,sp,-24
    7f14a170:	afbf0014 	sw	ra,20(sp)
    7f14a174:	0fc52883 	jal	0x7f14a20c
    7f14a178:	afa40018 	sw	a0,24(sp)
    7f14a17c:	8fae0018 	lw	t6,24(sp)
    7f14a180:	ac4e0100 	sw	t6,256(v0)
    7f14a184:	8fbf0014 	lw	ra,20(sp)
    7f14a188:	27bd0018 	addiu	sp,sp,24
    7f14a18c:	03e00008 	jr	ra
    7f14a190:	00000000 	nop
