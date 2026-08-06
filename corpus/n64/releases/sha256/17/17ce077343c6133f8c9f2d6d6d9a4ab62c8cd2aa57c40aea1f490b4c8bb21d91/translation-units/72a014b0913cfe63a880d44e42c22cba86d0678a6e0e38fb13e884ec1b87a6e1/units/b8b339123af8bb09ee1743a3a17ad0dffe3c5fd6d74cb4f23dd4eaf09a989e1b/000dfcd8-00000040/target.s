# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6748d1b26c9a425ddf85e991226242225bfbefd9a00fdfae15bfd8e8278dbc3
# target_byte_sha256: 5a4abe723b1ade23a5042f2245782f5118dc69c7316d19fd88a79d88424801ee
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 916696 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325cd8 <.data>:
    80325cd8:	848e0002 	lh	t6,2(a0)
    80325cdc:	00001025 	move	v0,zero
    80325ce0:	00801825 	move	v1,a0
    80325ce4:	19c0000a 	blez	t6,0x80325d10
    80325ce8:	00000000 	nop
    80325cec:	8c6f0004 	lw	t7,4(v1)
    80325cf0:	24420001 	addiu	v0,v0,1
    80325cf4:	24630008 	addiu	v1,v1,8
    80325cf8:	01e5c021 	addu	t8,t7,a1
    80325cfc:	ac78fffc 	sw	t8,-4(v1)
    80325d00:	84990002 	lh	t9,2(a0)
    80325d04:	0059082a 	slt	at,v0,t9
    80325d08:	5420fff9 	bnezl	at,0x80325cf0
    80325d0c:	8c6f0004 	lw	t7,4(v1)
    80325d10:	03e00008 	jr	ra
    80325d14:	00000000 	nop
