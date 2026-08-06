# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0612d9cc34464cd46ca3e0a70699cecdabe15dafc9865684cd8165de3d7e2e5
# target_byte_sha256: 919561864ba3f7da6851b4bfe657310d00367812d541cceb29be3b31882358ba
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 308920 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802916b8 <.data>:
    802916b8:	27bdffc8 	addiu	sp,sp,-56
    802916bc:	afbf001c 	sw	ra,28(sp)
    802916c0:	afa40038 	sw	a0,56(sp)
    802916c4:	0c0a6ae5 	jal	0x8029ab94
    802916c8:	24040002 	li	a0,2
    802916cc:	3c064485 	lui	a2,0x4485
    802916d0:	3c07c4a2 	lui	a3,0xc4a2
    802916d4:	34e74000 	ori	a3,a3,0x4000
    802916d8:	34c68000 	ori	a2,a2,0x8000
    802916dc:	27a40020 	addiu	a0,sp,32
    802916e0:	0c0de210 	jal	0x80378840
    802916e4:	3c054369 	lui	a1,0x4369
    802916e8:	3c064471 	lui	a2,0x4471
    802916ec:	3c07c48a 	lui	a3,0xc48a
    802916f0:	34e7e000 	ori	a3,a3,0xe000
    802916f4:	34c68000 	ori	a2,a2,0x8000
    802916f8:	27a4002c 	addiu	a0,sp,44
    802916fc:	0c0de210 	jal	0x80378840
    80291700:	3c05c37a 	lui	a1,0xc37a
    80291704:	3c018033 	lui	at,0x8033
    80291708:	c42473c4 	lwc1	$f4,29636(at)
    8029170c:	8fa40038 	lw	a0,56(sp)
    80291710:	3c063e4c 	lui	a2,0x3e4c
    80291714:	3c073dcc 	lui	a3,0x3dcc
    80291718:	34e7cccd 	ori	a3,a3,0xcccd
    8029171c:	34c6cccd 	ori	a2,a2,0xcccd
    80291720:	27a5002c 	addiu	a1,sp,44
    80291724:	e7a40010 	swc1	$f4,16(sp)
    80291728:	0c0a2584 	jal	0x80289610
    8029172c:	24840010 	addiu	a0,a0,16
    80291730:	3c018033 	lui	at,0x8033
    80291734:	c42673c8 	lwc1	$f6,29640(at)
    80291738:	8fa40038 	lw	a0,56(sp)
    8029173c:	3c063e4c 	lui	a2,0x3e4c
    80291740:	3c073dcc 	lui	a3,0x3dcc
    80291744:	34e7cccd 	ori	a3,a3,0xcccd
    80291748:	34c6cccd 	ori	a2,a2,0xcccd
    8029174c:	27a50020 	addiu	a1,sp,32
    80291750:	e7a60010 	swc1	$f6,16(sp)
    80291754:	0c0a2584 	jal	0x80289610
    80291758:	24840004 	addiu	a0,a0,4
    8029175c:	10000001 	b	0x80291764
    80291760:	00000000 	nop
    80291764:	8fbf001c 	lw	ra,28(sp)
    80291768:	27bd0038 	addiu	sp,sp,56
    8029176c:	03e00008 	jr	ra
    80291770:	00000000 	nop
