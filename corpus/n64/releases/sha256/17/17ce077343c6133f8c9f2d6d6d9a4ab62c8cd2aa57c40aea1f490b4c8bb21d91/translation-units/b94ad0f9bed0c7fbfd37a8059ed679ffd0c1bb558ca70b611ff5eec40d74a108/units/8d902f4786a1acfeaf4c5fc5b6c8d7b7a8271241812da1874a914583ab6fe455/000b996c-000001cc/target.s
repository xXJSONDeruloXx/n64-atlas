# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c30a639bd4f0f3d3a4e799b1ff95c0f5377417b6ab84664792232e16a910ea16
# target_byte_sha256: 8f3719516f2d34b4e8e5e8ad137bf98547d6e7fd1da964e5c3a5671c1d963cb4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 760172 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ff96c <.data>:
    802ff96c:	27bdffd8 	addiu	sp,sp,-40
    802ff970:	afbf001c 	sw	ra,28(sp)
    802ff974:	afb00018 	sw	s0,24(sp)
    802ff978:	3c0e8036 	lui	t6,0x8036
    802ff97c:	8dce1160 	lw	t6,4448(t6)
    802ff980:	0c0bee1f 	jal	0x802fb87c
    802ff984:	c5cc00f8 	lwc1	$f12,248(t6)
    802ff988:	10400060 	beqz	v0,0x802ffb0c
    802ff98c:	00000000 	nop
    802ff990:	3c0f8036 	lui	t7,0x8036
    802ff994:	8def1160 	lw	t7,4448(t7)
    802ff998:	8df80068 	lw	t8,104(t7)
    802ff99c:	130f000a 	beq	t8,t7,0x802ff9c8
    802ff9a0:	00000000 	nop
    802ff9a4:	3c198036 	lui	t9,0x8036
    802ff9a8:	8f391160 	lw	t9,4448(t9)
    802ff9ac:	8f280068 	lw	t0,104(t9)
    802ff9b0:	8d09014c 	lw	t1,332(t0)
    802ff9b4:	15200004 	bnez	t1,0x802ff9c8
    802ff9b8:	00000000 	nop
    802ff9bc:	3c048036 	lui	a0,0x8036
    802ff9c0:	0c0a815a 	jal	0x802a0568
    802ff9c4:	8c841160 	lw	a0,4448(a0)
    802ff9c8:	3c0a8036 	lui	t2,0x8036
    802ff9cc:	8d4a1160 	lw	t2,4448(t2)
    802ff9d0:	0c0a7d0c 	jal	0x8029f430
    802ff9d4:	c54c00f8 	lwc1	$f12,248(t2)
    802ff9d8:	3c048036 	lui	a0,0x8036
    802ff9dc:	8c841160 	lw	a0,4448(a0)
    802ff9e0:	2405001e 	li	a1,30
    802ff9e4:	24060032 	li	a2,50
    802ff9e8:	24070005 	li	a3,5
    802ff9ec:	0c0beb4d 	jal	0x802fad34
    802ff9f0:	24840104 	addiu	a0,a0,260
    802ff9f4:	0c0a88c8 	jal	0x802a2320
    802ff9f8:	00000000 	nop
    802ff9fc:	3c0b8036 	lui	t3,0x8036
    802ffa00:	8d6b1160 	lw	t3,4448(t3)
    802ffa04:	3c018034 	lui	at,0x8034
    802ffa08:	c42a8a88 	lwc1	$f10,-30072(at)
    802ffa0c:	c56400b8 	lwc1	$f4,184(t3)
    802ffa10:	c56600f8 	lwc1	$f6,248(t3)
    802ffa14:	3c013f80 	lui	at,0x3f80
    802ffa18:	44819000 	mtc1	at,$f18
    802ffa1c:	46062203 	div.s	$f8,$f4,$f6
    802ffa20:	460a4402 	mul.s	$f16,$f8,$f10
    802ffa24:	4612803c 	c.lt.s	$f16,$f18
    802ffa28:	e7b00024 	swc1	$f16,36(sp)
    802ffa2c:	45000005 	bc1f	0x802ffa44
    802ffa30:	00000000 	nop
    802ffa34:	3c013f80 	lui	at,0x3f80
    802ffa38:	44812000 	mtc1	at,$f4
    802ffa3c:	00000000 	nop
    802ffa40:	e7a40024 	swc1	$f4,36(sp)
    802ffa44:	00002025 	move	a0,zero
    802ffa48:	0c0a7d45 	jal	0x8029f514
    802ffa4c:	8fa50024 	lw	a1,36(sp)
    802ffa50:	3c0c8036 	lui	t4,0x8036
    802ffa54:	8d8c1160 	lw	t4,4448(t4)
    802ffa58:	8d90014c 	lw	s0,332(t4)
    802ffa5c:	12000009 	beqz	s0,0x802ffa84
    802ffa60:	00000000 	nop
    802ffa64:	24010001 	li	at,1
    802ffa68:	1201000a 	beq	s0,at,0x802ffa94
    802ffa6c:	00000000 	nop
    802ffa70:	24010002 	li	at,2
    802ffa74:	1201000b 	beq	s0,at,0x802ffaa4
    802ffa78:	00000000 	nop
    802ffa7c:	1000000d 	b	0x802ffab4
    802ffa80:	00000000 	nop
    802ffa84:	0c0bfd80 	jal	0x802ff600
    802ffa88:	00000000 	nop
    802ffa8c:	10000009 	b	0x802ffab4
    802ffa90:	00000000 	nop
    802ffa94:	0c0bfe1a 	jal	0x802ff868
    802ffa98:	00000000 	nop
    802ffa9c:	10000005 	b	0x802ffab4
    802ffaa0:	00000000 	nop
    802ffaa4:	0c0bfe3a 	jal	0x802ff8e8
    802ffaa8:	00000000 	nop
    802ffaac:	10000001 	b	0x802ffab4
    802ffab0:	00000000 	nop
    802ffab4:	3c0d8036 	lui	t5,0x8036
    802ffab8:	8dad1160 	lw	t5,4448(t5)
    802ffabc:	3c198033 	lui	t9,0x8033
    802ffac0:	273928f4 	addiu	t9,t9,10484
    802ffac4:	8dae00f4 	lw	t6,244(t5)
    802ffac8:	3c048033 	lui	a0,0x8033
    802ffacc:	248428c0 	addiu	a0,a0,10432
    802ffad0:	31d80001 	andi	t8,t6,0x1
    802ffad4:	00187880 	sll	t7,t8,0x2
    802ffad8:	01f87823 	subu	t7,t7,t8
    802ffadc:	000f7840 	sll	t7,t7,0x1
    802ffae0:	01f93021 	addu	a2,t7,t9
    802ffae4:	0c0bed46 	jal	0x802fb518
    802ffae8:	24050001 	li	a1,1
    802ffaec:	10400003 	beqz	v0,0x802ffafc
    802ffaf0:	00000000 	nop
    802ffaf4:	0c0bfd61 	jal	0x802ff584
    802ffaf8:	00000000 	nop
    802ffafc:	0c0a88d2 	jal	0x802a2348
    802ffb00:	2404ffb2 	li	a0,-78
    802ffb04:	10000005 	b	0x802ffb1c
    802ffb08:	00000000 	nop
    802ffb0c:	3c098036 	lui	t1,0x8036
    802ffb10:	8d291160 	lw	t1,4448(t1)
    802ffb14:	24080001 	li	t0,1
    802ffb18:	ad2800f0 	sw	t0,240(t1)
    802ffb1c:	10000001 	b	0x802ffb24
    802ffb20:	00000000 	nop
    802ffb24:	8fbf001c 	lw	ra,28(sp)
    802ffb28:	8fb00018 	lw	s0,24(sp)
    802ffb2c:	27bd0028 	addiu	sp,sp,40
    802ffb30:	03e00008 	jr	ra
    802ffb34:	00000000 	nop
