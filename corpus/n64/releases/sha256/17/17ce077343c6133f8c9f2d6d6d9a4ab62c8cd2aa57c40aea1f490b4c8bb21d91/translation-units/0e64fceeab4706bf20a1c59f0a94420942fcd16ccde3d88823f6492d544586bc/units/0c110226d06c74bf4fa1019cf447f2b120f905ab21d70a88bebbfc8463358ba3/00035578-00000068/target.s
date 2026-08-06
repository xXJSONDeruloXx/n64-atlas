# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efeaf88627d696450702d97366dfe2105825d0cd4df9b5bc5e33b279be9d73ce
# target_byte_sha256: 257cfbaab8c24a2996bfbce6d3f7ab0b8d7412cc7df0596de823b326fc6b7e42
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 218488 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4578 <.data>:
    801a4578:	afa60008 	sw	a2,8(sp)
    801a457c:	3c0e801b 	lui	t6,0x801b
    801a4580:	8dce8868 	lw	t6,-30616(t6)
    801a4584:	3c014000 	lui	at,0x4000
    801a4588:	44813000 	mtc1	at,$f6
    801a458c:	c5c40054 	lwc1	$f4,84(t6)
    801a4590:	3c01801c 	lui	at,0x801c
    801a4594:	46062203 	div.s	$f8,$f4,$f6
    801a4598:	46086281 	sub.s	$f10,$f12,$f8
    801a459c:	e42ab278 	swc1	$f10,-19848(at)
    801a45a0:	3c0f801b 	lui	t7,0x801b
    801a45a4:	8def8868 	lw	t7,-30616(t7)
    801a45a8:	3c014000 	lui	at,0x4000
    801a45ac:	44819000 	mtc1	at,$f18
    801a45b0:	c5f00058 	lwc1	$f16,88(t7)
    801a45b4:	3c01801c 	lui	at,0x801c
    801a45b8:	46128103 	div.s	$f4,$f16,$f18
    801a45bc:	460e2181 	sub.s	$f6,$f4,$f14
    801a45c0:	e426b27c 	swc1	$f6,-19844(at)
    801a45c4:	c7a80008 	lwc1	$f8,8(sp)
    801a45c8:	3c01801c 	lui	at,0x801c
    801a45cc:	e428b280 	swc1	$f8,-19840(at)
    801a45d0:	10000001 	b	0x801a45d8
    801a45d4:	00000000 	nop
    801a45d8:	03e00008 	jr	ra
    801a45dc:	00000000 	nop
