# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df9bb22336261e4f978d569943a0175cb43c3f173ecda9b7e59bf76ffc451dab
# target_byte_sha256: defd4d52742649ca26af85781aa7d40e500cf14bf9904c42f9bd88f04f6b4cad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731452 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6b7c <.data>:
    7f1a6b7c:	27bdffd0 	addiu	sp,sp,-48
    7f1a6b80:	afbf001c 	sw	ra,28(sp)
    7f1a6b84:	0fc687f8 	jal	0x7f1a1fe0
    7f1a6b88:	afa40030 	sw	a0,48(sp)
    7f1a6b8c:	8c4e0004 	lw	t6,4(v0)
    7f1a6b90:	3c014270 	lui	at,0x4270
    7f1a6b94:	44810000 	mtc1	at,$f0
    7f1a6b98:	448e2000 	mtc1	t6,$f4
    7f1a6b9c:	3c057f1c 	lui	a1,0x7f1c
    7f1a6ba0:	3c067f1c 	lui	a2,0x7f1c
    7f1a6ba4:	468021a0 	cvt.s.w	$f6,$f4
    7f1a6ba8:	3c077f1c 	lui	a3,0x7f1c
    7f1a6bac:	24e798ec 	addiu	a3,a3,-26388
    7f1a6bb0:	24c698e8 	addiu	a2,a2,-26392
    7f1a6bb4:	24a598dc 	addiu	a1,a1,-26404
    7f1a6bb8:	3c048007 	lui	a0,0x8007
    7f1a6bbc:	46003303 	div.s	$f12,$f6,$f0
    7f1a6bc0:	460c003e 	c.le.s	$f0,$f12
    7f1a6bc4:	00000000 	nop
    7f1a6bc8:	45020019 	bc1fl	0x7f1a6c30
    7f1a6bcc:	460062a1 	cvt.d.s	$f10,$f12
    7f1a6bd0:	460c003e 	c.le.s	$f0,$f12
    7f1a6bd4:	00003025 	move	a2,zero
    7f1a6bd8:	45000007 	bc1f	0x7f1a6bf8
    7f1a6bdc:	00000000 	nop
    7f1a6be0:	46006301 	sub.s	$f12,$f12,$f0
    7f1a6be4:	24c60001 	addiu	a2,a2,1
    7f1a6be8:	460c003e 	c.le.s	$f0,$f12
    7f1a6bec:	00000000 	nop
    7f1a6bf0:	4503fffc 	bc1tl	0x7f1a6be4
    7f1a6bf4:	46006301 	sub.s	$f12,$f12,$f0
    7f1a6bf8:	0fc25e5c 	jal	0x7f097970
    7f1a6bfc:	afa60024 	sw	a2,36(sp)
    7f1a6c00:	4600020d 	trunc.w.s	$f8,$f0
    7f1a6c04:	3c048007 	lui	a0,0x8007
    7f1a6c08:	3c057f1c 	lui	a1,0x7f1c
    7f1a6c0c:	24a598d0 	addiu	a1,a1,-26416
    7f1a6c10:	44074000 	mfc1	a3,$f8
    7f1a6c14:	8c841440 	lw	a0,5184(a0)
    7f1a6c18:	0c004dad 	jal	0x700136b4
    7f1a6c1c:	8fa60024 	lw	a2,36(sp)
    7f1a6c20:	3c028007 	lui	v0,0x8007
    7f1a6c24:	10000007 	b	0x7f1a6c44
    7f1a6c28:	8c421440 	lw	v0,5184(v0)
    7f1a6c2c:	460062a1 	cvt.d.s	$f10,$f12
    7f1a6c30:	8c841440 	lw	a0,5184(a0)
    7f1a6c34:	0c004dad 	jal	0x700136b4
    7f1a6c38:	f7aa0010 	sdc1	$f10,16(sp)
    7f1a6c3c:	3c028007 	lui	v0,0x8007
    7f1a6c40:	8c421440 	lw	v0,5184(v0)
    7f1a6c44:	8fbf001c 	lw	ra,28(sp)
    7f1a6c48:	27bd0030 	addiu	sp,sp,48
    7f1a6c4c:	03e00008 	jr	ra
    7f1a6c50:	00000000 	nop
