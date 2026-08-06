# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:933cc9751dfebef7be18a9174ab9605df8c05c42eeb3c8f00d16078760dbf6c5
# target_byte_sha256: 8ccc8c3cd1c7e09f0fd6f01f4bd9fc59d385d64c9c77fa7c291c12095a42b993
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1677744 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1999b0 <.data>:
    7f1999b0:	27bdffe8 	addiu	sp,sp,-24
    7f1999b4:	28810002 	slti	at,a0,2
    7f1999b8:	1420000a 	bnez	at,0x7f1999e4
    7f1999bc:	afbf0014 	sw	ra,20(sp)
    7f1999c0:	2881005e 	slti	at,a0,94
    7f1999c4:	50200008 	beqzl	at,0x7f1999e8
    7f1999c8:	00001025 	move	v0,zero
    7f1999cc:	0fc2c47b 	jal	0x7f0b11ec
    7f1999d0:	00000000 	nop
    7f1999d4:	50400004 	beqzl	v0,0x7f1999e8
    7f1999d8:	00001025 	move	v0,zero
    7f1999dc:	10000002 	b	0x7f1999e8
    7f1999e0:	8c420000 	lw	v0,0(v0)
    7f1999e4:	00001025 	move	v0,zero
    7f1999e8:	8fbf0014 	lw	ra,20(sp)
    7f1999ec:	27bd0018 	addiu	sp,sp,24
    7f1999f0:	03e00008 	jr	ra
    7f1999f4:	00000000 	nop
