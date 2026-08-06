# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8cb6496fcc3526821adb64640a7b2b995a8b78d96d47339bf85f808f4a688f6e
# target_byte_sha256: 6988b1e6d4e4b271f30555a5a2e7d39e1984caa72fb8a4ec78f11e7726b717e7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 305140 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802907f4 <.data>:
    802907f4:	27bdffe8 	addiu	sp,sp,-24
    802907f8:	afbf0014 	sw	ra,20(sp)
    802907fc:	afa40018 	sw	a0,24(sp)
    80290800:	8fa40018 	lw	a0,24(sp)
    80290804:	3c058034 	lui	a1,0x8034
    80290808:	24a5c828 	addiu	a1,a1,-14296
    8029080c:	0c0de200 	jal	0x80378800
    80290810:	24840010 	addiu	a0,a0,16
    80290814:	8fa40018 	lw	a0,24(sp)
    80290818:	3c058034 	lui	a1,0x8034
    8029081c:	24a5c828 	addiu	a1,a1,-14296
    80290820:	24a5000c 	addiu	a1,a1,12
    80290824:	0c0de200 	jal	0x80378800
    80290828:	24840004 	addiu	a0,a0,4
    8029082c:	3c018034 	lui	at,0x8034
    80290830:	c424c840 	lwc1	$f4,-14272(at)
    80290834:	3c018034 	lui	at,0x8034
    80290838:	e424c77c 	swc1	$f4,-14468(at)
    8029083c:	3c018034 	lui	at,0x8034
    80290840:	c426c844 	lwc1	$f6,-14268(at)
    80290844:	3c018034 	lui	at,0x8034
    80290848:	e426c780 	swc1	$f6,-14464(at)
    8029084c:	10000001 	b	0x80290854
    80290850:	00000000 	nop
    80290854:	8fbf0014 	lw	ra,20(sp)
    80290858:	27bd0018 	addiu	sp,sp,24
    8029085c:	03e00008 	jr	ra
    80290860:	00000000 	nop
