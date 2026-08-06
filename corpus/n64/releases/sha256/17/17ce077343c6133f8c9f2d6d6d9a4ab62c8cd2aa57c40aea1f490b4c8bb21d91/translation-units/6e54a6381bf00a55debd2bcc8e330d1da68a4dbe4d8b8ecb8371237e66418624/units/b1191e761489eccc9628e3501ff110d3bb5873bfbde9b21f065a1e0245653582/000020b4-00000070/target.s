# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d3f3084b5c3f0a362485b81e3ee2ae8db8286e370e4868765a5d17a25667895
# target_byte_sha256: 144993eef63f2a9f4ae29d0d94e8b110fc93071c65c73eee15560f6f12b7ba4f
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 8372 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a8b4 <.data>:
    8037a8b4:	afa60008 	sw	a2,8(sp)
    8037a8b8:	afa7000c 	sw	a3,12(sp)
    8037a8bc:	460e603c 	c.lt.s	$f12,$f14
    8037a8c0:	00000000 	nop
    8037a8c4:	4500000a 	bc1f	0x8037a8f0
    8037a8c8:	00000000 	nop
    8037a8cc:	c7a40008 	lwc1	$f4,8(sp)
    8037a8d0:	46046300 	add.s	$f12,$f12,$f4
    8037a8d4:	460c703c 	c.lt.s	$f14,$f12
    8037a8d8:	00000000 	nop
    8037a8dc:	45000002 	bc1f	0x8037a8e8
    8037a8e0:	00000000 	nop
    8037a8e4:	46007306 	mov.s	$f12,$f14
    8037a8e8:	10000008 	b	0x8037a90c
    8037a8ec:	00000000 	nop
    8037a8f0:	c7a6000c 	lwc1	$f6,12(sp)
    8037a8f4:	46066301 	sub.s	$f12,$f12,$f6
    8037a8f8:	460e603c 	c.lt.s	$f12,$f14
    8037a8fc:	00000000 	nop
    8037a900:	45000002 	bc1f	0x8037a90c
    8037a904:	00000000 	nop
    8037a908:	46007306 	mov.s	$f12,$f14
    8037a90c:	10000003 	b	0x8037a91c
    8037a910:	46006006 	mov.s	$f0,$f12
    8037a914:	10000001 	b	0x8037a91c
    8037a918:	00000000 	nop
    8037a91c:	03e00008 	jr	ra
    8037a920:	00000000 	nop
