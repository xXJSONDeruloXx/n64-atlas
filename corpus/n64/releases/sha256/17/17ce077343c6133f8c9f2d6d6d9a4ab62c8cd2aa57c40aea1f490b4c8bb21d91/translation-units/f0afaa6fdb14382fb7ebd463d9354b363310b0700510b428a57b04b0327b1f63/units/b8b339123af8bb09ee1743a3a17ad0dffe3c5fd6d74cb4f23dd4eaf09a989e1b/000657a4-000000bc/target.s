# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2af6f43ede20045c2f8d5344b02ab8e81f08c6da5df4780b0cd8fe865bf29938
# target_byte_sha256: 8739c8c3a39ef3e1c3839664ea1b38c1256605b2292c58e522e7491daa0baf0e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 415652 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab7a4 <.data>:
    802ab7a4:	27bdffd8 	addiu	sp,sp,-40
    802ab7a8:	afbf001c 	sw	ra,28(sp)
    802ab7ac:	f7b40010 	sdc1	$f20,16(sp)
    802ab7b0:	0c0e0f2d 	jal	0x80383cb4
    802ab7b4:	00000000 	nop
    802ab7b8:	3c014120 	lui	at,0x4120
    802ab7bc:	44812000 	mtc1	at,$f4
    802ab7c0:	46000506 	mov.s	$f20,$f0
    802ab7c4:	3c0141f0 	lui	at,0x41f0
    802ab7c8:	4604a182 	mul.s	$f6,$f20,$f4
    802ab7cc:	44814000 	mtc1	at,$f8
    802ab7d0:	3c0e8036 	lui	t6,0x8036
    802ab7d4:	8dce1160 	lw	t6,4448(t6)
    802ab7d8:	c5d00110 	lwc1	$f16,272(t6)
    802ab7dc:	46083280 	add.s	$f10,$f6,$f8
    802ab7e0:	460a8480 	add.s	$f18,$f16,$f10
    802ab7e4:	e5d200b0 	swc1	$f18,176(t6)
    802ab7e8:	0c0e0f2d 	jal	0x80383cb4
    802ab7ec:	00000000 	nop
    802ab7f0:	3c014120 	lui	at,0x4120
    802ab7f4:	44812000 	mtc1	at,$f4
    802ab7f8:	3c0f8036 	lui	t7,0x8036
    802ab7fc:	8def1160 	lw	t7,4448(t7)
    802ab800:	46040182 	mul.s	$f6,$f0,$f4
    802ab804:	e5e600b8 	swc1	$f6,184(t7)
    802ab808:	0c0e0eec 	jal	0x80383bb0
    802ab80c:	00000000 	nop
    802ab810:	3c188036 	lui	t8,0x8036
    802ab814:	8f181160 	lw	t8,4448(t8)
    802ab818:	af0200c8 	sw	v0,200(t8)
    802ab81c:	3c041300 	lui	a0,0x1300
    802ab820:	0c0a8523 	jal	0x802a148c
    802ab824:	2484091c 	addiu	a0,a0,2332
    802ab828:	3c048036 	lui	a0,0x8036
    802ab82c:	3c058033 	lui	a1,0x8033
    802ab830:	24a501f4 	addiu	a1,a1,500
    802ab834:	0c0a8d29 	jal	0x802a34a4
    802ab838:	8c841160 	lw	a0,4448(a0)
    802ab83c:	0c0a816d 	jal	0x802a05b4
    802ab840:	00000000 	nop
    802ab844:	10000001 	b	0x802ab84c
    802ab848:	00000000 	nop
    802ab84c:	8fbf001c 	lw	ra,28(sp)
    802ab850:	d7b40010 	ldc1	$f20,16(sp)
    802ab854:	27bd0028 	addiu	sp,sp,40
    802ab858:	03e00008 	jr	ra
    802ab85c:	00000000 	nop
