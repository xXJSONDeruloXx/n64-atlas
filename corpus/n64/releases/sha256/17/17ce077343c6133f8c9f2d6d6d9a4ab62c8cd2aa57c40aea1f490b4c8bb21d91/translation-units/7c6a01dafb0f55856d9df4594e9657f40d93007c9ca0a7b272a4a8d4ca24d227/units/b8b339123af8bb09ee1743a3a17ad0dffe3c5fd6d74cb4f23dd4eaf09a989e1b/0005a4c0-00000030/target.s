# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:494a15bffd2f8ceb3e01fa24c2308922764e52c5fc709efad72b9ba93805543b
# target_byte_sha256: 1ccf44dec255878a57c36f559c105a7697c5eb6a1c1ad66f36279edbd962b7ea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 369856 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a04c0 <.data>:
    802a04c0:	3c0e8033 	lui	t6,0x8033
    802a04c4:	8dceddc4 	lw	t6,-8764(t6)
    802a04c8:	00047880 	sll	t7,a0,0x2
    802a04cc:	3c088036 	lui	t0,0x8036
    802a04d0:	01cfc021 	addu	t8,t6,t7
    802a04d4:	8f190000 	lw	t9,0(t8)
    802a04d8:	8d081160 	lw	t0,4448(t0)
    802a04dc:	ad190014 	sw	t9,20(t0)
    802a04e0:	03e00008 	jr	ra
    802a04e4:	00000000 	nop
    802a04e8:	03e00008 	jr	ra
    802a04ec:	00000000 	nop
