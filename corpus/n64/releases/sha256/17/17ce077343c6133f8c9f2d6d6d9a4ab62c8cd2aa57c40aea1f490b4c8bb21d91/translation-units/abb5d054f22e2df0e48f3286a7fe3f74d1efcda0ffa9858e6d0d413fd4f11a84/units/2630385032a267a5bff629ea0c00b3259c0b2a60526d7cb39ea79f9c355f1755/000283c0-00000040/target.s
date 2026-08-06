# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07e82d9cf0441d95e197ff98bdce9d4b953e0e1ceecb7efd345158c044debd34
# target_byte_sha256: e30ad6aeb9f7cdd415d5758f96c2a1625ec05aac89612205ef8dd23da6c0c0ba
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 164800 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801973c0 <.data>:
    801973c0:	27bdffe8 	addiu	sp,sp,-24
    801973c4:	afbf0014 	sw	ra,20(sp)
    801973c8:	3c01801c 	lui	at,0x801c
    801973cc:	ac20ade4 	sw	zero,-21020(at)
    801973d0:	3c01801c 	lui	at,0x801c
    801973d4:	ac20ade0 	sw	zero,-21024(at)
    801973d8:	0c05f681 	jal	0x8017da04
    801973dc:	00002025 	move	a0,zero
    801973e0:	3c01801c 	lui	at,0x801c
    801973e4:	ac229d48 	sw	v0,-25272(at)
    801973e8:	10000001 	b	0x801973f0
    801973ec:	00000000 	nop
    801973f0:	8fbf0014 	lw	ra,20(sp)
    801973f4:	27bd0018 	addiu	sp,sp,24
    801973f8:	03e00008 	jr	ra
    801973fc:	00000000 	nop
