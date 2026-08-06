# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8bb8abde757cf3da6e047d0e661eacfb8ab0d0240abdfa817c6dc237b7ee502
# target_byte_sha256: c0dc5b375aa75995f6bb0f68d231a794c134b36245ac713e2c34b6fb2305e803
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 298176 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048cc0 <.data>:
    7f048cc0:	44809000 	mtc1	zero,$f18
    7f048cc4:	27bdffc8 	addiu	sp,sp,-56
    7f048cc8:	afbf0014 	sw	ra,20(sp)
    7f048ccc:	8c83001c 	lw	v1,28(a0)
    7f048cd0:	e7b20034 	swc1	$f18,52(sp)
    7f048cd4:	0fc0a221 	jal	0x7f028884
    7f048cd8:	afa30030 	sw	v1,48(sp)
    7f048cdc:	8fa30030 	lw	v1,48(sp)
    7f048ce0:	c7a20034 	lwc1	$f2,52(sp)
    7f048ce4:	50600035 	beqzl	v1,0x7f048dbc
    7f048ce8:	8fbf0014 	lw	ra,20(sp)
    7f048cec:	50400033 	beqzl	v0,0x7f048dbc
    7f048cf0:	8fbf0014 	lw	ra,20(sp)
    7f048cf4:	c4640008 	lwc1	$f4,8(v1)
    7f048cf8:	c4460008 	lwc1	$f6,8(v0)
    7f048cfc:	c4680010 	lwc1	$f8,16(v1)
    7f048d00:	c44a0010 	lwc1	$f10,16(v0)
    7f048d04:	e7a20034 	swc1	$f2,52(sp)
    7f048d08:	afa2002c 	sw	v0,44(sp)
    7f048d0c:	46062301 	sub.s	$f12,$f4,$f6
    7f048d10:	0fc259d4 	jal	0x7f096750
    7f048d14:	460a4381 	sub.s	$f14,$f8,$f10
    7f048d18:	8fa5002c 	lw	a1,44(sp)
    7f048d1c:	24010006 	li	at,6
    7f048d20:	c7a20034 	lwc1	$f2,52(sp)
    7f048d24:	90a20000 	lbu	v0,0(a1)
    7f048d28:	46000306 	mov.s	$f12,$f0
    7f048d2c:	00a02025 	move	a0,a1
    7f048d30:	54410012 	bnel	v0,at,0x7f048d7c
    7f048d34:	24010003 	li	at,3
    7f048d38:	0fc4a25f 	jal	0x7f12897c
    7f048d3c:	e7ac0020 	swc1	$f12,32(sp)
    7f048d40:	00027080 	sll	t6,v0,0x2
    7f048d44:	3c0f800a 	lui	t7,0x800a
    7f048d48:	01ee7821 	addu	t7,t7,t6
    7f048d4c:	8defa024 	lw	t7,-24540(t7)
    7f048d50:	3c0143b4 	lui	at,0x43b4
    7f048d54:	44810000 	mtc1	at,$f0
    7f048d58:	c5f00144 	lwc1	$f16,324(t7)
    7f048d5c:	3c017f1b 	lui	at,0x7f1b
    7f048d60:	c4249330 	lwc1	$f4,-27856(at)
    7f048d64:	46100481 	sub.s	$f18,$f0,$f16
    7f048d68:	c7ac0020 	lwc1	$f12,32(sp)
    7f048d6c:	46049182 	mul.s	$f6,$f18,$f4
    7f048d70:	10000009 	b	0x7f048d98
    7f048d74:	46003083 	div.s	$f2,$f6,$f0
    7f048d78:	24010003 	li	at,3
    7f048d7c:	54410007 	bnel	v0,at,0x7f048d9c
    7f048d80:	4602603c 	c.lt.s	$f12,$f2
    7f048d84:	8ca40004 	lw	a0,4(a1)
    7f048d88:	0fc0f917 	jal	0x7f03e45c
    7f048d8c:	e7ac0020 	swc1	$f12,32(sp)
    7f048d90:	c7ac0020 	lwc1	$f12,32(sp)
    7f048d94:	46000086 	mov.s	$f2,$f0
    7f048d98:	4602603c 	c.lt.s	$f12,$f2
    7f048d9c:	3c017f1b 	lui	at,0x7f1b
    7f048da0:	46026001 	sub.s	$f0,$f12,$f2
    7f048da4:	45000004 	bc1f	0x7f048db8
    7f048da8:	e7a0001c 	swc1	$f0,28(sp)
    7f048dac:	c4289334 	lwc1	$f8,-27852(at)
    7f048db0:	46080280 	add.s	$f10,$f0,$f8
    7f048db4:	e7aa001c 	swc1	$f10,28(sp)
    7f048db8:	8fbf0014 	lw	ra,20(sp)
    7f048dbc:	c7a0001c 	lwc1	$f0,28(sp)
    7f048dc0:	27bd0038 	addiu	sp,sp,56
    7f048dc4:	03e00008 	jr	ra
    7f048dc8:	00000000 	nop
