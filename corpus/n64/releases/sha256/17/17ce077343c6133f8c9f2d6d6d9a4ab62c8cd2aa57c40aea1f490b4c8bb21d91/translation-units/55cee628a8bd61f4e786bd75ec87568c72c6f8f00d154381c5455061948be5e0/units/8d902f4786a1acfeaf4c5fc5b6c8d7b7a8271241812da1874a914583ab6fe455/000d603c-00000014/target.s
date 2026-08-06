# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46747e166a6cdadb170a7ef73796fd9c2e57e5bbd081dc81e13e30428d7323a2
# target_byte_sha256: f0a001a8e406b4dc1ee42fc4d9b2b936bd6c7f2805c9dff509914cb976c6482f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 876604 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031c03c <.data>:
    8031c03c:	8c850000 	lw	a1,0(a0)
    8031c040:	24ae0001 	addiu	t6,a1,1
    8031c044:	ac8e0000 	sw	t6,0(a0)
    8031c048:	03e00008 	jr	ra
    8031c04c:	90a20000 	lbu	v0,0(a1)
