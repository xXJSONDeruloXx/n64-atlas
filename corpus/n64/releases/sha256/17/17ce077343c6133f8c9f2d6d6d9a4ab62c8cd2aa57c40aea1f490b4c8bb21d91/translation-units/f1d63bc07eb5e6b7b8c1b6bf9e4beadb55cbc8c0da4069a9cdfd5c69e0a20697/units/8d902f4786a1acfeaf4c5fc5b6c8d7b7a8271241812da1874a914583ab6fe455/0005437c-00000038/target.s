# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcd2aac570c8f94f2653a524262aeaa0fc2222e4ceebac7d5a1b2a6727d1b19f
# target_byte_sha256: 0b68a1734ad5d973f46786011ffec4d7abf0b846255400eb9123d6316e30f717
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 344956 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a37c <.data>:
    8029a37c:	00052c00 	sll	a1,a1,0x10
    8029a380:	00052c03 	sra	a1,a1,0x10
    8029a384:	3c0e8034 	lui	t6,0x8034
    8029a388:	85ceca5c 	lh	t6,-13732(t6)
    8029a38c:	14ae0003 	bne	a1,t6,0x8029a39c
    8029a390:	00000000 	nop
    8029a394:	3c018034 	lui	at,0x8034
    8029a398:	ac24cbcc 	sw	a0,-13364(at)
    8029a39c:	03e00008 	jr	ra
    8029a3a0:	00001025 	move	v0,zero
    8029a3a4:	03e00008 	jr	ra
    8029a3a8:	00000000 	nop
    8029a3ac:	03e00008 	jr	ra
    8029a3b0:	00000000 	nop
