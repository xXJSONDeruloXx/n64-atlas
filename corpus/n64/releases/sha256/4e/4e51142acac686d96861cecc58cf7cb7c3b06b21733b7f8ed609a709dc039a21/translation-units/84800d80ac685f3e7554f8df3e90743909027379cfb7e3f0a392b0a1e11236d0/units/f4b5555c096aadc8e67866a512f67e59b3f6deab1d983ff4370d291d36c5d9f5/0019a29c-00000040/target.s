# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75f2e306c060bacea207633b2f0d075d7a0ac19771d84796f6a217f02519731a
# target_byte_sha256: a38148137258ce7dec21008210b88040e2966081eb3a2537ae0ff12d0dafe75c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1680028 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19a29c <.data>:
    7f19a29c:	248efff2 	addiu	t6,a0,-14
    7f19a2a0:	2dc10015 	sltiu	at,t6,21
    7f19a2a4:	1020000a 	beqz	at,0x7f19a2d0
    7f19a2a8:	000e7080 	sll	t6,t6,0x2
    7f19a2ac:	3c017f1c 	lui	at,0x7f1c
    7f19a2b0:	002e0821 	addu	at,at,t6
    7f19a2b4:	8c2e90a4 	lw	t6,-28508(at)
    7f19a2b8:	01c00008 	jr	t6
    7f19a2bc:	00000000 	nop
    7f19a2c0:	03e00008 	jr	ra
    7f19a2c4:	00a01025 	move	v0,a1
    7f19a2c8:	03e00008 	jr	ra
    7f19a2cc:	24020001 	li	v0,1
    7f19a2d0:	00001025 	move	v0,zero
    7f19a2d4:	03e00008 	jr	ra
    7f19a2d8:	00000000 	nop
