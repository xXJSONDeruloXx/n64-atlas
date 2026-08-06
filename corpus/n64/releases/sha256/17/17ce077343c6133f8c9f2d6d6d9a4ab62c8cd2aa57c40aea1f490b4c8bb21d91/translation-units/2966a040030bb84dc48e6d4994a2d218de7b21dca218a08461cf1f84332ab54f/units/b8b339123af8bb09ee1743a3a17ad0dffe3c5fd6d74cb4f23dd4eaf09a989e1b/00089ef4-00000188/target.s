# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36340e9368a30655db1192dd95624f091000c8b4b74875d475af834e98eea861
# target_byte_sha256: bc48c6936ee48d893c4230a317f3b39bbd590fa9d64f88659c67647fda5e9d98
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 564980 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cfef4 <.data>:
    802cfef4:	27bdffc8 	addiu	sp,sp,-56
    802cfef8:	afbf001c 	sw	ra,28(sp)
    802cfefc:	afa40038 	sw	a0,56(sp)
    802cff00:	afa5003c 	sw	a1,60(sp)
    802cff04:	afa60040 	sw	a2,64(sp)
    802cff08:	afa70044 	sw	a3,68(sp)
    802cff0c:	f7b40010 	sdc1	$f20,16(sp)
    802cff10:	c7a40050 	lwc1	$f4,80(sp)
    802cff14:	c7a60044 	lwc1	$f6,68(sp)
    802cff18:	46062201 	sub.s	$f8,$f4,$f6
    802cff1c:	e7a80034 	swc1	$f8,52(sp)
    802cff20:	c7aa0054 	lwc1	$f10,84(sp)
    802cff24:	c7b00048 	lwc1	$f16,72(sp)
    802cff28:	46105481 	sub.s	$f18,$f10,$f16
    802cff2c:	e7b20030 	swc1	$f18,48(sp)
    802cff30:	c7a40058 	lwc1	$f4,88(sp)
    802cff34:	c7a6004c 	lwc1	$f6,76(sp)
    802cff38:	46062201 	sub.s	$f8,$f4,$f6
    802cff3c:	e7a8002c 	swc1	$f8,44(sp)
    802cff40:	240e0001 	li	t6,1
    802cff44:	a3ae002b 	sb	t6,43(sp)
    802cff48:	83af003f 	lb	t7,63(sp)
    802cff4c:	24010008 	li	at,8
    802cff50:	15e1000a 	bne	t7,at,0x802cff7c
    802cff54:	00000000 	nop
    802cff58:	3c048033 	lui	a0,0x8033
    802cff5c:	8484ddf4 	lh	a0,-8716(a0)
    802cff60:	24050002 	li	a1,2
    802cff64:	0c09e872 	jal	0x8027a1c8
    802cff68:	2484ffff 	addiu	a0,a0,-1
    802cff6c:	30580001 	andi	t8,v0,0x1
    802cff70:	17000002 	bnez	t8,0x802cff7c
    802cff74:	00000000 	nop
    802cff78:	a3a0002b 	sb	zero,43(sp)
    802cff7c:	3c0142b4 	lui	at,0x42b4
    802cff80:	44815000 	mtc1	at,$f10
    802cff84:	00000000 	nop
    802cff88:	e7aa0040 	swc1	$f10,64(sp)
    802cff8c:	c7ac002c 	lwc1	$f12,44(sp)
    802cff90:	0c0dea6a 	jal	0x8037a9a8
    802cff94:	c7ae0034 	lwc1	$f14,52(sp)
    802cff98:	83b9003b 	lb	t9,59(sp)
    802cff9c:	3c018036 	lui	at,0x8036
    802cffa0:	00194100 	sll	t0,t9,0x4
    802cffa4:	00280821 	addu	at,at,t0
    802cffa8:	a42212c0 	sh	v0,4800(at)
    802cffac:	c7b00034 	lwc1	$f16,52(sp)
    802cffb0:	c7a4002c 	lwc1	$f4,44(sp)
    802cffb4:	46108482 	mul.s	$f18,$f16,$f16
    802cffb8:	00000000 	nop
    802cffbc:	46042182 	mul.s	$f6,$f4,$f4
    802cffc0:	0c0c8e94 	jal	0x80323a50
    802cffc4:	46069300 	add.s	$f12,$f18,$f6
    802cffc8:	46000506 	mov.s	$f20,$f0
    802cffcc:	4600a306 	mov.s	$f12,$f20
    802cffd0:	0c0dea6a 	jal	0x8037a9a8
    802cffd4:	c7ae0030 	lwc1	$f14,48(sp)
    802cffd8:	83a9003b 	lb	t1,59(sp)
    802cffdc:	3c018036 	lui	at,0x8036
    802cffe0:	00095100 	sll	t2,t1,0x4
    802cffe4:	002a0821 	addu	at,at,t2
    802cffe8:	a42212c2 	sh	v0,4802(at)
    802cffec:	83a4003b 	lb	a0,59(sp)
    802cfff0:	0c0b3d6c 	jal	0x802cf5b0
    802cfff4:	8fa50040 	lw	a1,64(sp)
    802cfff8:	83ab003b 	lb	t3,59(sp)
    802cfffc:	3c018036 	lui	at,0x8036
    802d0000:	000b6100 	sll	t4,t3,0x4
    802d0004:	002c0821 	addu	at,at,t4
    802d0008:	ac2212c4 	sw	v0,4804(at)
    802d000c:	83a4003b 	lb	a0,59(sp)
    802d0010:	0c0b3da7 	jal	0x802cf69c
    802d0014:	8fa50040 	lw	a1,64(sp)
    802d0018:	83ad003b 	lb	t5,59(sp)
    802d001c:	3c018036 	lui	at,0x8036
    802d0020:	000d7100 	sll	t6,t5,0x4
    802d0024:	002e0821 	addu	at,at,t6
    802d0028:	ac2212c8 	sw	v0,4808(at)
    802d002c:	0c0b3ddf 	jal	0x802cf77c
    802d0030:	83a4003b 	lb	a0,59(sp)
    802d0034:	83af003b 	lb	t7,59(sp)
    802d0038:	3c018036 	lui	at,0x8036
    802d003c:	000fc100 	sll	t8,t7,0x4
    802d0040:	00380821 	addu	at,at,t8
    802d0044:	ac2212cc 	sw	v0,4812(at)
    802d0048:	83a4003b 	lb	a0,59(sp)
    802d004c:	83a5003f 	lb	a1,63(sp)
    802d0050:	0c0b3f62 	jal	0x802cfd88
    802d0054:	83a6002b 	lb	a2,43(sp)
    802d0058:	10000003 	b	0x802d0068
    802d005c:	00000000 	nop
    802d0060:	10000001 	b	0x802d0068
    802d0064:	00000000 	nop
    802d0068:	8fbf001c 	lw	ra,28(sp)
    802d006c:	d7b40010 	ldc1	$f20,16(sp)
    802d0070:	27bd0038 	addiu	sp,sp,56
    802d0074:	03e00008 	jr	ra
    802d0078:	00000000 	nop
