# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8e2aa7ff4c79725eeabda5a2ab5982dfb47ed5daeadc818b01b156c025a5ed7
# target_byte_sha256: 01043539025dd0670567ce40498e25e5390b6dc97957adf22432e2025b3dfed8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
