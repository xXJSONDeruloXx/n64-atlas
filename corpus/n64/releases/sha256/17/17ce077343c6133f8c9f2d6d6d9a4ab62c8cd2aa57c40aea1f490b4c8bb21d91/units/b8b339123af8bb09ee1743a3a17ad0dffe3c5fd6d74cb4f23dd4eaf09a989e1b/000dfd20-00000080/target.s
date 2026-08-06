# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a79884f7c0ff04f4a35f5bf249511b6270ee5e85cd32911821f2100e6096b485
# target_byte_sha256: 21514538b715f668861f169883c91749feb94cb501d5dfd9a24b67f782fa1b69
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 916768 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325d20 <.data>:
    80325d20:	18a00011 	blez	a1,0x80325d68
    80325d24:	00000000 	nop
    80325d28:	240b2000 	li	t3,8192
    80325d2c:	00ab082b 	sltu	at,a1,t3
    80325d30:	1020000f 	beqz	at,0x80325d70
    80325d34:	00000000 	nop
    80325d38:	00804025 	move	t0,a0
    80325d3c:	00854821 	addu	t1,a0,a1
    80325d40:	0109082b 	sltu	at,t0,t1
    80325d44:	10200008 	beqz	at,0x80325d68
    80325d48:	00000000 	nop
    80325d4c:	310a000f 	andi	t2,t0,0xf
    80325d50:	2529fff0 	addiu	t1,t1,-16
    80325d54:	010a4023 	subu	t0,t0,t2
    80325d58:	bd190000 	cache	0x19,0(t0)
    80325d5c:	0109082b 	sltu	at,t0,t1
    80325d60:	1420fffd 	bnez	at,0x80325d58
    80325d64:	25080010 	addiu	t0,t0,16
    80325d68:	03e00008 	jr	ra
    80325d6c:	00000000 	nop
    80325d70:	3c088000 	lui	t0,0x8000
    80325d74:	010b4821 	addu	t1,t0,t3
    80325d78:	2529fff0 	addiu	t1,t1,-16
    80325d7c:	bd010000 	cache	0x1,0(t0)
    80325d80:	0109082b 	sltu	at,t0,t1
    80325d84:	1420fffd 	bnez	at,0x80325d7c
    80325d88:	25080010 	addiu	t0,t0,16
    80325d8c:	03e00008 	jr	ra
    80325d90:	00000000 	nop
