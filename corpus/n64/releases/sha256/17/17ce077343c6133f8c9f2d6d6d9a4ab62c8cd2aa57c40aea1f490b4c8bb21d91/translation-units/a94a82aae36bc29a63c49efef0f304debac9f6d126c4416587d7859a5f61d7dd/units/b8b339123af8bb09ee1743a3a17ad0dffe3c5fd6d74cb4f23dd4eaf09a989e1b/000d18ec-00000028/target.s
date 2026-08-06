# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9c033df44ca353eab4cce778c7ade9b760ae0e642250b9b124d4c22faca88ad
# target_byte_sha256: 01043539025dd0670567ce40498e25e5390b6dc97957adf22432e2025b3dfed8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 858348 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803178ec <.data>:
    803178ec:	3c038022 	lui	v1,0x8022
    803178f0:	24630db0 	addiu	v1,v1,3504
    803178f4:	94620004 	lhu	v0,4(v1)
    803178f8:	04410003 	bgez	v0,0x80317908
    803178fc:	00027083 	sra	t6,v0,0x2
    80317900:	24410003 	addiu	at,v0,3
    80317904:	00017083 	sra	t6,at,0x2
    80317908:	004e7823 	subu	t7,v0,t6
    8031790c:	03e00008 	jr	ra
    80317910:	a46f0004 	sh	t7,4(v1)
