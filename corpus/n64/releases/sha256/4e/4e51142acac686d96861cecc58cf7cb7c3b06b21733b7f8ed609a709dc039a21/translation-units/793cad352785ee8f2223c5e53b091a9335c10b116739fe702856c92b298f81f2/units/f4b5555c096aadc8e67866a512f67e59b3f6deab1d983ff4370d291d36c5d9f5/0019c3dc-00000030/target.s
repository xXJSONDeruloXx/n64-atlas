# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddedf802a8e196a618a7239877c2bbae20903ce69758f2142b8b71b0264a3745
# target_byte_sha256: e9d7a45cf53cab5a1aa4a1d260986d7c4a723aca0fe56c2327e3d0548a88db46
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688540 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c3dc <.data>:
    7f19c3dc:	00047080 	sll	t6,a0,0x2
    7f19c3e0:	01c47023 	subu	t6,t6,a0
    7f19c3e4:	000e7080 	sll	t6,t6,0x2
    7f19c3e8:	01c47021 	addu	t6,t6,a0
    7f19c3ec:	000e7040 	sll	t6,t6,0x1
    7f19c3f0:	01c57821 	addu	t7,t6,a1
    7f19c3f4:	3c028009 	lui	v0,0x8009
    7f19c3f8:	004f1021 	addu	v0,v0,t7
    7f19c3fc:	904284bc 	lbu	v0,-31556(v0)
    7f19c400:	30580001 	andi	t8,v0,0x1
    7f19c404:	03e00008 	jr	ra
    7f19c408:	0018102b 	sltu	v0,zero,t8
