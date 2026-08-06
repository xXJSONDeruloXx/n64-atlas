# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:052e410e9a7b30c52bc24b418e693d15357cc19ad44f11d1d7c6a8eaf058318f
# target_byte_sha256: 5732ddfd758ccca4030df5892fe0ce8f3b0141324908b56e85832b644cb2d9e4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 492960 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be5a0 <.data>:
    802be5a0:	27bdffe8 	addiu	sp,sp,-24
    802be5a4:	afbf0014 	sw	ra,20(sp)
    802be5a8:	3c048033 	lui	a0,0x8033
    802be5ac:	0c0a8f8c 	jal	0x802a3e30
    802be5b0:	24840900 	addiu	a0,a0,2304
    802be5b4:	3c0e8033 	lui	t6,0x8033
    802be5b8:	85ceddf8 	lh	t6,-8712(t6)
    802be5bc:	24010018 	li	at,24
    802be5c0:	15c10010 	bne	t6,at,0x802be604
    802be5c4:	00000000 	nop
    802be5c8:	3c0f8036 	lui	t7,0x8036
    802be5cc:	8def1158 	lw	t7,4440(t7)
    802be5d0:	3c018033 	lui	at,0x8033
    802be5d4:	c4267cb8 	lwc1	$f6,31928(at)
    802be5d8:	c5e400a4 	lwc1	$f4,164(t7)
    802be5dc:	4604303c 	c.lt.s	$f6,$f4
    802be5e0:	00000000 	nop
    802be5e4:	45000005 	bc1f	0x802be5fc
    802be5e8:	00000000 	nop
    802be5ec:	0c0a7daf 	jal	0x8029f6bc
    802be5f0:	00000000 	nop
    802be5f4:	10000003 	b	0x802be604
    802be5f8:	00000000 	nop
    802be5fc:	0c0a7da5 	jal	0x8029f694
    802be600:	00000000 	nop
    802be604:	3c188036 	lui	t8,0x8036
    802be608:	8f181160 	lw	t8,4448(t8)
    802be60c:	af000134 	sw	zero,308(t8)
    802be610:	10000001 	b	0x802be618
    802be614:	00000000 	nop
    802be618:	8fbf0014 	lw	ra,20(sp)
    802be61c:	27bd0018 	addiu	sp,sp,24
    802be620:	03e00008 	jr	ra
    802be624:	00000000 	nop
