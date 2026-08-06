# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5b3871d5cca1bdf914fd32594d5d3a5b935971fb892686a297d1c756ee91db6
# target_byte_sha256: 30f5d65709c8b94fa1c0b6f01c1a2676f26ed4bd5926e2e41619a3804c098625
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 673928 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea888 <.data>:
    802ea888:	27bdffd8 	addiu	sp,sp,-40
    802ea88c:	afbf001c 	sw	ra,28(sp)
    802ea890:	f7b40010 	sdc1	$f20,16(sp)
    802ea894:	0c0e0f2d 	jal	0x80383cb4
    802ea898:	00000000 	nop
    802ea89c:	3c0141f0 	lui	at,0x41f0
    802ea8a0:	44813000 	mtc1	at,$f6
    802ea8a4:	46000506 	mov.s	$f20,$f0
    802ea8a8:	3c0e8036 	lui	t6,0x8036
    802ea8ac:	4606a202 	mul.s	$f8,$f20,$f6
    802ea8b0:	8dce1160 	lw	t6,4448(t6)
    802ea8b4:	c5c400a0 	lwc1	$f4,160(t6)
    802ea8b8:	46082280 	add.s	$f10,$f4,$f8
    802ea8bc:	e5ca00a0 	swc1	$f10,160(t6)
    802ea8c0:	0c0e0f2d 	jal	0x80383cb4
    802ea8c4:	00000000 	nop
    802ea8c8:	3c0141f0 	lui	at,0x41f0
    802ea8cc:	44819000 	mtc1	at,$f18
    802ea8d0:	46000506 	mov.s	$f20,$f0
    802ea8d4:	3c0f8036 	lui	t7,0x8036
    802ea8d8:	4612a182 	mul.s	$f6,$f20,$f18
    802ea8dc:	8def1160 	lw	t7,4448(t7)
    802ea8e0:	c5f000a4 	lwc1	$f16,164(t7)
    802ea8e4:	46068100 	add.s	$f4,$f16,$f6
    802ea8e8:	e5e400a4 	swc1	$f4,164(t7)
    802ea8ec:	0c0e0f2d 	jal	0x80383cb4
    802ea8f0:	00000000 	nop
    802ea8f4:	3c0141f0 	lui	at,0x41f0
    802ea8f8:	44815000 	mtc1	at,$f10
    802ea8fc:	46000506 	mov.s	$f20,$f0
    802ea900:	3c188036 	lui	t8,0x8036
    802ea904:	460aa482 	mul.s	$f18,$f20,$f10
    802ea908:	8f181160 	lw	t8,4448(t8)
    802ea90c:	c70800a8 	lwc1	$f8,168(t8)
    802ea910:	46124400 	add.s	$f16,$f8,$f18
    802ea914:	e71000a8 	swc1	$f16,168(t8)
    802ea918:	10000001 	b	0x802ea920
    802ea91c:	00000000 	nop
    802ea920:	8fbf001c 	lw	ra,28(sp)
    802ea924:	d7b40010 	ldc1	$f20,16(sp)
    802ea928:	27bd0028 	addiu	sp,sp,40
    802ea92c:	03e00008 	jr	ra
    802ea930:	00000000 	nop
