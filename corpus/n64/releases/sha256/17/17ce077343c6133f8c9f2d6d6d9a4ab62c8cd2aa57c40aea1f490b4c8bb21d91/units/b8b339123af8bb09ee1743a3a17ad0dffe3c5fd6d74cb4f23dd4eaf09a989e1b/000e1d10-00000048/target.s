# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:598691c8245308ed62d09701fc37f7e4caeafb209e872bd5199fdd2596ed311a
# target_byte_sha256: 8091a95dae39c6b1fc1a33a413913174da32d2a1c61971b45d5170e8b51c54f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 924944 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327d10 <.data>:
    80327d10:	8c980000 	lw	t8,0(a0)
    80327d14:	8caf0004 	lw	t7,4(a1)
    80327d18:	0080c825 	move	t9,a0
    80327d1c:	8f0e0004 	lw	t6,4(t8)
    80327d20:	01cf082a 	slt	at,t6,t7
    80327d24:	14200007 	bnez	at,0x80327d44
    80327d28:	00000000 	nop
    80327d2c:	0300c825 	move	t9,t8
    80327d30:	8f180000 	lw	t8,0(t8)
    80327d34:	8f0e0004 	lw	t6,4(t8)
    80327d38:	01cf082a 	slt	at,t6,t7
    80327d3c:	1020fffb 	beqz	at,0x80327d2c
    80327d40:	00000000 	nop
    80327d44:	8f380000 	lw	t8,0(t9)
    80327d48:	acb80000 	sw	t8,0(a1)
    80327d4c:	af250000 	sw	a1,0(t9)
    80327d50:	03e00008 	jr	ra
    80327d54:	aca40008 	sw	a0,8(a1)
