# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f66f779270d53b83f2aa14950f1c61c3c1972be0fe83d75633599cd8c0f4c4b3
# target_byte_sha256: 6bb3275f6574920a873cd8951366405f26336e3112b8cbace58baa3ceff21e60
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 450948 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4184 <.data>:
    802b4184:	27bdffe0 	addiu	sp,sp,-32
    802b4188:	afbf0014 	sw	ra,20(sp)
    802b418c:	3c0e8036 	lui	t6,0x8036
    802b4190:	8dce1160 	lw	t6,4448(t6)
    802b4194:	24010002 	li	at,2
    802b4198:	8dcf0144 	lw	t7,324(t6)
    802b419c:	15e1000f 	bne	t7,at,0x802b41dc
    802b41a0:	00000000 	nop
    802b41a4:	3c048036 	lui	a0,0x8036
    802b41a8:	3c061300 	lui	a2,0x1300
    802b41ac:	24c611d0 	addiu	a2,a2,4560
    802b41b0:	8c841160 	lw	a0,4448(a0)
    802b41b4:	0c0a7b73 	jal	0x8029edcc
    802b41b8:	24050068 	li	a1,104
    802b41bc:	afa2001c 	sw	v0,28(sp)
    802b41c0:	3c188036 	lui	t8,0x8036
    802b41c4:	8f181160 	lw	t8,4448(t8)
    802b41c8:	8fb9001c 	lw	t9,28(sp)
    802b41cc:	c70400e8 	lwc1	$f4,232(t8)
    802b41d0:	e72400a4 	swc1	$f4,164(t9)
    802b41d4:	10000005 	b	0x802b41ec
    802b41d8:	24020001 	li	v0,1
    802b41dc:	10000003 	b	0x802b41ec
    802b41e0:	00001025 	move	v0,zero
    802b41e4:	10000001 	b	0x802b41ec
    802b41e8:	00000000 	nop
    802b41ec:	8fbf0014 	lw	ra,20(sp)
    802b41f0:	27bd0020 	addiu	sp,sp,32
    802b41f4:	03e00008 	jr	ra
    802b41f8:	00000000 	nop
