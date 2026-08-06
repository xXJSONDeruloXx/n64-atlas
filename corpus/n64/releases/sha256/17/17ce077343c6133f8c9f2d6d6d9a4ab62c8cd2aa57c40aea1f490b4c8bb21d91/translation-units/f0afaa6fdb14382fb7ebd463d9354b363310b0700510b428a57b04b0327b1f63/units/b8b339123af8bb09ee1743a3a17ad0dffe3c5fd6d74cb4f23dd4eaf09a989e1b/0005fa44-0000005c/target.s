# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8807fb07bc7a74b982882e0d9d6b156351d90d84f1e522e968e47f5fdb9faea0
# target_byte_sha256: d42b5362cca0ba8733166a54dc520ebea3e8f65c0aa0926375600156c35c01e8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 391748 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5a44 <.data>:
    802a5a44:	27bdffe0 	addiu	sp,sp,-32
    802a5a48:	afbf0014 	sw	ra,20(sp)
    802a5a4c:	3c048036 	lui	a0,0x8036
    802a5a50:	0c0a815a 	jal	0x802a0568
    802a5a54:	8c841160 	lw	a0,4448(a0)
    802a5a58:	afa0001c 	sw	zero,28(sp)
    802a5a5c:	3c048036 	lui	a0,0x8036
    802a5a60:	3c061300 	lui	a2,0x1300
    802a5a64:	24c600f8 	addiu	a2,a2,248
    802a5a68:	8c841160 	lw	a0,4448(a0)
    802a5a6c:	0c0a7b73 	jal	0x8029edcc
    802a5a70:	240500aa 	li	a1,170
    802a5a74:	8fae001c 	lw	t6,28(sp)
    802a5a78:	25cf0001 	addiu	t7,t6,1
    802a5a7c:	29e1000a 	slti	at,t7,10
    802a5a80:	1420fff6 	bnez	at,0x802a5a5c
    802a5a84:	afaf001c 	sw	t7,28(sp)
    802a5a88:	10000001 	b	0x802a5a90
    802a5a8c:	00000000 	nop
    802a5a90:	8fbf0014 	lw	ra,20(sp)
    802a5a94:	27bd0020 	addiu	sp,sp,32
    802a5a98:	03e00008 	jr	ra
    802a5a9c:	00000000 	nop
