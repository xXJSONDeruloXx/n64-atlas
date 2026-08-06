# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:067c73f65b879d69a171a9323a1fb6110d3305cf8219f37422c5233131f11d01
# target_byte_sha256: 43be3c28a7f8b53ced6eb0b13aa1e3d25c1e6f123e1262d50cbac69cd64b1fc0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 214192 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a34b0 <.data>:
    801a34b0:	27bdffe8 	addiu	sp,sp,-24
    801a34b4:	afbf0014 	sw	ra,20(sp)
    801a34b8:	afa60020 	sw	a2,32(sp)
    801a34bc:	e7ac0018 	swc1	$f12,24(sp)
    801a34c0:	e7ae001c 	swc1	$f14,28(sp)
    801a34c4:	c7ac0018 	lwc1	$f12,24(sp)
    801a34c8:	c7ae001c 	lwc1	$f14,28(sp)
    801a34cc:	8fa60020 	lw	a2,32(sp)
    801a34d0:	0c067c89 	jal	0x8019f224
    801a34d4:	00000000 	nop
    801a34d8:	3c01801c 	lui	at,0x801c
    801a34dc:	c424d8f8 	lwc1	$f4,-9992(at)
    801a34e0:	c7a60018 	lwc1	$f6,24(sp)
    801a34e4:	00000000 	nop
    801a34e8:	46062200 	add.s	$f8,$f4,$f6
    801a34ec:	e428d8f8 	swc1	$f8,-9992(at)
    801a34f0:	3c01801c 	lui	at,0x801c
    801a34f4:	c42ad8fc 	lwc1	$f10,-9988(at)
    801a34f8:	c7b0001c 	lwc1	$f16,28(sp)
    801a34fc:	00000000 	nop
    801a3500:	46105480 	add.s	$f18,$f10,$f16
    801a3504:	e432d8fc 	swc1	$f18,-9988(at)
    801a3508:	3c01801c 	lui	at,0x801c
    801a350c:	c424d900 	lwc1	$f4,-9984(at)
    801a3510:	c7a60020 	lwc1	$f6,32(sp)
    801a3514:	00000000 	nop
    801a3518:	46062200 	add.s	$f8,$f4,$f6
    801a351c:	e428d900 	swc1	$f8,-9984(at)
    801a3520:	10000001 	b	0x801a3528
    801a3524:	00000000 	nop
    801a3528:	8fbf0014 	lw	ra,20(sp)
    801a352c:	27bd0018 	addiu	sp,sp,24
    801a3530:	03e00008 	jr	ra
    801a3534:	00000000 	nop
