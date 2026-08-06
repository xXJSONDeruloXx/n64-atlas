# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64bd386dbb92f2fdd83e827d352d72214c8d173c78213bf181df55115659febd
# target_byte_sha256: 8b820a6a40f6c9a1bbbcebcaa06d64026d0d2680a3f19fff8646950de05933d9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 398212 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7384 <.data>:
    802a7384:	3c0e8036 	lui	t6,0x8036
    802a7388:	3c0f8036 	lui	t7,0x8036
    802a738c:	8def1158 	lw	t7,4440(t7)
    802a7390:	8dce1160 	lw	t6,4448(t6)
    802a7394:	c5e600a4 	lwc1	$f6,164(t7)
    802a7398:	c5c400a4 	lwc1	$f4,164(t6)
    802a739c:	46062201 	sub.s	$f8,$f4,$f6
    802a73a0:	4608603c 	c.lt.s	$f12,$f8
    802a73a4:	00000000 	nop
    802a73a8:	45000005 	bc1f	0x802a73c0
    802a73ac:	00000000 	nop
    802a73b0:	03e00008 	jr	ra
    802a73b4:	24020001 	li	v0,1
    802a73b8:	10000003 	b	0x802a73c8
    802a73bc:	00000000 	nop
    802a73c0:	03e00008 	jr	ra
    802a73c4:	00001025 	move	v0,zero
    802a73c8:	03e00008 	jr	ra
    802a73cc:	00000000 	nop
    802a73d0:	03e00008 	jr	ra
    802a73d4:	00000000 	nop
