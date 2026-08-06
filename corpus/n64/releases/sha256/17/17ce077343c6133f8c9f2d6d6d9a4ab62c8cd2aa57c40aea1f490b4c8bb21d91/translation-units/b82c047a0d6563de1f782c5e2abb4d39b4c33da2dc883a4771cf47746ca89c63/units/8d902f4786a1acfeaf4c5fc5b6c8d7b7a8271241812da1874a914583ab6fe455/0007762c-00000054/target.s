# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cafa15ca07248961d418afa13d952d11c173a7154e7fa20fc8557f04be01369e
# target_byte_sha256: d987900a9ab13b014017549d210dd846f6f31a33a29222d9f7037ebbe0d91e83
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 489004 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd62c <.data>:
    802bd62c:	27bdffe0 	addiu	sp,sp,-32
    802bd630:	afbf0014 	sw	ra,20(sp)
    802bd634:	e7ac0020 	swc1	$f12,32(sp)
    802bd638:	3c048036 	lui	a0,0x8036
    802bd63c:	3c061300 	lui	a2,0x1300
    802bd640:	24c62af0 	addiu	a2,a2,10992
    802bd644:	8c841160 	lw	a0,4448(a0)
    802bd648:	0c0a7b73 	jal	0x8029edcc
    802bd64c:	00002825 	move	a1,zero
    802bd650:	afa2001c 	sw	v0,28(sp)
    802bd654:	8fae001c 	lw	t6,28(sp)
    802bd658:	c7a60020 	lwc1	$f6,32(sp)
    802bd65c:	c5c400a4 	lwc1	$f4,164(t6)
    802bd660:	46062200 	add.s	$f8,$f4,$f6
    802bd664:	e5c800a4 	swc1	$f8,164(t6)
    802bd668:	10000001 	b	0x802bd670
    802bd66c:	00000000 	nop
    802bd670:	8fbf0014 	lw	ra,20(sp)
    802bd674:	27bd0020 	addiu	sp,sp,32
    802bd678:	03e00008 	jr	ra
    802bd67c:	00000000 	nop
