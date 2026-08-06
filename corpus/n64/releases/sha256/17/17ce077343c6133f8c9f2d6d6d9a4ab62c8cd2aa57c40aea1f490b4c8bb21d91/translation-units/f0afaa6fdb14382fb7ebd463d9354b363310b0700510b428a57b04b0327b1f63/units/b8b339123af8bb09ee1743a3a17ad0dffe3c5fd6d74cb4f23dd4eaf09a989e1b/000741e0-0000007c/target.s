# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c19bf3781997af209b241ea57a48de561a3394dea854150d6cbd04eb99985ba
# target_byte_sha256: f2af3e1ca77c4cf1aaa039c857e116f19af510f265028c3d24c6e15ee3a9721f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 475616 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba1e0 <.data>:
    802ba1e0:	27bdffe8 	addiu	sp,sp,-24
    802ba1e4:	afbf0014 	sw	ra,20(sp)
    802ba1e8:	3c0e8036 	lui	t6,0x8036
    802ba1ec:	8dce1160 	lw	t6,4448(t6)
    802ba1f0:	8dcf00f8 	lw	t7,248(t6)
    802ba1f4:	11e00005 	beqz	t7,0x802ba20c
    802ba1f8:	00000000 	nop
    802ba1fc:	0c0ae84f 	jal	0x802ba13c
    802ba200:	00000000 	nop
    802ba204:	10000003 	b	0x802ba214
    802ba208:	00000000 	nop
    802ba20c:	0c0ae7bf 	jal	0x802b9efc
    802ba210:	00000000 	nop
    802ba214:	3c188036 	lui	t8,0x8036
    802ba218:	27181188 	addiu	t8,t8,4488
    802ba21c:	3c088036 	lui	t0,0x8036
    802ba220:	8d081184 	lw	t0,4484(t0)
    802ba224:	8f190008 	lw	t9,8(t8)
    802ba228:	a5190024 	sh	t9,36(t0)
    802ba22c:	3c098036 	lui	t1,0x8036
    802ba230:	25291188 	addiu	t1,t1,4488
    802ba234:	3c0b8036 	lui	t3,0x8036
    802ba238:	8d6b1184 	lw	t3,4484(t3)
    802ba23c:	8d2a0000 	lw	t2,0(t1)
    802ba240:	a56a000c 	sh	t2,12(t3)
    802ba244:	10000001 	b	0x802ba24c
    802ba248:	00000000 	nop
    802ba24c:	8fbf0014 	lw	ra,20(sp)
    802ba250:	27bd0018 	addiu	sp,sp,24
    802ba254:	03e00008 	jr	ra
    802ba258:	00000000 	nop
