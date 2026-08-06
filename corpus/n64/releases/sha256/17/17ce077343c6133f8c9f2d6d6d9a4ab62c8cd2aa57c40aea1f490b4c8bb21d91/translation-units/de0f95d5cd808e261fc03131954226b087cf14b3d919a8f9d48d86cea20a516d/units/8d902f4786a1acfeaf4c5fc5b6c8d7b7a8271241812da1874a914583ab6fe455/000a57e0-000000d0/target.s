# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfa6c996ccd5ecc8d07843a9e55c3f3759697d61d117193b9c75b2917a8b70fd
# target_byte_sha256: 11ba9aa6bb558af71a0b47439a05c2d6fb4971a8dbf95305f19960d6f0af4cd8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 677856 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb7e0 <.data>:
    802eb7e0:	27bdffe0 	addiu	sp,sp,-32
    802eb7e4:	afbf0014 	sw	ra,20(sp)
    802eb7e8:	3c048036 	lui	a0,0x8036
    802eb7ec:	3c061300 	lui	a2,0x1300
    802eb7f0:	24c63068 	addiu	a2,a2,12392
    802eb7f4:	8c841160 	lw	a0,4448(a0)
    802eb7f8:	0c0a7b73 	jal	0x8029edcc
    802eb7fc:	24050074 	li	a1,116
    802eb800:	afa2001c 	sw	v0,28(sp)
    802eb804:	3c043830 	lui	a0,0x3830
    802eb808:	0c0b2878 	jal	0x802ca1e0
    802eb80c:	34840081 	ori	a0,a0,0x81
    802eb810:	3c014120 	lui	at,0x4120
    802eb814:	44812000 	mtc1	at,$f4
    802eb818:	8fae001c 	lw	t6,28(sp)
    802eb81c:	e5c400b8 	swc1	$f4,184(t6)
    802eb820:	3c0142c8 	lui	at,0x42c8
    802eb824:	44813000 	mtc1	at,$f6
    802eb828:	8faf001c 	lw	t7,28(sp)
    802eb82c:	e5e600b0 	swc1	$f6,176(t7)
    802eb830:	3c188036 	lui	t8,0x8036
    802eb834:	8f181160 	lw	t8,4448(t8)
    802eb838:	3c01439b 	lui	at,0x439b
    802eb83c:	44815000 	mtc1	at,$f10
    802eb840:	c70800a4 	lwc1	$f8,164(t8)
    802eb844:	8fb9001c 	lw	t9,28(sp)
    802eb848:	460a4400 	add.s	$f16,$f8,$f10
    802eb84c:	e73000a4 	swc1	$f16,164(t9)
    802eb850:	0c0e0f2d 	jal	0x80383cb4
    802eb854:	00000000 	nop
    802eb858:	3c088036 	lui	t0,0x8036
    802eb85c:	8d081160 	lw	t0,4448(t0)
    802eb860:	3c014480 	lui	at,0x4480
    802eb864:	44819000 	mtc1	at,$f18
    802eb868:	8d090108 	lw	t1,264(t0)
    802eb86c:	34018000 	li	at,0x8000
    802eb870:	46120102 	mul.s	$f4,$f0,$f18
    802eb874:	01215021 	addu	t2,t1,at
    802eb878:	448a3000 	mtc1	t2,$f6
    802eb87c:	8fad001c 	lw	t5,28(sp)
    802eb880:	46803220 	cvt.s.w	$f8,$f6
    802eb884:	46082280 	add.s	$f10,$f4,$f8
    802eb888:	4600540d 	trunc.w.s	$f16,$f10
    802eb88c:	440c8000 	mfc1	t4,$f16
    802eb890:	00000000 	nop
    802eb894:	adac00c8 	sw	t4,200(t5)
    802eb898:	10000001 	b	0x802eb8a0
    802eb89c:	00000000 	nop
    802eb8a0:	8fbf0014 	lw	ra,20(sp)
    802eb8a4:	27bd0020 	addiu	sp,sp,32
    802eb8a8:	03e00008 	jr	ra
    802eb8ac:	00000000 	nop
