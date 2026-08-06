# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd781ac0041984cc3c6c389cf84c1fb027620fa19a7e69ed6b9a6205102f47e9
# target_byte_sha256: f8d0f9ccdcebcc6815da9691642d5d15debaa92448c863ae09cf31d1550b68f1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 660000 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7220 <.data>:
    802e7220:	27bdffe8 	addiu	sp,sp,-24
    802e7224:	afbf0014 	sw	ra,20(sp)
    802e7228:	0c0a811d 	jal	0x802a0474
    802e722c:	00000000 	nop
    802e7230:	3c0e8036 	lui	t6,0x8036
    802e7234:	8dce1160 	lw	t6,4448(t6)
    802e7238:	2401ffef 	li	at,-17
    802e723c:	85cf0002 	lh	t7,2(t6)
    802e7240:	01e1c024 	and	t8,t7,at
    802e7244:	a5d80002 	sh	t8,2(t6)
    802e7248:	0c0a7d19 	jal	0x8029f464
    802e724c:	00002025 	move	a0,zero
    802e7250:	3c198036 	lui	t9,0x8036
    802e7254:	8f391160 	lw	t9,4448(t9)
    802e7258:	af200124 	sw	zero,292(t9)
    802e725c:	3c088036 	lui	t0,0x8036
    802e7260:	8d081160 	lw	t0,4448(t0)
    802e7264:	ad00014c 	sw	zero,332(t0)
    802e7268:	10000001 	b	0x802e7270
    802e726c:	00000000 	nop
    802e7270:	8fbf0014 	lw	ra,20(sp)
    802e7274:	27bd0018 	addiu	sp,sp,24
    802e7278:	03e00008 	jr	ra
    802e727c:	00000000 	nop
