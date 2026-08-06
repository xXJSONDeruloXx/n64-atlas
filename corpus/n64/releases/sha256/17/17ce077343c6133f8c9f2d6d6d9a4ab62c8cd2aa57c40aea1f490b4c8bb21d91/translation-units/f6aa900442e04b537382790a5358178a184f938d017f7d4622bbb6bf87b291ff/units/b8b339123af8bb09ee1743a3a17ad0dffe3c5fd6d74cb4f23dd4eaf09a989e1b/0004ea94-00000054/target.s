# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:636926b2558e08d49951911a6ca3f33ad293f947e487fdd027204d9d643a4dce
# target_byte_sha256: a877150c17ff00ca65c849f54b12e0e71d112dbd1447c4613e9fe52b01bb364c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 322196 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294a94 <.data>:
    80294a94:	27bdffe8 	addiu	sp,sp,-24
    80294a98:	afbf0014 	sw	ra,20(sp)
    80294a9c:	afa40018 	sw	a0,24(sp)
    80294aa0:	240e8000 	li	t6,-32768
    80294aa4:	3c018034 	lui	at,0x8034
    80294aa8:	a42eca5c 	sh	t6,-13732(at)
    80294aac:	8faf0018 	lw	t7,24(sp)
    80294ab0:	a1e00030 	sb	zero,48(t7)
    80294ab4:	0c0a41fd 	jal	0x802907f4
    80294ab8:	8fa40018 	lw	a0,24(sp)
    80294abc:	3c188034 	lui	t8,0x8034
    80294ac0:	8718c84a 	lh	t8,-14262(t8)
    80294ac4:	3c018034 	lui	at,0x8034
    80294ac8:	37190001 	ori	t9,t8,0x1
    80294acc:	a439c84a 	sh	t9,-14262(at)
    80294ad0:	10000001 	b	0x80294ad8
    80294ad4:	00000000 	nop
    80294ad8:	8fbf0014 	lw	ra,20(sp)
    80294adc:	27bd0018 	addiu	sp,sp,24
    80294ae0:	03e00008 	jr	ra
    80294ae4:	00000000 	nop
