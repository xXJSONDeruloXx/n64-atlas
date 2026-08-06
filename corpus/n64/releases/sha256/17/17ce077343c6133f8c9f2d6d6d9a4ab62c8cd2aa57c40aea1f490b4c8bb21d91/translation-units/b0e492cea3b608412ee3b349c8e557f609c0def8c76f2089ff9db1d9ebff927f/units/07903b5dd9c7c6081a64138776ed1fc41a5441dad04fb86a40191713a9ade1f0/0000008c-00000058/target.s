# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5f02ca1dc9aaaa581f496d5ef611e9d35daeddf67b4ede24399d8c42ae4545d
# target_byte_sha256: 990c48397a76276acd76b68620c45763f5dafbc3d11e16f314869bce88c47187
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 140 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037888c <.data>:
    8037888c:	afa40000 	sw	a0,0(sp)
    80378890:	8fae0000 	lw	t6,0(sp)
    80378894:	c4a60000 	lwc1	$f6,0(a1)
    80378898:	c5c40000 	lwc1	$f4,0(t6)
    8037889c:	46062200 	add.s	$f8,$f4,$f6
    803788a0:	e5c80000 	swc1	$f8,0(t6)
    803788a4:	8faf0000 	lw	t7,0(sp)
    803788a8:	c4b00004 	lwc1	$f16,4(a1)
    803788ac:	c5ea0004 	lwc1	$f10,4(t7)
    803788b0:	46105480 	add.s	$f18,$f10,$f16
    803788b4:	e5f20004 	swc1	$f18,4(t7)
    803788b8:	8fb80000 	lw	t8,0(sp)
    803788bc:	c4a60008 	lwc1	$f6,8(a1)
    803788c0:	c7040008 	lwc1	$f4,8(t8)
    803788c4:	46062200 	add.s	$f8,$f4,$f6
    803788c8:	e7080008 	swc1	$f8,8(t8)
    803788cc:	10000003 	b	0x803788dc
    803788d0:	27a20000 	addiu	v0,sp,0
    803788d4:	10000001 	b	0x803788dc
    803788d8:	00000000 	nop
    803788dc:	03e00008 	jr	ra
    803788e0:	00000000 	nop
