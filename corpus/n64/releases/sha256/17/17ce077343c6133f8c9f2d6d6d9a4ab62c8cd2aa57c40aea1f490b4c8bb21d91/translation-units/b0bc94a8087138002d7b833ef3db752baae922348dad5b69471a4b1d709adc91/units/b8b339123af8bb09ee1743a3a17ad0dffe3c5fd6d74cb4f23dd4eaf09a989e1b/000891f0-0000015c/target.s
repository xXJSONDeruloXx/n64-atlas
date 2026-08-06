# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:179753afc1791a75568544e96e522b3201545ffd0ab032bac7b423f56a182356
# target_byte_sha256: 2cbad21397fcab7c080cdbafbc66708566299f739ccdbf8423eb09a256efe0db
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 561648 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cf1f0 <.data>:
    802cf1f0:	27bdffc8 	addiu	sp,sp,-56
    802cf1f4:	afbf001c 	sw	ra,28(sp)
    802cf1f8:	afa60040 	sw	a2,64(sp)
    802cf1fc:	afa70044 	sw	a3,68(sp)
    802cf200:	e7ac0038 	swc1	$f12,56(sp)
    802cf204:	e7ae003c 	swc1	$f14,60(sp)
    802cf208:	83ae004f 	lb	t6,79(sp)
    802cf20c:	25cfffce 	addiu	t7,t6,-50
    802cf210:	a3af0027 	sb	t7,39(sp)
    802cf214:	27b8004b 	addiu	t8,sp,75
    802cf218:	afb80010 	sw	t8,16(sp)
    802cf21c:	c7ac0038 	lwc1	$f12,56(sp)
    802cf220:	c7ae003c 	lwc1	$f14,60(sp)
    802cf224:	8fa60040 	lw	a2,64(sp)
    802cf228:	0c0b3bdb 	jal	0x802cef6c
    802cf22c:	27a70034 	addiu	a3,sp,52
    802cf230:	10400003 	beqz	v0,0x802cf240
    802cf234:	00000000 	nop
    802cf238:	10000040 	b	0x802cf33c
    802cf23c:	00001025 	move	v0,zero
    802cf240:	c7a4003c 	lwc1	$f4,60(sp)
    802cf244:	c7a60034 	lwc1	$f6,52(sp)
    802cf248:	46062201 	sub.s	$f8,$f4,$f6
    802cf24c:	e7a80030 	swc1	$f8,48(sp)
    802cf250:	83b90027 	lb	t9,39(sp)
    802cf254:	3c098033 	lui	t1,0x8033
    802cf258:	24010001 	li	at,1
    802cf25c:	00194080 	sll	t0,t9,0x2
    802cf260:	01194023 	subu	t0,t0,t9
    802cf264:	00084080 	sll	t0,t0,0x2
    802cf268:	01284821 	addu	t1,t1,t0
    802cf26c:	81290ee8 	lb	t1,3816(t1)
    802cf270:	15210016 	bne	t1,at,0x802cf2cc
    802cf274:	00000000 	nop
    802cf278:	83aa0027 	lb	t2,39(sp)
    802cf27c:	3c018033 	lui	at,0x8033
    802cf280:	c7ae0030 	lwc1	$f14,48(sp)
    802cf284:	000a5880 	sll	t3,t2,0x2
    802cf288:	016a5823 	subu	t3,t3,t2
    802cf28c:	000b5880 	sll	t3,t3,0x2
    802cf290:	002b0821 	addu	at,at,t3
    802cf294:	0c0b34e2 	jal	0x802cd388
    802cf298:	c42c0ee0 	lwc1	$f12,3808(at)
    802cf29c:	e7a0002c 	swc1	$f0,44(sp)
    802cf2a0:	83ac0027 	lb	t4,39(sp)
    802cf2a4:	3c018033 	lui	at,0x8033
    802cf2a8:	c7ae0030 	lwc1	$f14,48(sp)
    802cf2ac:	000c6880 	sll	t5,t4,0x2
    802cf2b0:	01ac6823 	subu	t5,t5,t4
    802cf2b4:	000d6880 	sll	t5,t5,0x2
    802cf2b8:	002d0821 	addu	at,at,t5
    802cf2bc:	0c0b34e2 	jal	0x802cd388
    802cf2c0:	c42c0ee4 	lwc1	$f12,3812(at)
    802cf2c4:	10000011 	b	0x802cf30c
    802cf2c8:	e7a00028 	swc1	$f0,40(sp)
    802cf2cc:	83ae0027 	lb	t6,39(sp)
    802cf2d0:	3c018033 	lui	at,0x8033
    802cf2d4:	000e7880 	sll	t7,t6,0x2
    802cf2d8:	01ee7823 	subu	t7,t7,t6
    802cf2dc:	000f7880 	sll	t7,t7,0x2
    802cf2e0:	002f0821 	addu	at,at,t7
    802cf2e4:	c42a0ee0 	lwc1	$f10,3808(at)
    802cf2e8:	e7aa002c 	swc1	$f10,44(sp)
    802cf2ec:	83b80027 	lb	t8,39(sp)
    802cf2f0:	3c018033 	lui	at,0x8033
    802cf2f4:	0018c880 	sll	t9,t8,0x2
    802cf2f8:	0338c823 	subu	t9,t9,t8
    802cf2fc:	0019c880 	sll	t9,t9,0x2
    802cf300:	00390821 	addu	at,at,t9
    802cf304:	c4300ee4 	lwc1	$f16,3812(at)
    802cf308:	e7b00028 	swc1	$f16,40(sp)
    802cf30c:	c7b20030 	lwc1	$f18,48(sp)
    802cf310:	c7ac002c 	lwc1	$f12,44(sp)
    802cf314:	c7ae0028 	lwc1	$f14,40(sp)
    802cf318:	46009107 	neg.s	$f4,$f18
    802cf31c:	93a7004b 	lbu	a3,75(sp)
    802cf320:	44062000 	mfc1	a2,$f4
    802cf324:	0c0b3b70 	jal	0x802cedc0
    802cf328:	00000000 	nop
    802cf32c:	10000003 	b	0x802cf33c
    802cf330:	00000000 	nop
    802cf334:	10000001 	b	0x802cf33c
    802cf338:	00000000 	nop
    802cf33c:	8fbf001c 	lw	ra,28(sp)
    802cf340:	27bd0038 	addiu	sp,sp,56
    802cf344:	03e00008 	jr	ra
    802cf348:	00000000 	nop
