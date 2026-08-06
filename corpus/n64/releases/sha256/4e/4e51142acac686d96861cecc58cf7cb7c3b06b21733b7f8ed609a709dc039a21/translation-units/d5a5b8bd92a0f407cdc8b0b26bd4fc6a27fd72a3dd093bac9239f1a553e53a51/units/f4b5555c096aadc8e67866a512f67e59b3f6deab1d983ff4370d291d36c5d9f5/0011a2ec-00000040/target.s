# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f88e0a3db0a8586789d8aa61c3ed60161da44c86e1613c1d813a3ccac292657e
# target_byte_sha256: f74c3c583dfd7a9bfa0bc7a265afbfe5fb162bd37f5d80cd277f82ab825b4bd4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1155820 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a2ec <.data>:
    7f11a2ec:	00047600 	sll	t6,a0,0x18
    7f11a2f0:	000e7e03 	sra	t7,t6,0x18
    7f11a2f4:	000fc080 	sll	t8,t7,0x2
    7f11a2f8:	030fc023 	subu	t8,t8,t7
    7f11a2fc:	0018c080 	sll	t8,t8,0x2
    7f11a300:	030fc023 	subu	t8,t8,t7
    7f11a304:	0018c080 	sll	t8,t8,0x2
    7f11a308:	030fc021 	addu	t8,t8,t7
    7f11a30c:	0018c080 	sll	t8,t8,0x2
    7f11a310:	030fc023 	subu	t8,t8,t7
    7f11a314:	0018c080 	sll	t8,t8,0x2
    7f11a318:	3c02800a 	lui	v0,0x800a
    7f11a31c:	00581021 	addu	v0,v0,t8
    7f11a320:	afa40000 	sw	a0,0(sp)
    7f11a324:	03e00008 	jr	ra
    7f11a328:	90422394 	lbu	v0,9108(v0)
