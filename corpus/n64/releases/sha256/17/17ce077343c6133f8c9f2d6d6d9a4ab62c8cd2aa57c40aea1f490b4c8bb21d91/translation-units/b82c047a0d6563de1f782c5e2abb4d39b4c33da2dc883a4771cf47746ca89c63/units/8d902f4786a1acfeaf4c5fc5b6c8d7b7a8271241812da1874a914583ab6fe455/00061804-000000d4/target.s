# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:326cc3da6829406a70f8babb0d92663753612e097b6029c926e1b0ca257e34ff
# target_byte_sha256: c0745d8d6c418131027985f8cebc9eb23c0fbc4dcdd9edaa22fd22d12f53ff02
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 399364 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7804 <.data>:
    802a7804:	27bdffe8 	addiu	sp,sp,-24
    802a7808:	afbf0014 	sw	ra,20(sp)
    802a780c:	3c0e8036 	lui	t6,0x8036
    802a7810:	8dce1160 	lw	t6,4448(t6)
    802a7814:	44802000 	mtc1	zero,$f4
    802a7818:	00000000 	nop
    802a781c:	e5c400b8 	swc1	$f4,184(t6)
    802a7820:	3c0f8036 	lui	t7,0x8036
    802a7824:	8def1160 	lw	t7,4448(t7)
    802a7828:	44803000 	mtc1	zero,$f6
    802a782c:	00000000 	nop
    802a7830:	e5e600b0 	swc1	$f6,176(t7)
    802a7834:	0c0a7d2d 	jal	0x8029f4b4
    802a7838:	2404000b 	li	a0,11
    802a783c:	3c188036 	lui	t8,0x8036
    802a7840:	8f181160 	lw	t8,4448(t8)
    802a7844:	24060200 	li	a2,512
    802a7848:	8f0400c8 	lw	a0,200(t8)
    802a784c:	0c0a794c 	jal	0x8029e530
    802a7850:	8f050160 	lw	a1,352(t8)
    802a7854:	3c198036 	lui	t9,0x8036
    802a7858:	8f391160 	lw	t9,4448(t9)
    802a785c:	af2200c8 	sw	v0,200(t9)
    802a7860:	3c088036 	lui	t0,0x8036
    802a7864:	8d081160 	lw	t0,4448(t0)
    802a7868:	3c018033 	lui	at,0x8033
    802a786c:	c42a78fc 	lwc1	$f10,30972(at)
    802a7870:	c508015c 	lwc1	$f8,348(t0)
    802a7874:	460a403c 	c.lt.s	$f8,$f10
    802a7878:	00000000 	nop
    802a787c:	45000005 	bc1f	0x802a7894
    802a7880:	00000000 	nop
    802a7884:	3c0a8036 	lui	t2,0x8036
    802a7888:	8d4a1160 	lw	t2,4448(t2)
    802a788c:	24090002 	li	t1,2
    802a7890:	ad49014c 	sw	t1,332(t2)
    802a7894:	3c014496 	lui	at,0x4496
    802a7898:	44816000 	mtc1	at,$f12
    802a789c:	0c0a9ce1 	jal	0x802a7384
    802a78a0:	00000000 	nop
    802a78a4:	10400006 	beqz	v0,0x802a78c0
    802a78a8:	00000000 	nop
    802a78ac:	3c0b8036 	lui	t3,0x8036
    802a78b0:	8d6b1160 	lw	t3,4448(t3)
    802a78b4:	ad60014c 	sw	zero,332(t3)
    802a78b8:	0c0c86eb 	jal	0x80321bac
    802a78bc:	24040416 	li	a0,1046
    802a78c0:	10000001 	b	0x802a78c8
    802a78c4:	00000000 	nop
    802a78c8:	8fbf0014 	lw	ra,20(sp)
    802a78cc:	27bd0018 	addiu	sp,sp,24
    802a78d0:	03e00008 	jr	ra
    802a78d4:	00000000 	nop
