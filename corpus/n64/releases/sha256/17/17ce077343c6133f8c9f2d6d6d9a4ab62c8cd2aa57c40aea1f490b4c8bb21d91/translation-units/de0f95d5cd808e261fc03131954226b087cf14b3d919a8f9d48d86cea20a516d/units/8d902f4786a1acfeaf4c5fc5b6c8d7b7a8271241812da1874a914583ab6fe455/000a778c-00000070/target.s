# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6d83abe9009e0896de13f67291e2f9e3c0222dd6eeeab2e0424e1b032e309c1
# target_byte_sha256: 683c61e63a5c18357209473e8f60ece53a34fd330d07e8c1b9dc3d05dfa03aa7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 685964 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed78c <.data>:
    802ed78c:	27bdffe8 	addiu	sp,sp,-24
    802ed790:	afbf0014 	sw	ra,20(sp)
    802ed794:	3c0e8036 	lui	t6,0x8036
    802ed798:	8dce1160 	lw	t6,4448(t6)
    802ed79c:	8dcf00d4 	lw	t7,212(t6)
    802ed7a0:	25f8c000 	addiu	t8,t7,-16384
    802ed7a4:	add800d4 	sw	t8,212(t6)
    802ed7a8:	3c198036 	lui	t9,0x8036
    802ed7ac:	8f391160 	lw	t9,4448(t9)
    802ed7b0:	c72400a0 	lwc1	$f4,160(t9)
    802ed7b4:	e7240100 	swc1	$f4,256(t9)
    802ed7b8:	0c0e0f2d 	jal	0x80383cb4
    802ed7bc:	00000000 	nop
    802ed7c0:	3c0142c8 	lui	at,0x42c8
    802ed7c4:	44813000 	mtc1	at,$f6
    802ed7c8:	3c0a8036 	lui	t2,0x8036
    802ed7cc:	8d4a1160 	lw	t2,4448(t2)
    802ed7d0:	46060202 	mul.s	$f8,$f0,$f6
    802ed7d4:	4600428d 	trunc.w.s	$f10,$f8
    802ed7d8:	44095000 	mfc1	t1,$f10
    802ed7dc:	00000000 	nop
    802ed7e0:	ad490154 	sw	t1,340(t2)
    802ed7e4:	10000001 	b	0x802ed7ec
    802ed7e8:	00000000 	nop
    802ed7ec:	8fbf0014 	lw	ra,20(sp)
    802ed7f0:	27bd0018 	addiu	sp,sp,24
    802ed7f4:	03e00008 	jr	ra
    802ed7f8:	00000000 	nop
