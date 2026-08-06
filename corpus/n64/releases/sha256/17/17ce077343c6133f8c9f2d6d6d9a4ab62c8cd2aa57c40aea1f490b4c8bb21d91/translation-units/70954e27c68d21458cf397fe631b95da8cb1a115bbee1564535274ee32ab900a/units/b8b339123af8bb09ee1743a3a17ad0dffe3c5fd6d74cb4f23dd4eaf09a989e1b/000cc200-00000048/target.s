# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:392f95a770cea7ef60c2a55d83a6477623bd0ce91f201006ea1b0e6ecbb128a0
# target_byte_sha256: e80bf9d1018d6549c026fce04b917d39a4d232a84e051d35f81e51214aea9d29
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 836096 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80312200 <.data>:
    80312200:	3c0e8036 	lui	t6,0x8036
    80312204:	8dce1160 	lw	t6,4448(t6)
    80312208:	3c0143fa 	lui	at,0x43fa
    8031220c:	44813000 	mtc1	at,$f6
    80312210:	c5c4015c 	lwc1	$f4,348(t6)
    80312214:	4606203c 	c.lt.s	$f4,$f6
    80312218:	00000000 	nop
    8031221c:	45000006 	bc1f	0x80312238
    80312220:	00000000 	nop
    80312224:	3c188036 	lui	t8,0x8036
    80312228:	8f181160 	lw	t8,4448(t8)
    8031222c:	240f0001 	li	t7,1
    80312230:	8f190068 	lw	t9,104(t8)
    80312234:	a72f01b2 	sh	t7,434(t9)
    80312238:	03e00008 	jr	ra
    8031223c:	00000000 	nop
    80312240:	03e00008 	jr	ra
    80312244:	00000000 	nop
