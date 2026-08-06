# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b58f6ba347ff400d5a7f4274ae464670f6c76ffccc8e0fb8f25270b40b553aee
# target_byte_sha256: 07f62ddf973972fa08ddd9cbb09707ffea0b1a9c3d3b9cc6536feba5b423ab9d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 27100 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0069dc <.data>:
    7f0069dc:	3c013f80 	lui	at,0x3f80
    7f0069e0:	44811000 	mtc1	at,$f2
    7f0069e4:	3c03800a 	lui	v1,0x800a
    7f0069e8:	24639fc0 	addiu	v1,v1,-24640
    7f0069ec:	3c014596 	lui	at,0x4596
    7f0069f0:	44816000 	mtc1	at,$f12
    7f0069f4:	c4640048 	lwc1	$f4,72(v1)
    7f0069f8:	3c028006 	lui	v0,0x8006
    7f0069fc:	24421630 	addiu	v0,v0,5680
    7f006a00:	460c2183 	div.s	$f6,$f4,$f12
    7f006a04:	c4480000 	lwc1	$f8,0(v0)
    7f006a08:	3c067001 	lui	a2,0x7001
    7f006a0c:	24c46054 	addiu	a0,a2,24660
    7f006a10:	27bdffd0 	addiu	sp,sp,-48
    7f006a14:	3c067f16 	lui	a2,0x7f16
    7f006a18:	afbf0014 	sw	ra,20(sp)
    7f006a1c:	3c057001 	lui	a1,0x7001
    7f006a20:	24c6b534 	addiu	a2,a2,-19148
    7f006a24:	46083280 	add.s	$f10,$f6,$f8
    7f006a28:	e44a0000 	swc1	$f10,0(v0)
    7f006a2c:	c4400000 	lwc1	$f0,0(v0)
    7f006a30:	4600103c 	c.lt.s	$f2,$f0
    7f006a34:	00000000 	nop
    7f006a38:	45020004 	bc1fl	0x7f006a4c
    7f006a3c:	c4720044 	lwc1	$f18,68(v1)
    7f006a40:	46020401 	sub.s	$f16,$f0,$f2
    7f006a44:	e4500000 	swc1	$f16,0(v0)
    7f006a48:	c4720044 	lwc1	$f18,68(v1)
    7f006a4c:	3c028006 	lui	v0,0x8006
    7f006a50:	24421634 	addiu	v0,v0,5684
    7f006a54:	460c9103 	div.s	$f4,$f18,$f12
    7f006a58:	c4460000 	lwc1	$f6,0(v0)
    7f006a5c:	24a35fd0 	addiu	v1,a1,24528
    7f006a60:	0064082b 	sltu	at,v1,a0
    7f006a64:	46062200 	add.s	$f8,$f4,$f6
    7f006a68:	e4480000 	swc1	$f8,0(v0)
    7f006a6c:	c4400000 	lwc1	$f0,0(v0)
    7f006a70:	4600103c 	c.lt.s	$f2,$f0
    7f006a74:	00000000 	nop
    7f006a78:	45000003 	bc1f	0x7f006a88
    7f006a7c:	00000000 	nop
    7f006a80:	46020281 	sub.s	$f10,$f0,$f2
    7f006a84:	e44a0000 	swc1	$f10,0(v0)
    7f006a88:	10200009 	beqz	at,0x7f006ab0
    7f006a8c:	00001025 	move	v0,zero
    7f006a90:	8c6e0000 	lw	t6,0(v1)
    7f006a94:	24630004 	addiu	v1,v1,4
    7f006a98:	0064082b 	sltu	at,v1,a0
    7f006a9c:	01c07827 	nor	t7,t6,zero
    7f006aa0:	004f1026 	xor	v0,v0,t7
    7f006aa4:	0002c040 	sll	t8,v0,0x1
    7f006aa8:	1420fff9 	bnez	at,0x7f006a90
    7f006aac:	03001025 	move	v0,t8
    7f006ab0:	3c01bc2f 	lui	at,0xbc2f
    7f006ab4:	342139ea 	ori	at,at,0x39ea
    7f006ab8:	50410010 	beql	v0,at,0x7f006afc
    7f006abc:	8fbf0014 	lw	ra,20(sp)
    7f006ac0:	0c004b70 	jal	0x70012dc0
    7f006ac4:	afa60018 	sw	a2,24(sp)
    7f006ac8:	8fa60018 	lw	a2,24(sp)
    7f006acc:	3059003f 	andi	t9,v0,0x3f
    7f006ad0:	00194080 	sll	t0,t9,0x2
    7f006ad4:	00c81821 	addu	v1,a2,t0
    7f006ad8:	24640010 	addiu	a0,v1,16
    7f006adc:	0064082b 	sltu	at,v1,a0
    7f006ae0:	10200005 	beqz	at,0x7f006af8
    7f006ae4:	24020012 	li	v0,18
    7f006ae8:	24630004 	addiu	v1,v1,4
    7f006aec:	0064082b 	sltu	at,v1,a0
    7f006af0:	1420fffd 	bnez	at,0x7f006ae8
    7f006af4:	ac62fffc 	sw	v0,-4(v1)
    7f006af8:	8fbf0014 	lw	ra,20(sp)
    7f006afc:	27bd0030 	addiu	sp,sp,48
    7f006b00:	03e00008 	jr	ra
    7f006b04:	00000000 	nop
