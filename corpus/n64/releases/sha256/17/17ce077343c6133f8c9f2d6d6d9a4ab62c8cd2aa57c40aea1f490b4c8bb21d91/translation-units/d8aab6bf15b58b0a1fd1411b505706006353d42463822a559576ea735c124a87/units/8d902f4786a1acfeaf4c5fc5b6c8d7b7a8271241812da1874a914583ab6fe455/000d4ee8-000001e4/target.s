# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f67a033a76cc9a34d8a5296e9fde5679b66af8471f0b694f3029ee8b22255564
# target_byte_sha256: f4cc86de75171b1e6e16abf837f29490e67e1ef05d383006db3f2be4a8a6e74f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 872168 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031aee8 <.data>:
    8031aee8:	27bdffe8 	addiu	sp,sp,-24
    8031aeec:	afbf0014 	sw	ra,20(sp)
    8031aef0:	948e000e 	lhu	t6,14(a0)
    8031aef4:	3c0b8022 	lui	t3,0x8022
    8031aef8:	256b5bd8 	addiu	t3,t3,23512
    8031aefc:	11c0002c 	beqz	t6,0x8031afb0
    8031af00:	00003825 	move	a3,zero
    8031af04:	c4840018 	lwc1	$f4,24(a0)
    8031af08:	c486001c 	lwc1	$f6,28(a0)
    8031af0c:	3c013f80 	lui	at,0x3f80
    8031af10:	44811000 	mtc1	at,$f2
    8031af14:	46062200 	add.s	$f8,$f4,$f6
    8031af18:	e4880018 	swc1	$f8,24(a0)
    8031af1c:	c4800018 	lwc1	$f0,24(a0)
    8031af20:	4600103c 	c.lt.s	$f2,$f0
    8031af24:	00000000 	nop
    8031af28:	45020004 	bc1fl	0x8031af3c
    8031af2c:	44801000 	mtc1	zero,$f2
    8031af30:	e4820018 	swc1	$f2,24(a0)
    8031af34:	c4800018 	lwc1	$f0,24(a0)
    8031af38:	44801000 	mtc1	zero,$f2
    8031af3c:	00000000 	nop
    8031af40:	4602003c 	c.lt.s	$f0,$f2
    8031af44:	00000000 	nop
    8031af48:	45020003 	bc1fl	0x8031af58
    8031af4c:	948f000e 	lhu	t7,14(a0)
    8031af50:	e4820018 	swc1	$f2,24(a0)
    8031af54:	948f000e 	lhu	t7,14(a0)
    8031af58:	25f8ffff 	addiu	t8,t7,-1
    8031af5c:	3319ffff 	andi	t9,t8,0xffff
    8031af60:	17200013 	bnez	t9,0x8031afb0
    8031af64:	a498000e 	sh	t8,14(a0)
    8031af68:	90820002 	lbu	v0,2(a0)
    8031af6c:	24090001 	li	t1,1
    8031af70:	24010002 	li	at,2
    8031af74:	10490009 	beq	v0,t1,0x8031af9c
    8031af78:	00000000 	nop
    8031af7c:	1041000b 	beq	v0,at,0x8031afac
    8031af80:	24010003 	li	at,3
    8031af84:	10410009 	beq	v0,at,0x8031afac
    8031af88:	24010004 	li	at,4
    8031af8c:	50410009 	beql	v0,at,0x8031afb4
    8031af90:	3c013f80 	lui	at,0x3f80
    8031af94:	10000007 	b	0x8031afb4
    8031af98:	3c013f80 	lui	at,0x3f80
    8031af9c:	0c0c6f91 	jal	0x8031be44
    8031afa0:	00000000 	nop
    8031afa4:	10000046 	b	0x8031b0c0
    8031afa8:	8fbf0014 	lw	ra,20(sp)
    8031afac:	a0800002 	sb	zero,2(a0)
    8031afb0:	3c013f80 	lui	at,0x3f80
    8031afb4:	44818000 	mtc1	at,$f16
    8031afb8:	24090001 	li	t1,1
    8031afbc:	00804025 	move	t0,a0
    8031afc0:	240a0040 	li	t2,64
    8031afc4:	24060010 	li	a2,16
    8031afc8:	8d02002c 	lw	v0,44(t0)
    8031afcc:	24e70004 	addiu	a3,a3,4
    8031afd0:	01626026 	xor	t4,t3,v0
    8031afd4:	000c602b 	sltu	t4,zero,t4
    8031afd8:	152c0036 	bne	t1,t4,0x8031b0b4
    8031afdc:	00000000 	nop
    8031afe0:	8c4d0000 	lw	t5,0(v0)
    8031afe4:	000d77c2 	srl	t6,t5,0x1f
    8031afe8:	152e0032 	bne	t1,t6,0x8031b0b4
    8031afec:	00000000 	nop
    8031aff0:	c44a0020 	lwc1	$f10,32(v0)
    8031aff4:	c452001c 	lwc1	$f18,28(v0)
    8031aff8:	8c430040 	lw	v1,64(v0)
    8031affc:	00402825 	move	a1,v0
    8031b000:	46125102 	mul.s	$f4,$f10,$f18
    8031b004:	c4660018 	lwc1	$f6,24(v1)
    8031b008:	8c6f0000 	lw	t7,0(v1)
    8031b00c:	000fc880 	sll	t9,t7,0x2
    8031b010:	46043002 	mul.s	$f0,$f6,$f4
    8031b014:	07230009 	bgezl	t9,0x8031b03c
    8031b018:	c4ae0028 	lwc1	$f14,40(a1)
    8031b01c:	904c0002 	lbu	t4,2(v0)
    8031b020:	318d0020 	andi	t5,t4,0x20
    8031b024:	51a00005 	beqzl	t5,0x8031b03c
    8031b028:	c4ae0028 	lwc1	$f14,40(a1)
    8031b02c:	c4680024 	lwc1	$f8,36(v1)
    8031b030:	46080002 	mul.s	$f0,$f0,$f8
    8031b034:	00000000 	nop
    8031b038:	c4ae0028 	lwc1	$f14,40(a1)
    8031b03c:	c4aa0024 	lwc1	$f10,36(a1)
    8031b040:	00001825 	move	v1,zero
    8031b044:	00a02025 	move	a0,a1
    8031b048:	460a7082 	mul.s	$f2,$f14,$f10
    8031b04c:	460e8301 	sub.s	$f12,$f16,$f14
    8031b050:	8c820044 	lw	v0,68(a0)
    8031b054:	24630004 	addiu	v1,v1,4
    8031b058:	10400014 	beqz	v0,0x8031b0ac
    8031b05c:	00000000 	nop
    8031b060:	8c4e0000 	lw	t6,0(v0)
    8031b064:	000e7fc2 	srl	t7,t6,0x1f
    8031b068:	11e00010 	beqz	t7,0x8031b0ac
    8031b06c:	00000000 	nop
    8031b070:	8c580044 	lw	t8,68(v0)
    8031b074:	1300000d 	beqz	t8,0x8031b0ac
    8031b078:	00000000 	nop
    8031b07c:	c4b2002c 	lwc1	$f18,44(a1)
    8031b080:	c4460020 	lwc1	$f6,32(v0)
    8031b084:	c4480024 	lwc1	$f8,36(v0)
    8031b088:	46069102 	mul.s	$f4,$f18,$f6
    8031b08c:	c4520028 	lwc1	$f18,40(v0)
    8031b090:	46004282 	mul.s	$f10,$f8,$f0
    8031b094:	00000000 	nop
    8031b098:	460c9182 	mul.s	$f6,$f18,$f12
    8031b09c:	e4440034 	swc1	$f4,52(v0)
    8031b0a0:	e44a002c 	swc1	$f10,44(v0)
    8031b0a4:	46023100 	add.s	$f4,$f6,$f2
    8031b0a8:	e4440030 	swc1	$f4,48(v0)
    8031b0ac:	1466ffe8 	bne	v1,a2,0x8031b050
    8031b0b0:	24840004 	addiu	a0,a0,4
    8031b0b4:	14eaffc4 	bne	a3,t2,0x8031afc8
    8031b0b8:	25080004 	addiu	t0,t0,4
    8031b0bc:	8fbf0014 	lw	ra,20(sp)
    8031b0c0:	27bd0018 	addiu	sp,sp,24
    8031b0c4:	03e00008 	jr	ra
    8031b0c8:	00000000 	nop
