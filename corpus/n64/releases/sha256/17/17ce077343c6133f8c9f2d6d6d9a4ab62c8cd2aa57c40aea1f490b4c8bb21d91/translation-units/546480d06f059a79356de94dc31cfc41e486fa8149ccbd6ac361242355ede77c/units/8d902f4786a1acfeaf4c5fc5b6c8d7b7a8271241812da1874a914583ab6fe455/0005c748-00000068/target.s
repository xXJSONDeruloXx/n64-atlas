# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:372ed51aa5534cdb23d7d3dfef6f2380cace1b804423a83d29b8f3df844e12ee
# target_byte_sha256: db246aafbb0252d3990a8afef4ea97b6b61124a8ffd1d594ab269e8d2936f29a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 378696 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2748 <.data>:
    802a2748:	27bdffd8 	addiu	sp,sp,-40
    802a274c:	afbf0014 	sw	ra,20(sp)
    802a2750:	3c0e8036 	lui	t6,0x8036
    802a2754:	8dce1160 	lw	t6,4448(t6)
    802a2758:	c5c40164 	lwc1	$f4,356(t6)
    802a275c:	c5c600a0 	lwc1	$f6,160(t6)
    802a2760:	46062201 	sub.s	$f8,$f4,$f6
    802a2764:	e7a80020 	swc1	$f8,32(sp)
    802a2768:	3c0f8036 	lui	t7,0x8036
    802a276c:	8def1160 	lw	t7,4448(t7)
    802a2770:	c5ea016c 	lwc1	$f10,364(t7)
    802a2774:	c5f000a8 	lwc1	$f16,168(t7)
    802a2778:	46105481 	sub.s	$f18,$f10,$f16
    802a277c:	e7b2001c 	swc1	$f18,28(sp)
    802a2780:	c7ac001c 	lwc1	$f12,28(sp)
    802a2784:	0c0dea6a 	jal	0x8037a9a8
    802a2788:	c7ae0020 	lwc1	$f14,32(sp)
    802a278c:	a7a20026 	sh	v0,38(sp)
    802a2790:	10000003 	b	0x802a27a0
    802a2794:	87a20026 	lh	v0,38(sp)
    802a2798:	10000001 	b	0x802a27a0
    802a279c:	00000000 	nop
    802a27a0:	8fbf0014 	lw	ra,20(sp)
    802a27a4:	27bd0028 	addiu	sp,sp,40
    802a27a8:	03e00008 	jr	ra
    802a27ac:	00000000 	nop
