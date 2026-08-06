# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc55dce43ffe8ef1254f327b8524f490ce47e2468b817c4f2bebb143232f0b51
# target_byte_sha256: 8eb90aeb1f836a795600784964b7dde803fc2e20b5b083f00e4a72d6a4d303a9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 375772 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1bdc <.data>:
    802a1bdc:	27bdffe0 	addiu	sp,sp,-32
    802a1be0:	afbf0014 	sw	ra,20(sp)
    802a1be4:	3c0e8036 	lui	t6,0x8036
    802a1be8:	8dce1160 	lw	t6,4448(t6)
    802a1bec:	8dcf0198 	lw	t7,408(t6)
    802a1bf0:	1de00003 	bgtz	t7,0x802a1c00
    802a1bf4:	00000000 	nop
    802a1bf8:	10000017 	b	0x802a1c58
    802a1bfc:	00000000 	nop
    802a1c00:	3c188036 	lui	t8,0x8036
    802a1c04:	8f181160 	lw	t8,4448(t8)
    802a1c08:	8f190198 	lw	t9,408(t8)
    802a1c0c:	2728ffff 	addiu	t0,t9,-1
    802a1c10:	af080198 	sw	t0,408(t8)
    802a1c14:	3c048036 	lui	a0,0x8036
    802a1c18:	3c061300 	lui	a2,0x1300
    802a1c1c:	24c609a4 	addiu	a2,a2,2468
    802a1c20:	8c841160 	lw	a0,4448(a0)
    802a1c24:	0c0a7b73 	jal	0x8029edcc
    802a1c28:	24050074 	li	a1,116
    802a1c2c:	afa2001c 	sw	v0,28(sp)
    802a1c30:	3c0141f0 	lui	at,0x41f0
    802a1c34:	44812000 	mtc1	at,$f4
    802a1c38:	8fa9001c 	lw	t1,28(sp)
    802a1c3c:	e52400b0 	swc1	$f4,176(t1)
    802a1c40:	3c058036 	lui	a1,0x8036
    802a1c44:	8ca51158 	lw	a1,4440(a1)
    802a1c48:	0c0a7c48 	jal	0x8029f120
    802a1c4c:	8fa4001c 	lw	a0,28(sp)
    802a1c50:	10000001 	b	0x802a1c58
    802a1c54:	00000000 	nop
    802a1c58:	8fbf0014 	lw	ra,20(sp)
    802a1c5c:	27bd0020 	addiu	sp,sp,32
    802a1c60:	03e00008 	jr	ra
    802a1c64:	00000000 	nop
