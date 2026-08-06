# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4ec0d83be212b2c2108597fa511d6363aba74ea488dd57df73a9d4582a8618c
# target_byte_sha256: aa9842ef9946ee05ad8adce153521bfaba54a7c384d4fc0598603a8a2ed57285
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 799992 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803094f8 <.data>:
    803094f8:	27bdffe8 	addiu	sp,sp,-24
    803094fc:	afbf0014 	sw	ra,20(sp)
    80309500:	3c041300 	lui	a0,0x1300
    80309504:	0c0a7e57 	jal	0x8029f95c
    80309508:	24841468 	addiu	a0,a0,5224
    8030950c:	3c0e8036 	lui	t6,0x8036
    80309510:	8dce1160 	lw	t6,4448(t6)
    80309514:	adc20068 	sw	v0,104(t6)
    80309518:	10000001 	b	0x80309520
    8030951c:	00000000 	nop
    80309520:	8fbf0014 	lw	ra,20(sp)
    80309524:	27bd0018 	addiu	sp,sp,24
    80309528:	03e00008 	jr	ra
    8030952c:	00000000 	nop
