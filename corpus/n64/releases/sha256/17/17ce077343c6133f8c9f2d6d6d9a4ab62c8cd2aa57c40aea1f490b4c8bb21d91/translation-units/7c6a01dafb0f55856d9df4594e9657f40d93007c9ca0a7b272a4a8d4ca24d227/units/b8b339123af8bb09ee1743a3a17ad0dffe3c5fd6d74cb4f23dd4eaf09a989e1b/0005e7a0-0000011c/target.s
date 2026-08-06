# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca56710fb91da30ed676784e80962e4e7308f053cd18cd27640e7f2e77db909e
# target_byte_sha256: 6a1774507eee46d0a4cba57db5020357c3743e01bbfe4c6ad8d513b3de19c28f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386976 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a47a0 <.data>:
    802a47a0:	27bdffe0 	addiu	sp,sp,-32
    802a47a4:	afbf0014 	sw	ra,20(sp)
    802a47a8:	afa60028 	sw	a2,40(sp)
    802a47ac:	e7ac0020 	swc1	$f12,32(sp)
    802a47b0:	e7ae0024 	swc1	$f14,36(sp)
    802a47b4:	3c0e8036 	lui	t6,0x8036
    802a47b8:	8dce1160 	lw	t6,4448(t6)
    802a47bc:	3c018033 	lui	at,0x8033
    802a47c0:	c4267830 	lwc1	$f6,30768(at)
    802a47c4:	c5c4015c 	lwc1	$f4,348(t6)
    802a47c8:	4606203c 	c.lt.s	$f4,$f6
    802a47cc:	00000000 	nop
    802a47d0:	45000032 	bc1f	0x802a489c
    802a47d4:	00000000 	nop
    802a47d8:	3c048036 	lui	a0,0x8036
    802a47dc:	3c058036 	lui	a1,0x8036
    802a47e0:	8ca51158 	lw	a1,4440(a1)
    802a47e4:	0c0a789f 	jal	0x8029e27c
    802a47e8:	8c841160 	lw	a0,4448(a0)
    802a47ec:	e7a0001c 	swc1	$f0,28(sp)
    802a47f0:	3c048036 	lui	a0,0x8036
    802a47f4:	3c058036 	lui	a1,0x8036
    802a47f8:	8ca51160 	lw	a1,4448(a1)
    802a47fc:	0c0a79a5 	jal	0x8029e694
    802a4800:	8c841158 	lw	a0,4440(a0)
    802a4804:	a7a2001a 	sh	v0,26(sp)
    802a4808:	c7a8001c 	lwc1	$f8,28(sp)
    802a480c:	c7aa0020 	lwc1	$f10,32(sp)
    802a4810:	460a403c 	c.lt.s	$f8,$f10
    802a4814:	00000000 	nop
    802a4818:	45000020 	bc1f	0x802a489c
    802a481c:	00000000 	nop
    802a4820:	3c188036 	lui	t8,0x8036
    802a4824:	8f181158 	lw	t8,4440(t8)
    802a4828:	3c014320 	lui	at,0x4320
    802a482c:	44812000 	mtc1	at,$f4
    802a4830:	c71200a4 	lwc1	$f18,164(t8)
    802a4834:	3c0f8036 	lui	t7,0x8036
    802a4838:	8def1160 	lw	t7,4448(t7)
    802a483c:	46049180 	add.s	$f6,$f18,$f4
    802a4840:	c5f000a4 	lwc1	$f16,164(t7)
    802a4844:	4606803c 	c.lt.s	$f16,$f6
    802a4848:	00000000 	nop
    802a484c:	45000013 	bc1f	0x802a489c
    802a4850:	00000000 	nop
    802a4854:	c7a80024 	lwc1	$f8,36(sp)
    802a4858:	46088280 	add.s	$f10,$f16,$f8
    802a485c:	460a903c 	c.lt.s	$f18,$f10
    802a4860:	00000000 	nop
    802a4864:	4500000d 	bc1f	0x802a489c
    802a4868:	00000000 	nop
    802a486c:	3c198034 	lui	t9,0x8034
    802a4870:	2739b170 	addiu	t9,t9,-20112
    802a4874:	8f28000c 	lw	t0,12(t9)
    802a4878:	31090800 	andi	t1,t0,0x800
    802a487c:	15200007 	bnez	t1,0x802a489c
    802a4880:	00000000 	nop
    802a4884:	0c095d6a 	jal	0x802575a8
    802a4888:	00000000 	nop
    802a488c:	10400003 	beqz	v0,0x802a489c
    802a4890:	00000000 	nop
    802a4894:	10000005 	b	0x802a48ac
    802a4898:	24020001 	li	v0,1
    802a489c:	10000003 	b	0x802a48ac
    802a48a0:	00001025 	move	v0,zero
    802a48a4:	10000001 	b	0x802a48ac
    802a48a8:	00000000 	nop
    802a48ac:	8fbf0014 	lw	ra,20(sp)
    802a48b0:	27bd0020 	addiu	sp,sp,32
    802a48b4:	03e00008 	jr	ra
    802a48b8:	00000000 	nop
