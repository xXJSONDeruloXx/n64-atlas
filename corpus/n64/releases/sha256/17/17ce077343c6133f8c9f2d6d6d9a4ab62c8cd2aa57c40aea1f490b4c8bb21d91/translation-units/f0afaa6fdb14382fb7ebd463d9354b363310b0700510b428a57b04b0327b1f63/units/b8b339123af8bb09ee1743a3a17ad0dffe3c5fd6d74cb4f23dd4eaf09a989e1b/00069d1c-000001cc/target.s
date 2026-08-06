# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bf949b5840d5e09a3ebf3ca762949b9557a24a0ffafa3cc848407cdb02292b3
# target_byte_sha256: 2572fe7b6819c76a571c33cfac32b96a6dd85805ac5e85529d9f8905ab3d2ae1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 433436 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802afd1c <.data>:
    802afd1c:	27bdffd8 	addiu	sp,sp,-40
    802afd20:	afbf001c 	sw	ra,28(sp)
    802afd24:	afb00018 	sw	s0,24(sp)
    802afd28:	3c0e8036 	lui	t6,0x8036
    802afd2c:	8dce1160 	lw	t6,4448(t6)
    802afd30:	85cf0074 	lh	t7,116(t6)
    802afd34:	35f80400 	ori	t8,t7,0x400
    802afd38:	a5d80074 	sh	t8,116(t6)
    802afd3c:	3c048033 	lui	a0,0x8033
    802afd40:	3c055024 	lui	a1,0x5024
    802afd44:	34a54081 	ori	a1,a1,0x4081
    802afd48:	24840390 	addiu	a0,a0,912
    802afd4c:	0c0a90d8 	jal	0x802a4360
    802afd50:	00003025 	move	a2,zero
    802afd54:	10400003 	beqz	v0,0x802afd64
    802afd58:	00000000 	nop
    802afd5c:	0c0a7f6d 	jal	0x8029fdb4
    802afd60:	24040001 	li	a0,1
    802afd64:	0c0a88c8 	jal	0x802a2320
    802afd68:	00000000 	nop
    802afd6c:	3c198036 	lui	t9,0x8036
    802afd70:	8f391160 	lw	t9,4448(t9)
    802afd74:	8f30014c 	lw	s0,332(t9)
    802afd78:	12000006 	beqz	s0,0x802afd94
    802afd7c:	00000000 	nop
    802afd80:	24010001 	li	at,1
    802afd84:	12010030 	beq	s0,at,0x802afe48
    802afd88:	00000000 	nop
    802afd8c:	1000004d 	b	0x802afec4
    802afd90:	00000000 	nop
    802afd94:	3c048036 	lui	a0,0x8036
    802afd98:	8c841160 	lw	a0,4448(a0)
    802afd9c:	3c054080 	lui	a1,0x4080
    802afda0:	3c063f80 	lui	a2,0x3f80
    802afda4:	0c0aa631 	jal	0x802a98c4
    802afda8:	248400b8 	addiu	a0,a0,184
    802afdac:	0c0a856b 	jal	0x802a15ac
    802afdb0:	00000000 	nop
    802afdb4:	3c01447a 	lui	at,0x447a
    802afdb8:	44812000 	mtc1	at,$f4
    802afdbc:	00000000 	nop
    802afdc0:	4600203c 	c.lt.s	$f4,$f0
    802afdc4:	00000000 	nop
    802afdc8:	45000007 	bc1f	0x802afde8
    802afdcc:	00000000 	nop
    802afdd0:	0c0a89d2 	jal	0x802a2748
    802afdd4:	00000000 	nop
    802afdd8:	3c088036 	lui	t0,0x8036
    802afddc:	8d081160 	lw	t0,4448(t0)
    802afde0:	10000012 	b	0x802afe2c
    802afde4:	ad020160 	sw	v0,352(t0)
    802afde8:	3c098036 	lui	t1,0x8036
    802afdec:	8d291160 	lw	t1,4448(t1)
    802afdf0:	3c014396 	lui	at,0x4396
    802afdf4:	44814000 	mtc1	at,$f8
    802afdf8:	c526015c 	lwc1	$f6,348(t1)
    802afdfc:	4606403c 	c.lt.s	$f8,$f6
    802afe00:	00000000 	nop
    802afe04:	45000009 	bc1f	0x802afe2c
    802afe08:	00000000 	nop
    802afe0c:	3c048036 	lui	a0,0x8036
    802afe10:	3c058036 	lui	a1,0x8036
    802afe14:	8ca51158 	lw	a1,4440(a1)
    802afe18:	0c0a79a5 	jal	0x8029e694
    802afe1c:	8c841160 	lw	a0,4448(a0)
    802afe20:	3c0a8036 	lui	t2,0x8036
    802afe24:	8d4a1160 	lw	t2,4448(t2)
    802afe28:	ad420160 	sw	v0,352(t2)
    802afe2c:	3c0b8036 	lui	t3,0x8036
    802afe30:	8d6b1160 	lw	t3,4448(t3)
    802afe34:	24050400 	li	a1,1024
    802afe38:	0c0a797b 	jal	0x8029e5ec
    802afe3c:	8d640160 	lw	a0,352(t3)
    802afe40:	10000020 	b	0x802afec4
    802afe44:	00000000 	nop
    802afe48:	3c0c8036 	lui	t4,0x8036
    802afe4c:	8d8c1160 	lw	t4,4448(t4)
    802afe50:	2401fff7 	li	at,-9
    802afe54:	8d8d008c 	lw	t5,140(t4)
    802afe58:	01a17824 	and	t7,t5,at
    802afe5c:	ad8f008c 	sw	t7,140(t4)
    802afe60:	3c01c120 	lui	at,0xc120
    802afe64:	3c188036 	lui	t8,0x8036
    802afe68:	8f181160 	lw	t8,4448(t8)
    802afe6c:	44815000 	mtc1	at,$f10
    802afe70:	00000000 	nop
    802afe74:	e70a00b8 	swc1	$f10,184(t8)
    802afe78:	3c0e8036 	lui	t6,0x8036
    802afe7c:	8dce1160 	lw	t6,4448(t6)
    802afe80:	8dd90154 	lw	t9,340(t6)
    802afe84:	2b210015 	slti	at,t9,21
    802afe88:	1420000c 	bnez	at,0x802afebc
    802afe8c:	00000000 	nop
    802afe90:	3c088036 	lui	t0,0x8036
    802afe94:	8d081160 	lw	t0,4448(t0)
    802afe98:	ad00014c 	sw	zero,332(t0)
    802afe9c:	3c098036 	lui	t1,0x8036
    802afea0:	8d291160 	lw	t1,4448(t1)
    802afea4:	ad200134 	sw	zero,308(t1)
    802afea8:	3c0a8036 	lui	t2,0x8036
    802afeac:	8d4a1160 	lw	t2,4448(t2)
    802afeb0:	8d4b008c 	lw	t3,140(t2)
    802afeb4:	356d0008 	ori	t5,t3,0x8
    802afeb8:	ad4d008c 	sw	t5,140(t2)
    802afebc:	10000001 	b	0x802afec4
    802afec0:	00000000 	nop
    802afec4:	0c0a88d2 	jal	0x802a2348
    802afec8:	2404ffc4 	li	a0,-60
    802afecc:	10000001 	b	0x802afed4
    802afed0:	00000000 	nop
    802afed4:	8fbf001c 	lw	ra,28(sp)
    802afed8:	8fb00018 	lw	s0,24(sp)
    802afedc:	27bd0028 	addiu	sp,sp,40
    802afee0:	03e00008 	jr	ra
    802afee4:	00000000 	nop
