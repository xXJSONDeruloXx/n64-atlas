# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0243104fac6cab2f80a880eb861b4769113099991d3f4cea0c08ffe60557c572
# target_byte_sha256: 8886250fd57062633dc52deedda2d681b402f8422d874a8beddc38471f111ad8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 319624 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294088 <.data>:
    80294088:	27bdffe8 	addiu	sp,sp,-24
    8029408c:	afbf0014 	sw	ra,20(sp)
    80294090:	afa40018 	sw	a0,24(sp)
    80294094:	3c0e8033 	lui	t6,0x8033
    80294098:	8dcedf24 	lw	t6,-8412(t6)
    8029409c:	8fa40018 	lw	a0,24(sp)
    802940a0:	3c063dcc 	lui	a2,0x3dcc
    802940a4:	34c6cccd 	ori	a2,a2,0xcccd
    802940a8:	8dc500a4 	lw	a1,164(t6)
    802940ac:	0c0a24fd 	jal	0x802893f4
    802940b0:	24840008 	addiu	a0,a0,8
    802940b4:	10000001 	b	0x802940bc
    802940b8:	00000000 	nop
    802940bc:	8fbf0014 	lw	ra,20(sp)
    802940c0:	27bd0018 	addiu	sp,sp,24
    802940c4:	03e00008 	jr	ra
    802940c8:	00000000 	nop
