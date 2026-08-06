# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e8600a55ffc8c171a3b093f11143b032174667cca0c9736ea2e16c650d69436
# target_byte_sha256: 2314f5d01530b4775b568ed6a27803ea7f9f525a3a6c83399b0bc4cf4d9bffe9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1730624 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6840 <.data>:
    7f1a6840:	27bdffd0 	addiu	sp,sp,-48
    7f1a6844:	afbf001c 	sw	ra,28(sp)
    7f1a6848:	0fc68606 	jal	0x7f1a1818
    7f1a684c:	afa40030 	sw	a0,48(sp)
    7f1a6850:	8c4e0004 	lw	t6,4(v0)
    7f1a6854:	3c014270 	lui	at,0x4270
    7f1a6858:	44810000 	mtc1	at,$f0
    7f1a685c:	448e2000 	mtc1	t6,$f4
    7f1a6860:	3c057f1c 	lui	a1,0x7f1c
    7f1a6864:	3c067f1c 	lui	a2,0x7f1c
    7f1a6868:	468021a0 	cvt.s.w	$f6,$f4
    7f1a686c:	3c077f1c 	lui	a3,0x7f1c
    7f1a6870:	24e798cc 	addiu	a3,a3,-26420
    7f1a6874:	24c698c8 	addiu	a2,a2,-26424
    7f1a6878:	24a598bc 	addiu	a1,a1,-26436
    7f1a687c:	3c048007 	lui	a0,0x8007
    7f1a6880:	46003303 	div.s	$f12,$f6,$f0
    7f1a6884:	460c003e 	c.le.s	$f0,$f12
    7f1a6888:	00000000 	nop
    7f1a688c:	45020019 	bc1fl	0x7f1a68f4
    7f1a6890:	460062a1 	cvt.d.s	$f10,$f12
    7f1a6894:	460c003e 	c.le.s	$f0,$f12
    7f1a6898:	00003025 	move	a2,zero
    7f1a689c:	45000007 	bc1f	0x7f1a68bc
    7f1a68a0:	00000000 	nop
    7f1a68a4:	46006301 	sub.s	$f12,$f12,$f0
    7f1a68a8:	24c60001 	addiu	a2,a2,1
    7f1a68ac:	460c003e 	c.le.s	$f0,$f12
    7f1a68b0:	00000000 	nop
    7f1a68b4:	4503fffc 	bc1tl	0x7f1a68a8
    7f1a68b8:	46006301 	sub.s	$f12,$f12,$f0
    7f1a68bc:	0fc25e5c 	jal	0x7f097970
    7f1a68c0:	afa60024 	sw	a2,36(sp)
    7f1a68c4:	4600020d 	trunc.w.s	$f8,$f0
    7f1a68c8:	3c048007 	lui	a0,0x8007
    7f1a68cc:	3c057f1c 	lui	a1,0x7f1c
    7f1a68d0:	24a598b0 	addiu	a1,a1,-26448
    7f1a68d4:	44074000 	mfc1	a3,$f8
    7f1a68d8:	8c841440 	lw	a0,5184(a0)
    7f1a68dc:	0c004dad 	jal	0x700136b4
    7f1a68e0:	8fa60024 	lw	a2,36(sp)
    7f1a68e4:	3c028007 	lui	v0,0x8007
    7f1a68e8:	10000007 	b	0x7f1a6908
    7f1a68ec:	8c421440 	lw	v0,5184(v0)
    7f1a68f0:	460062a1 	cvt.d.s	$f10,$f12
    7f1a68f4:	8c841440 	lw	a0,5184(a0)
    7f1a68f8:	0c004dad 	jal	0x700136b4
    7f1a68fc:	f7aa0010 	sdc1	$f10,16(sp)
    7f1a6900:	3c028007 	lui	v0,0x8007
    7f1a6904:	8c421440 	lw	v0,5184(v0)
    7f1a6908:	8fbf001c 	lw	ra,28(sp)
    7f1a690c:	27bd0030 	addiu	sp,sp,48
    7f1a6910:	03e00008 	jr	ra
    7f1a6914:	00000000 	nop
