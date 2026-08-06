# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a602813b643c3c670bae80291478c24158374211d8b86a5368dacb6f3d0652e
# target_byte_sha256: 51ff58296fefb2219226e1ab83691d0cfb1fc469cca7693942e00e3a4b9a6714
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 838340 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ccac4 <.data>:
    7f0ccac4:	3c08800a 	lui	t0,0x800a
    7f0ccac8:	25089fc0 	addiu	t0,t0,-24640
    7f0ccacc:	8d0e0284 	lw	t6,644(t0)
    7f0ccad0:	27bdffc0 	addiu	sp,sp,-64
    7f0ccad4:	afbf001c 	sw	ra,28(sp)
    7f0ccad8:	8dc31b5c 	lw	v1,7004(t6)
    7f0ccadc:	50600041 	beqzl	v1,0x7f0ccbe4
    7f0ccae0:	8fbf001c 	lw	ra,28(sp)
    7f0ccae4:	8c620004 	lw	v0,4(v1)
    7f0ccae8:	3c01f7ff 	lui	at,0xf7ff
    7f0ccaec:	3421ffff 	ori	at,at,0xffff
    7f0ccaf0:	8c4f0040 	lw	t7,64(v0)
    7f0ccaf4:	01e1c024 	and	t8,t7,at
    7f0ccaf8:	ac580040 	sw	t8,64(v0)
    7f0ccafc:	8d190034 	lw	t9,52(t0)
    7f0ccb00:	5b200036 	blezl	t9,0x7f0ccbdc
    7f0ccb04:	8d0c0284 	lw	t4,644(t0)
    7f0ccb08:	8d020284 	lw	v0,644(t0)
    7f0ccb0c:	c502004c 	lwc1	$f2,76(t0)
    7f0ccb10:	44808000 	mtc1	zero,$f16
    7f0ccb14:	8c491b5c 	lw	t1,7004(v0)
    7f0ccb18:	c4461a00 	lwc1	$f6,6656(v0)
    7f0ccb1c:	3c017f1b 	lui	at,0x7f1b
    7f0ccb20:	c5240008 	lwc1	$f4,8(t1)
    7f0ccb24:	e7b00038 	swc1	$f16,56(sp)
    7f0ccb28:	c42cd984 	lwc1	$f12,-9852(at)
    7f0ccb2c:	46062201 	sub.s	$f8,$f4,$f6
    7f0ccb30:	3c0143b4 	lui	at,0x43b4
    7f0ccb34:	46024283 	div.s	$f10,$f8,$f2
    7f0ccb38:	e7aa0034 	swc1	$f10,52(sp)
    7f0ccb3c:	8c4a1b5c 	lw	t2,7004(v0)
    7f0ccb40:	c4441a08 	lwc1	$f4,6664(v0)
    7f0ccb44:	c5520010 	lwc1	$f18,16(t2)
    7f0ccb48:	46049181 	sub.s	$f6,$f18,$f4
    7f0ccb4c:	46023203 	div.s	$f8,$f6,$f2
    7f0ccb50:	e7a8003c 	swc1	$f8,60(sp)
    7f0ccb54:	c45019fc 	lwc1	$f16,6652(v0)
    7f0ccb58:	c44a0144 	lwc1	$f10,324(v0)
    7f0ccb5c:	44814000 	mtc1	at,$f8
    7f0ccb60:	3c017f1b 	lui	at,0x7f1b
    7f0ccb64:	46105481 	sub.s	$f18,$f10,$f16
    7f0ccb68:	c42ad988 	lwc1	$f10,-9848(at)
    7f0ccb6c:	3c017f1b 	lui	at,0x7f1b
    7f0ccb70:	46009107 	neg.s	$f4,$f18
    7f0ccb74:	460c2182 	mul.s	$f6,$f4,$f12
    7f0ccb78:	46083003 	div.s	$f0,$f6,$f8
    7f0ccb7c:	460a003c 	c.lt.s	$f0,$f10
    7f0ccb80:	00000000 	nop
    7f0ccb84:	45000003 	bc1f	0x7f0ccb94
    7f0ccb88:	00000000 	nop
    7f0ccb8c:	10000007 	b	0x7f0ccbac
    7f0ccb90:	460c0000 	add.s	$f0,$f0,$f12
    7f0ccb94:	c430d98c 	lwc1	$f16,-9844(at)
    7f0ccb98:	4600803e 	c.le.s	$f16,$f0
    7f0ccb9c:	00000000 	nop
    7f0ccba0:	45020003 	bc1fl	0x7f0ccbb0
    7f0ccba4:	46020003 	div.s	$f0,$f0,$f2
    7f0ccba8:	460c0001 	sub.s	$f0,$f0,$f12
    7f0ccbac:	46020003 	div.s	$f0,$f0,$f2
    7f0ccbb0:	8c4b1b5c 	lw	t3,7004(v0)
    7f0ccbb4:	27a50034 	addiu	a1,sp,52
    7f0ccbb8:	00003825 	move	a3,zero
    7f0ccbbc:	8d640004 	lw	a0,4(t3)
    7f0ccbc0:	afa00010 	sw	zero,16(sp)
    7f0ccbc4:	44060000 	mfc1	a2,$f0
    7f0ccbc8:	0fc20a87 	jal	0x7f082a1c
    7f0ccbcc:	00000000 	nop
    7f0ccbd0:	3c08800a 	lui	t0,0x800a
    7f0ccbd4:	25089fc0 	addiu	t0,t0,-24640
    7f0ccbd8:	8d0c0284 	lw	t4,644(t0)
    7f0ccbdc:	ad801b5c 	sw	zero,7004(t4)
    7f0ccbe0:	8fbf001c 	lw	ra,28(sp)
    7f0ccbe4:	27bd0040 	addiu	sp,sp,64
    7f0ccbe8:	03e00008 	jr	ra
    7f0ccbec:	00000000 	nop
