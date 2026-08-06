# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17c797b07e59ba09692c79403734da7d1873b2c3fa3f9cba97e55e60ce2d3fb0
# target_byte_sha256: 770c81b6c68fa85d2b98688a09dd33a41366dd56288fda754c24eb3247e8763d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 922608 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803273f0 <.data>:
    803273f0:	00801025 	move	v0,a0
    803273f4:	10c00007 	beqz	a2,0x80327414
    803273f8:	00a01825 	move	v1,a1
    803273fc:	906e0000 	lbu	t6,0(v1)
    80327400:	24c6ffff 	addiu	a2,a2,-1
    80327404:	24420001 	addiu	v0,v0,1
    80327408:	24630001 	addiu	v1,v1,1
    8032740c:	14c0fffb 	bnez	a2,0x803273fc
    80327410:	a04effff 	sb	t6,-1(v0)
    80327414:	03e00008 	jr	ra
    80327418:	00801025 	move	v0,a0
