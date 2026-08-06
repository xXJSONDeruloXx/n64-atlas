# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e59d8fcb9ec492bbc64089e01491eb01aff8fe439414e8eaa91681c8ca1966cd
# target_byte_sha256: 79e5d383ae016e5e92920dab0279f71ea4388f13990216a5a85bab569fc25576
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719872 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3e40 <.data>:
    7f1a3e40:	27bdffd0 	addiu	sp,sp,-48
    7f1a3e44:	afbf001c 	sw	ra,28(sp)
    7f1a3e48:	0fc675f3 	jal	0x7f19d7cc
    7f1a3e4c:	afa40030 	sw	a0,48(sp)
    7f1a3e50:	8c4e044c 	lw	t6,1100(v0)
    7f1a3e54:	904f0005 	lbu	t7,5(v0)
    7f1a3e58:	3c014270 	lui	at,0x4270
    7f1a3e5c:	448e2000 	mtc1	t6,$f4
    7f1a3e60:	44810000 	mtc1	at,$f0
    7f1a3e64:	448f4000 	mtc1	t7,$f8
    7f1a3e68:	468021a0 	cvt.s.w	$f6,$f4
    7f1a3e6c:	3c057f1c 	lui	a1,0x7f1c
    7f1a3e70:	3c014f80 	lui	at,0x4f80
    7f1a3e74:	24a597e4 	addiu	a1,a1,-26652
    7f1a3e78:	3c048007 	lui	a0,0x8007
    7f1a3e7c:	3c067f1c 	lui	a2,0x7f1c
    7f1a3e80:	46003303 	div.s	$f12,$f6,$f0
    7f1a3e84:	05e10004 	bgez	t7,0x7f1a3e98
    7f1a3e88:	468040a0 	cvt.s.w	$f2,$f8
    7f1a3e8c:	44815000 	mtc1	at,$f10
    7f1a3e90:	00000000 	nop
    7f1a3e94:	460a1080 	add.s	$f2,$f2,$f10
    7f1a3e98:	460c103c 	c.lt.s	$f2,$f12
    7f1a3e9c:	3c077f1c 	lui	a3,0x7f1c
    7f1a3ea0:	24e797f4 	addiu	a3,a3,-26636
    7f1a3ea4:	24c697f0 	addiu	a2,a2,-26640
    7f1a3ea8:	45020003 	bc1fl	0x7f1a3eb8
    7f1a3eac:	460c003e 	c.le.s	$f0,$f12
    7f1a3eb0:	46001306 	mov.s	$f12,$f2
    7f1a3eb4:	460c003e 	c.le.s	$f0,$f12
    7f1a3eb8:	00000000 	nop
    7f1a3ebc:	45020019 	bc1fl	0x7f1a3f24
    7f1a3ec0:	460064a1 	cvt.d.s	$f18,$f12
    7f1a3ec4:	460c003e 	c.le.s	$f0,$f12
    7f1a3ec8:	00003025 	move	a2,zero
    7f1a3ecc:	45000007 	bc1f	0x7f1a3eec
    7f1a3ed0:	00000000 	nop
    7f1a3ed4:	46006301 	sub.s	$f12,$f12,$f0
    7f1a3ed8:	24c60001 	addiu	a2,a2,1
    7f1a3edc:	460c003e 	c.le.s	$f0,$f12
    7f1a3ee0:	00000000 	nop
    7f1a3ee4:	4503fffc 	bc1tl	0x7f1a3ed8
    7f1a3ee8:	46006301 	sub.s	$f12,$f12,$f0
    7f1a3eec:	0fc25e5c 	jal	0x7f097970
    7f1a3ef0:	afa60024 	sw	a2,36(sp)
    7f1a3ef4:	4600040d 	trunc.w.s	$f16,$f0
    7f1a3ef8:	3c048007 	lui	a0,0x8007
    7f1a3efc:	3c057f1c 	lui	a1,0x7f1c
    7f1a3f00:	24a597d8 	addiu	a1,a1,-26664
    7f1a3f04:	44078000 	mfc1	a3,$f16
    7f1a3f08:	8c841440 	lw	a0,5184(a0)
    7f1a3f0c:	0c004dad 	jal	0x700136b4
    7f1a3f10:	8fa60024 	lw	a2,36(sp)
    7f1a3f14:	3c028007 	lui	v0,0x8007
    7f1a3f18:	10000007 	b	0x7f1a3f38
    7f1a3f1c:	8c421440 	lw	v0,5184(v0)
    7f1a3f20:	460064a1 	cvt.d.s	$f18,$f12
    7f1a3f24:	8c841440 	lw	a0,5184(a0)
    7f1a3f28:	0c004dad 	jal	0x700136b4
    7f1a3f2c:	f7b20010 	sdc1	$f18,16(sp)
    7f1a3f30:	3c028007 	lui	v0,0x8007
    7f1a3f34:	8c421440 	lw	v0,5184(v0)
    7f1a3f38:	8fbf001c 	lw	ra,28(sp)
    7f1a3f3c:	27bd0030 	addiu	sp,sp,48
    7f1a3f40:	03e00008 	jr	ra
    7f1a3f44:	00000000 	nop
