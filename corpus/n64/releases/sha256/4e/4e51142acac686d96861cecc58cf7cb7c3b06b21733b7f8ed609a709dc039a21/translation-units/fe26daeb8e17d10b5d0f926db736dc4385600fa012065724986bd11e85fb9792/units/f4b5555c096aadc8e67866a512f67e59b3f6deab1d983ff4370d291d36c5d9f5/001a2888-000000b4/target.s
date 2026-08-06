# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e17343b47c7386d5692844a0fe3bfa617e1d68d01c9a4bd0af3cc2772917751
# target_byte_sha256: 71c4dd3f26acea6e27dfde71e6b306642ed25a34214976182f780f847a62dc51
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1714312 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2888 <.data>:
    7f1a2888:	3c02800b 	lui	v0,0x800b
    7f1a288c:	2442cd20 	addiu	v0,v0,-13024
    7f1a2890:	944e0462 	lhu	t6,1122(v0)
    7f1a2894:	944f045c 	lhu	t7,1116(v0)
    7f1a2898:	9459045e 	lhu	t9,1118(v0)
    7f1a289c:	94490460 	lhu	t1,1120(v0)
    7f1a28a0:	01cfc021 	addu	t8,t6,t7
    7f1a28a4:	03194021 	addu	t0,t8,t9
    7f1a28a8:	01095021 	addu	t2,t0,t1
    7f1a28ac:	448a2000 	mtc1	t2,$f4
    7f1a28b0:	3c0142c8 	lui	at,0x42c8
    7f1a28b4:	44810000 	mtc1	at,$f0
    7f1a28b8:	468021a0 	cvt.s.w	$f6,$f4
    7f1a28bc:	94430458 	lhu	v1,1112(v0)
    7f1a28c0:	27bdffd8 	addiu	sp,sp,-40
    7f1a28c4:	3c057f1c 	lui	a1,0x7f1c
    7f1a28c8:	afbf001c 	sw	ra,28(sp)
    7f1a28cc:	24a591a4 	addiu	a1,a1,-28252
    7f1a28d0:	46003302 	mul.s	$f12,$f6,$f0
    7f1a28d4:	10600009 	beqz	v1,0x7f1a28fc
    7f1a28d8:	46000086 	mov.s	$f2,$f0
    7f1a28dc:	44834000 	mtc1	v1,$f8
    7f1a28e0:	3c014f80 	lui	at,0x4f80
    7f1a28e4:	04610004 	bgez	v1,0x7f1a28f8
    7f1a28e8:	468042a0 	cvt.s.w	$f10,$f8
    7f1a28ec:	44818000 	mtc1	at,$f16
    7f1a28f0:	00000000 	nop
    7f1a28f4:	46105280 	add.s	$f10,$f10,$f16
    7f1a28f8:	460a6083 	div.s	$f2,$f12,$f10
    7f1a28fc:	4602003c 	c.lt.s	$f0,$f2
    7f1a2900:	3c067f1c 	lui	a2,0x7f1c
    7f1a2904:	3c077f1c 	lui	a3,0x7f1c
    7f1a2908:	24e791b4 	addiu	a3,a3,-28236
    7f1a290c:	45000002 	bc1f	0x7f1a2918
    7f1a2910:	24c691b0 	addiu	a2,a2,-28240
    7f1a2914:	46000086 	mov.s	$f2,$f0
    7f1a2918:	460014a1 	cvt.d.s	$f18,$f2
    7f1a291c:	e7a20020 	swc1	$f2,32(sp)
    7f1a2920:	0c004dad 	jal	0x700136b4
    7f1a2924:	f7b20010 	sdc1	$f18,16(sp)
    7f1a2928:	8fbf001c 	lw	ra,28(sp)
    7f1a292c:	c7a20020 	lwc1	$f2,32(sp)
    7f1a2930:	27bd0028 	addiu	sp,sp,40
    7f1a2934:	03e00008 	jr	ra
    7f1a2938:	46001006 	mov.s	$f0,$f2
