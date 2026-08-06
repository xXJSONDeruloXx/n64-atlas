# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da4903d97dd9f5da87078daf336a6ff97786f33fec483cdd00c96be55844cf08
# target_byte_sha256: 0e32813cdd48b7c8f8857f6974030b639ec535b931fdf045730db194c4d5aac8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 936032 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032a860 <.data>:
    8032a860:	00047602 	srl	t6,a0,0x18
    8032a864:	0004c402 	srl	t8,a0,0x10
    8032a868:	00044202 	srl	t0,a0,0x8
    8032a86c:	31cf00ff 	andi	t7,t6,0xff
    8032a870:	331900ff 	andi	t9,t8,0xff
    8032a874:	310900ff 	andi	t1,t0,0xff
    8032a878:	308a00ff 	andi	t2,a0,0xff
    8032a87c:	a0af0000 	sb	t7,0(a1)
    8032a880:	a0b90001 	sb	t9,1(a1)
    8032a884:	a0a90002 	sb	t1,2(a1)
    8032a888:	03e00008 	jr	ra
    8032a88c:	a0aa0003 	sb	t2,3(a1)
