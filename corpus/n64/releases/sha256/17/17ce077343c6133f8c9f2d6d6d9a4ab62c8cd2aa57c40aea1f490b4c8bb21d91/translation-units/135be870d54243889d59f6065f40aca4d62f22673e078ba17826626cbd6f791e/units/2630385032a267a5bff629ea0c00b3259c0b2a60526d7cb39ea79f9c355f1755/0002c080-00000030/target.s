# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd911884e2c2133dce282ef2b7cc06fd9c5d47fd88b896423160458a2229dbca
# target_byte_sha256: 6a7781e5f76d4fce3abdece60a07a26b6bce245a591985586830bb9633ce7142
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 180352 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b080 <.data>:
    8019b080:	27bdffe8 	addiu	sp,sp,-24
    8019b084:	afbf0014 	sw	ra,20(sp)
    8019b088:	0c0c941c 	jal	0x80325070
    8019b08c:	00000000 	nop
    8019b090:	10000003 	b	0x8019b0a0
    8019b094:	00601025 	move	v0,v1
    8019b098:	10000001 	b	0x8019b0a0
    8019b09c:	00000000 	nop
    8019b0a0:	8fbf0014 	lw	ra,20(sp)
    8019b0a4:	27bd0018 	addiu	sp,sp,24
    8019b0a8:	03e00008 	jr	ra
    8019b0ac:	00000000 	nop
