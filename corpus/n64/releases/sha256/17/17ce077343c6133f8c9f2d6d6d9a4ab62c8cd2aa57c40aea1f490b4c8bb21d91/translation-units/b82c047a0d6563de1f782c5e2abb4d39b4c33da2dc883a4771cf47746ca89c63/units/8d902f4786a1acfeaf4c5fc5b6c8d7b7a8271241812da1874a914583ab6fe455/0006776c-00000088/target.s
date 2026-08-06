# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58f0ffa9cf6c2c9cdf7d17d1fd83fd47413ee53a46a205c75c941722e686d316
# target_byte_sha256: 39abe13f43ac8e3b2c704e02887889575dbef42dc766cd0991fe65233fa59ac7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 423788 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad76c <.data>:
    802ad76c:	27bdffe8 	addiu	sp,sp,-24
    802ad770:	afbf0014 	sw	ra,20(sp)
    802ad774:	0c0a7daf 	jal	0x8029f6bc
    802ad778:	00000000 	nop
    802ad77c:	3c041300 	lui	a0,0x1300
    802ad780:	0c0a853f 	jal	0x802a14fc
    802ad784:	24840c64 	addiu	a0,a0,3172
    802ad788:	10400005 	beqz	v0,0x802ad7a0
    802ad78c:	00000000 	nop
    802ad790:	0c0a7da5 	jal	0x8029f694
    802ad794:	00000000 	nop
    802ad798:	10000010 	b	0x802ad7dc
    802ad79c:	00000000 	nop
    802ad7a0:	3c0e8036 	lui	t6,0x8036
    802ad7a4:	8dce1160 	lw	t6,4448(t6)
    802ad7a8:	3c014496 	lui	at,0x4496
    802ad7ac:	44813000 	mtc1	at,$f6
    802ad7b0:	c5c4015c 	lwc1	$f4,348(t6)
    802ad7b4:	4604303c 	c.lt.s	$f6,$f4
    802ad7b8:	00000000 	nop
    802ad7bc:	45000007 	bc1f	0x802ad7dc
    802ad7c0:	00000000 	nop
    802ad7c4:	3c188036 	lui	t8,0x8036
    802ad7c8:	8f181160 	lw	t8,4448(t8)
    802ad7cc:	240f0003 	li	t7,3
    802ad7d0:	af0f014c 	sw	t7,332(t8)
    802ad7d4:	0c0a7da5 	jal	0x8029f694
    802ad7d8:	00000000 	nop
    802ad7dc:	10000001 	b	0x802ad7e4
    802ad7e0:	00000000 	nop
    802ad7e4:	8fbf0014 	lw	ra,20(sp)
    802ad7e8:	27bd0018 	addiu	sp,sp,24
    802ad7ec:	03e00008 	jr	ra
    802ad7f0:	00000000 	nop
