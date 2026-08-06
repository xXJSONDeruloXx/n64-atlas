# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:055018c43bda46effe1a85a1b8fe7c984d292394494cae9a7d947cb3739dba28
# target_byte_sha256: 49808fa5f0efc2a181da4226d8abeaaf49cabbec56976406b6addde19340c1c8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 404808 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8d48 <.data>:
    802a8d48:	27bdffe0 	addiu	sp,sp,-32
    802a8d4c:	afbf0014 	sw	ra,20(sp)
    802a8d50:	afa0001c 	sw	zero,28(sp)
    802a8d54:	3c048036 	lui	a0,0x8036
    802a8d58:	3c061300 	lui	a2,0x1300
    802a8d5c:	24c60400 	addiu	a2,a2,1024
    802a8d60:	8c841160 	lw	a0,4448(a0)
    802a8d64:	0c0a7b73 	jal	0x8029edcc
    802a8d68:	240500a4 	li	a1,164
    802a8d6c:	8fae001c 	lw	t6,28(sp)
    802a8d70:	25cf0001 	addiu	t7,t6,1
    802a8d74:	29e10003 	slti	at,t7,3
    802a8d78:	1420fff6 	bnez	at,0x802a8d54
    802a8d7c:	afaf001c 	sw	t7,28(sp)
    802a8d80:	10000001 	b	0x802a8d88
    802a8d84:	00000000 	nop
    802a8d88:	8fbf0014 	lw	ra,20(sp)
    802a8d8c:	27bd0020 	addiu	sp,sp,32
    802a8d90:	03e00008 	jr	ra
    802a8d94:	00000000 	nop
