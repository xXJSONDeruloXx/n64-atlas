# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6bfe8d6446d856c09f4468472edc5470a2a539a3c2b9c0ed5a47bff1947de30f
# target_byte_sha256: 03347fbc6973ce49800338b42a941181d1957413b22e450fadbdd0089d726aaf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731076 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6a04 <.data>:
    7f1a6a04:	27bdffe8 	addiu	sp,sp,-24
    7f1a6a08:	afa40018 	sw	a0,24(sp)
    7f1a6a0c:	afbf0014 	sw	ra,20(sp)
    7f1a6a10:	3c048009 	lui	a0,0x8009
    7f1a6a14:	0fc68937 	jal	0x7f1a24dc
    7f1a6a18:	90848bb4 	lbu	a0,-29772(a0)
    7f1a6a1c:	0fc68955 	jal	0x7f1a2554
    7f1a6a20:	00402025 	move	a0,v0
    7f1a6a24:	8fbf0014 	lw	ra,20(sp)
    7f1a6a28:	27bd0018 	addiu	sp,sp,24
    7f1a6a2c:	03e00008 	jr	ra
    7f1a6a30:	00000000 	nop
