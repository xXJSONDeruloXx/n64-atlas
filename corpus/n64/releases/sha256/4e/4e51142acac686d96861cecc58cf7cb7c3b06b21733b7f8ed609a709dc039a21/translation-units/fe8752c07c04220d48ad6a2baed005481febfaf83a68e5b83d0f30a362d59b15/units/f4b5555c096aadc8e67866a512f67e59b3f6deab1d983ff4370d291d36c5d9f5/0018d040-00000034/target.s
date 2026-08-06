# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2dd8df92ee559fde6192215c0e00301fe1bb99dec53cfde5b9c4099162b89f6
# target_byte_sha256: fd3b092763c0617aa595ad6ec980488bd559c153b93c510f6ab424d807b47850
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1626176 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18d040 <.data>:
    7f18d040:	04800009 	bltz	a0,0x7f18d068
    7f18d044:	3c0e800b 	lui	t6,0x800b
    7f18d048:	8dcec530 	lw	t6,-15056(t6)
    7f18d04c:	00047880 	sll	t7,a0,0x2
    7f18d050:	3c02800b 	lui	v0,0x800b
    7f18d054:	008e082a 	slt	at,a0,t6
    7f18d058:	10200003 	beqz	at,0x7f18d068
    7f18d05c:	004f1021 	addu	v0,v0,t7
    7f18d060:	03e00008 	jr	ra
    7f18d064:	8c42c4d0 	lw	v0,-15152(v0)
    7f18d068:	00001025 	move	v0,zero
    7f18d06c:	03e00008 	jr	ra
    7f18d070:	00000000 	nop
