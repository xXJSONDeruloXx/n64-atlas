# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3b23d9e4508fa815c3b40adcfafec40fc71183ff232d0c4923f392591cef5dd
# target_byte_sha256: 09f1c96346efc23f1b76d4c8065079538cbc08eca8ed0e69aa8f380958e7ab43
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 297604 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048a84 <.data>:
    7f048a84:	27bdffe0 	addiu	sp,sp,-32
    7f048a88:	afbf0014 	sw	ra,20(sp)
    7f048a8c:	afa40020 	sw	a0,32(sp)
    7f048a90:	afa50024 	sw	a1,36(sp)
    7f048a94:	8c86001c 	lw	a2,28(a0)
    7f048a98:	24010006 	li	at,6
    7f048a9c:	90cf0000 	lbu	t7,0(a2)
    7f048aa0:	15e10010 	bne	t7,at,0x7f048ae4
    7f048aa4:	00000000 	nop
    7f048aa8:	0fc4a25f 	jal	0x7f12897c
    7f048aac:	00c02025 	move	a0,a2
    7f048ab0:	0002c080 	sll	t8,v0,0x2
    7f048ab4:	3c19800a 	lui	t9,0x800a
    7f048ab8:	0338c821 	addu	t9,t9,t8
    7f048abc:	8f39a024 	lw	t9,-24540(t9)
    7f048ac0:	3c0143b4 	lui	at,0x43b4
    7f048ac4:	44812000 	mtc1	at,$f4
    7f048ac8:	c7260144 	lwc1	$f6,324(t9)
    7f048acc:	3c017f1b 	lui	at,0x7f1b
    7f048ad0:	c42a9328 	lwc1	$f10,-27864(at)
    7f048ad4:	46062201 	sub.s	$f8,$f4,$f6
    7f048ad8:	460a4082 	mul.s	$f2,$f8,$f10
    7f048adc:	10000005 	b	0x7f048af4
    7f048ae0:	8fa80020 	lw	t0,32(sp)
    7f048ae4:	0fc0f917 	jal	0x7f03e45c
    7f048ae8:	8fa40020 	lw	a0,32(sp)
    7f048aec:	46000086 	mov.s	$f2,$f0
    7f048af0:	8fa80020 	lw	t0,32(sp)
    7f048af4:	8fa90024 	lw	t1,36(sp)
    7f048af8:	8d02001c 	lw	v0,28(t0)
    7f048afc:	c5300000 	lwc1	$f16,0(t1)
    7f048b00:	c5240008 	lwc1	$f4,8(t1)
    7f048b04:	c4520008 	lwc1	$f18,8(v0)
    7f048b08:	c4460010 	lwc1	$f6,16(v0)
    7f048b0c:	e7a2001c 	swc1	$f2,28(sp)
    7f048b10:	46128301 	sub.s	$f12,$f16,$f18
    7f048b14:	0fc259d4 	jal	0x7f096750
    7f048b18:	46062381 	sub.s	$f14,$f4,$f6
    7f048b1c:	c7a2001c 	lwc1	$f2,28(sp)
    7f048b20:	8fbf0014 	lw	ra,20(sp)
    7f048b24:	3c017f1b 	lui	at,0x7f1b
    7f048b28:	4602003c 	c.lt.s	$f0,$f2
    7f048b2c:	27bd0020 	addiu	sp,sp,32
    7f048b30:	46020381 	sub.s	$f14,$f0,$f2
    7f048b34:	45000003 	bc1f	0x7f048b44
    7f048b38:	46007306 	mov.s	$f12,$f14
    7f048b3c:	c428932c 	lwc1	$f8,-27860(at)
    7f048b40:	46087300 	add.s	$f12,$f14,$f8
    7f048b44:	03e00008 	jr	ra
    7f048b48:	46006006 	mov.s	$f0,$f12
