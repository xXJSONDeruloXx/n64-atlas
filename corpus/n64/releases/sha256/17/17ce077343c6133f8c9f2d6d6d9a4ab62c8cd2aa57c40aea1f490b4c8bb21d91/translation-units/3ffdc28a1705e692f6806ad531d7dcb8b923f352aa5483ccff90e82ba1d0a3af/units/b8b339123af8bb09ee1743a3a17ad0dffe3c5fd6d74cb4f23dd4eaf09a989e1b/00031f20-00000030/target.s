# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4553cc22523d53ecb5723d796a81ce07d6fe9ed71e43fd751bc28899a81d91b4
# target_byte_sha256: c89eb81deabd36b79f0648c8a177c054375257268549b8f742af4aa7ef41b6cd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 204576 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277f20 <.data>:
    80277f20:	00047080 	sll	t6,a0,0x2
    80277f24:	3c028034 	lui	v0,0x8034
    80277f28:	004e1021 	addu	v0,v0,t6
    80277f2c:	8c42b400 	lw	v0,-19456(v0)
    80277f30:	3c018000 	lui	at,0x8000
    80277f34:	00417825 	or	t7,v0,at
    80277f38:	03e00008 	jr	ra
    80277f3c:	01e01025 	move	v0,t7
    80277f40:	03e00008 	jr	ra
    80277f44:	00000000 	nop
    80277f48:	03e00008 	jr	ra
    80277f4c:	00000000 	nop
