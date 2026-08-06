# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8fd96593149fc0cc43c7a2527adf42b9fae72ab046ad80893d868fe31936b455
# target_byte_sha256: cf8db617b3bac99004e49ab534d0d1f7b44db9ad9785391f52882ea3eb0ec36f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 492700 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be49c <.data>:
    802be49c:	3c0e8034 	lui	t6,0x8034
    802be4a0:	25ceb170 	addiu	t6,t6,-20112
    802be4a4:	3c014120 	lui	at,0x4120
    802be4a8:	44813000 	mtc1	at,$f6
    802be4ac:	c5c4004c 	lwc1	$f4,76(t6)
    802be4b0:	4604303c 	c.lt.s	$f6,$f4
    802be4b4:	00000000 	nop
    802be4b8:	45000003 	bc1f	0x802be4c8
    802be4bc:	00000000 	nop
    802be4c0:	03e00008 	jr	ra
    802be4c4:	24020001 	li	v0,1
    802be4c8:	3c0f8034 	lui	t7,0x8034
    802be4cc:	25efb170 	addiu	t7,t7,-20112
    802be4d0:	3c014120 	lui	at,0x4120
    802be4d4:	44815000 	mtc1	at,$f10
    802be4d8:	c5e80054 	lwc1	$f8,84(t7)
    802be4dc:	4608503c 	c.lt.s	$f10,$f8
    802be4e0:	00000000 	nop
    802be4e4:	45000003 	bc1f	0x802be4f4
    802be4e8:	00000000 	nop
    802be4ec:	03e00008 	jr	ra
    802be4f0:	24020001 	li	v0,1
    802be4f4:	03e00008 	jr	ra
    802be4f8:	00001025 	move	v0,zero
    802be4fc:	03e00008 	jr	ra
    802be500:	00000000 	nop
    802be504:	03e00008 	jr	ra
    802be508:	00000000 	nop
