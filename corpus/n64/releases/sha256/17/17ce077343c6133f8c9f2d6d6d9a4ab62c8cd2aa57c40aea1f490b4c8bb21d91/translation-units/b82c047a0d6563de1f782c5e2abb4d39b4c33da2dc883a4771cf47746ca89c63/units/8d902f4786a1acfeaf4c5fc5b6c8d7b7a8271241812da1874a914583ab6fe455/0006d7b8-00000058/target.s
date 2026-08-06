# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa9ac0b9356800986f5e984ec413a536459b5f67fbcebc6fbd12ba0f31265b4b
# target_byte_sha256: 9439cd97c7c6766684634ffdf19a5f6ee9a722443a1069477058727ea631a734
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 448440 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b37b8 <.data>:
    802b37b8:	27bdffd8 	addiu	sp,sp,-40
    802b37bc:	afbf001c 	sw	ra,28(sp)
    802b37c0:	f7b40010 	sdc1	$f20,16(sp)
    802b37c4:	0c0e0f2d 	jal	0x80383cb4
    802b37c8:	00000000 	nop
    802b37cc:	3c014000 	lui	at,0x4000
    802b37d0:	44812000 	mtc1	at,$f4
    802b37d4:	46000506 	mov.s	$f20,$f0
    802b37d8:	44815800 	mtc1	at,$f11
    802b37dc:	4604a182 	mul.s	$f6,$f20,$f4
    802b37e0:	44805000 	mtc1	zero,$f10
    802b37e4:	46003221 	cvt.d.s	$f8,$f6
    802b37e8:	462a4400 	add.d	$f16,$f8,$f10
    802b37ec:	0c0a7d0c 	jal	0x8029f430
    802b37f0:	46208320 	cvt.s.d	$f12,$f16
    802b37f4:	10000001 	b	0x802b37fc
    802b37f8:	00000000 	nop
    802b37fc:	8fbf001c 	lw	ra,28(sp)
    802b3800:	d7b40010 	ldc1	$f20,16(sp)
    802b3804:	27bd0028 	addiu	sp,sp,40
    802b3808:	03e00008 	jr	ra
    802b380c:	00000000 	nop
