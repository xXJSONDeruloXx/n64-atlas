# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9a3dbcbf5be675404392fd303ba0edd0b52bf634693fe6f5831a9aa4f49f1ab
# target_byte_sha256: 065b7d9fd3c436f9053e5ded9903b4f32b1d07b566ad5a23e6893dd077d53ac3
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 116968 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018b8e8 <.data>:
    8018b8e8:	27bdffd8 	addiu	sp,sp,-40
    8018b8ec:	afbf0014 	sw	ra,20(sp)
    8018b8f0:	afa40028 	sw	a0,40(sp)
    8018b8f4:	8fa40028 	lw	a0,40(sp)
    8018b8f8:	0c061b21 	jal	0x80186c84
    8018b8fc:	00000000 	nop
    8018b900:	0c061d20 	jal	0x80187480
    8018b904:	27a4001c 	addiu	a0,sp,28
    8018b908:	3c01801c 	lui	at,0x801c
    8018b90c:	c426a300 	lwc1	$f6,-23808(at)
    8018b910:	c7a4001c 	lwc1	$f4,28(sp)
    8018b914:	00000000 	nop
    8018b918:	46062200 	add.s	$f8,$f4,$f6
    8018b91c:	e7a8001c 	swc1	$f8,28(sp)
    8018b920:	3c01801c 	lui	at,0x801c
    8018b924:	c430a304 	lwc1	$f16,-23804(at)
    8018b928:	c7aa0020 	lwc1	$f10,32(sp)
    8018b92c:	00000000 	nop
    8018b930:	46105480 	add.s	$f18,$f10,$f16
    8018b934:	e7b20020 	swc1	$f18,32(sp)
    8018b938:	3c01801c 	lui	at,0x801c
    8018b93c:	c426a308 	lwc1	$f6,-23800(at)
    8018b940:	c7a40024 	lwc1	$f4,36(sp)
    8018b944:	00000000 	nop
    8018b948:	46062200 	add.s	$f8,$f4,$f6
    8018b94c:	e7a80024 	swc1	$f8,36(sp)
    8018b950:	c7ac001c 	lwc1	$f12,28(sp)
    8018b954:	c7ae0020 	lwc1	$f14,32(sp)
    8018b958:	8fa60024 	lw	a2,36(sp)
    8018b95c:	0c0621ce 	jal	0x80188738
    8018b960:	00000000 	nop
    8018b964:	10000001 	b	0x8018b96c
    8018b968:	00000000 	nop
    8018b96c:	8fbf0014 	lw	ra,20(sp)
    8018b970:	27bd0028 	addiu	sp,sp,40
    8018b974:	03e00008 	jr	ra
    8018b978:	00000000 	nop
