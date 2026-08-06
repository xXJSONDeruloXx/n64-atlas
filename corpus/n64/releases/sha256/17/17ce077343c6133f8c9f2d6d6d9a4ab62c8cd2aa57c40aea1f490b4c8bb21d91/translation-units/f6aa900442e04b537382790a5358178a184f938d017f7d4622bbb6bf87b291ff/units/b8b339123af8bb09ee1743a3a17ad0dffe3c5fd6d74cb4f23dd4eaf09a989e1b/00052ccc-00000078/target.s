# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0903ccc2eee07fcdd5097f11280cd002480226b74b3ace231c484d0d7d4887c
# target_byte_sha256: 248e8c3086bd83896fcf4ea17624f5fcb1f36c24086f2d8d3b2d2c935753ece8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 339148 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298ccc <.data>:
    80298ccc:	27bdffe8 	addiu	sp,sp,-24
    80298cd0:	afbf0014 	sw	ra,20(sp)
    80298cd4:	afa40018 	sw	a0,24(sp)
    80298cd8:	8faf0018 	lw	t7,24(sp)
    80298cdc:	240e0004 	li	t6,4
    80298ce0:	a1ee0000 	sb	t6,0(t7)
    80298ce4:	8fb80018 	lw	t8,24(sp)
    80298ce8:	a3000030 	sb	zero,48(t8)
    80298cec:	24198000 	li	t9,-32768
    80298cf0:	3c018034 	lui	at,0x8034
    80298cf4:	a439ca5c 	sh	t9,-13732(at)
    80298cf8:	3c088034 	lui	t0,0x8034
    80298cfc:	8508c84a 	lh	t0,-14262(t0)
    80298d00:	3c018034 	lui	at,0x8034
    80298d04:	35090001 	ori	t1,t0,0x1
    80298d08:	a429c84a 	sh	t1,-14262(at)
    80298d0c:	3c0a8034 	lui	t2,0x8034
    80298d10:	854ac84a 	lh	t2,-14262(t2)
    80298d14:	2401fffd 	li	at,-3
    80298d18:	01415824 	and	t3,t2,at
    80298d1c:	3c018034 	lui	at,0x8034
    80298d20:	a42bc84a 	sh	t3,-14262(at)
    80298d24:	0c0a4026 	jal	0x80290098
    80298d28:	8fa40018 	lw	a0,24(sp)
    80298d2c:	10000001 	b	0x80298d34
    80298d30:	00000000 	nop
    80298d34:	8fbf0014 	lw	ra,20(sp)
    80298d38:	27bd0018 	addiu	sp,sp,24
    80298d3c:	03e00008 	jr	ra
    80298d40:	00000000 	nop
