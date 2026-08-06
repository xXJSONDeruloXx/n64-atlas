# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d20302c93548c3ada906f74d2051e781628e6289b67a798fea5b0107e0a476aa
# target_byte_sha256: ccfba38986aa35c34910557f6d6cf67ebb91a2947629e31feb1112059fa9de5d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 159528 size: 648
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026cf28 <.data>:
    8026cf28:	27bdffd8 	addiu	sp,sp,-40
    8026cf2c:	afbf001c 	sw	ra,28(sp)
    8026cf30:	afa40028 	sw	a0,40(sp)
    8026cf34:	afb00018 	sw	s0,24(sp)
    8026cf38:	8fae0028 	lw	t6,40(sp)
    8026cf3c:	95cf001a 	lhu	t7,26(t6)
    8026cf40:	15e00049 	bnez	t7,0x8026d068
    8026cf44:	00000000 	nop
    8026cf48:	8fb80028 	lw	t8,40(sp)
    8026cf4c:	8f10001c 	lw	s0,28(t8)
    8026cf50:	12000009 	beqz	s0,0x8026cf78
    8026cf54:	00000000 	nop
    8026cf58:	24010001 	li	at,1
    8026cf5c:	12010010 	beq	s0,at,0x8026cfa0
    8026cf60:	00000000 	nop
    8026cf64:	24010002 	li	at,2
    8026cf68:	12010017 	beq	s0,at,0x8026cfc8
    8026cf6c:	00000000 	nop
    8026cf70:	1000001f 	b	0x8026cff0
    8026cf74:	00000000 	nop
    8026cf78:	3c014234 	lui	at,0x4234
    8026cf7c:	44812000 	mtc1	at,$f4
    8026cf80:	8fb90028 	lw	t9,40(sp)
    8026cf84:	e724004c 	swc1	$f4,76(t9)
    8026cf88:	3c014200 	lui	at,0x4200
    8026cf8c:	44813000 	mtc1	at,$f6
    8026cf90:	00000000 	nop
    8026cf94:	e7a60024 	swc1	$f6,36(sp)
    8026cf98:	10000015 	b	0x8026cff0
    8026cf9c:	00000000 	nop
    8026cfa0:	3c014270 	lui	at,0x4270
    8026cfa4:	44814000 	mtc1	at,$f8
    8026cfa8:	8fa80028 	lw	t0,40(sp)
    8026cfac:	e508004c 	swc1	$f8,76(t0)
    8026cfb0:	3c014210 	lui	at,0x4210
    8026cfb4:	44815000 	mtc1	at,$f10
    8026cfb8:	00000000 	nop
    8026cfbc:	e7aa0024 	swc1	$f10,36(sp)
    8026cfc0:	1000000b 	b	0x8026cff0
    8026cfc4:	00000000 	nop
    8026cfc8:	3c0142c8 	lui	at,0x42c8
    8026cfcc:	44818000 	mtc1	at,$f16
    8026cfd0:	8fa90028 	lw	t1,40(sp)
    8026cfd4:	e530004c 	swc1	$f16,76(t1)
    8026cfd8:	3c014240 	lui	at,0x4240
    8026cfdc:	44819000 	mtc1	at,$f18
    8026cfe0:	00000000 	nop
    8026cfe4:	e7b20024 	swc1	$f18,36(sp)
    8026cfe8:	10000001 	b	0x8026cff0
    8026cfec:	00000000 	nop
    8026cff0:	3c014220 	lui	at,0x4220
    8026cff4:	44813000 	mtc1	at,$f6
    8026cff8:	c7a40024 	lwc1	$f4,36(sp)
    8026cffc:	4606203c 	c.lt.s	$f4,$f6
    8026d000:	00000000 	nop
    8026d004:	45000004 	bc1f	0x8026d018
    8026d008:	00000000 	nop
    8026d00c:	3c10306c 	lui	s0,0x306c
    8026d010:	10000003 	b	0x8026d020
    8026d014:	36104081 	ori	s0,s0,0x4081
    8026d018:	3c10306d 	lui	s0,0x306d
    8026d01c:	36104081 	ori	s0,s0,0x4081
    8026d020:	8faa0028 	lw	t2,40(sp)
    8026d024:	02002025 	move	a0,s0
    8026d028:	8d450088 	lw	a1,136(t2)
    8026d02c:	0c0c7ac0 	jal	0x8031eb00
    8026d030:	24a50054 	addiu	a1,a1,84
    8026d034:	8fab0028 	lw	t3,40(sp)
    8026d038:	c7aa0024 	lwc1	$f10,36(sp)
    8026d03c:	c5680054 	lwc1	$f8,84(t3)
    8026d040:	460a403c 	c.lt.s	$f8,$f10
    8026d044:	00000000 	nop
    8026d048:	45000004 	bc1f	0x8026d05c
    8026d04c:	00000000 	nop
    8026d050:	8fa40028 	lw	a0,40(sp)
    8026d054:	0c0945c2 	jal	0x80251708
    8026d058:	8fa50024 	lw	a1,36(sp)
    8026d05c:	8fad0028 	lw	t5,40(sp)
    8026d060:	240c0001 	li	t4,1
    8026d064:	a5ac001a 	sh	t4,26(t5)
    8026d068:	3c050400 	lui	a1,0x400
    8026d06c:	34a58081 	ori	a1,a1,0x8081
    8026d070:	8fa40028 	lw	a0,40(sp)
    8026d074:	0c09458f 	jal	0x8025163c
    8026d078:	00003025 	move	a2,zero
    8026d07c:	8fa40028 	lw	a0,40(sp)
    8026d080:	0c09426e 	jal	0x802509b8
    8026d084:	24050088 	li	a1,136
    8026d088:	0c09aa92 	jal	0x8026aa48
    8026d08c:	8fa40028 	lw	a0,40(sp)
    8026d090:	8fa40028 	lw	a0,40(sp)
    8026d094:	0c095ac9 	jal	0x80256b24
    8026d098:	00002825 	move	a1,zero
    8026d09c:	00408025 	move	s0,v0
    8026d0a0:	24010001 	li	at,1
    8026d0a4:	12010009 	beq	s0,at,0x8026d0cc
    8026d0a8:	00000000 	nop
    8026d0ac:	24010002 	li	at,2
    8026d0b0:	12010025 	beq	s0,at,0x8026d148
    8026d0b4:	00000000 	nop
    8026d0b8:	24010006 	li	at,6
    8026d0bc:	12010027 	beq	s0,at,0x8026d15c
    8026d0c0:	00000000 	nop
    8026d0c4:	10000029 	b	0x8026d16c
    8026d0c8:	00000000 	nop
    8026d0cc:	8fae0028 	lw	t6,40(sp)
    8026d0d0:	8dcf001c 	lw	t7,28(t6)
    8026d0d4:	2de10002 	sltiu	at,t7,2
    8026d0d8:	10200009 	beqz	at,0x8026d100
    8026d0dc:	00000000 	nop
    8026d0e0:	8fb80028 	lw	t8,40(sp)
    8026d0e4:	240508ae 	li	a1,2222
    8026d0e8:	8f06001c 	lw	a2,28(t8)
    8026d0ec:	03002025 	move	a0,t8
    8026d0f0:	0c094b3d 	jal	0x80252cf4
    8026d0f4:	24c60001 	addiu	a2,a2,1
    8026d0f8:	1000000c 	b	0x8026d12c
    8026d0fc:	00000000 	nop
    8026d100:	8fa80028 	lw	t0,40(sp)
    8026d104:	3c190040 	lui	t9,0x40
    8026d108:	8d09007c 	lw	t1,124(t0)
    8026d10c:	ad390134 	sw	t9,308(t1)
    8026d110:	8faa0028 	lw	t2,40(sp)
    8026d114:	ad40007c 	sw	zero,124(t2)
    8026d118:	3c05008c 	lui	a1,0x8c
    8026d11c:	34a50453 	ori	a1,a1,0x453
    8026d120:	8fa40028 	lw	a0,40(sp)
    8026d124:	0c094b3d 	jal	0x80252cf4
    8026d128:	00003025 	move	a2,zero
    8026d12c:	8fab0028 	lw	t3,40(sp)
    8026d130:	3c010001 	lui	at,0x1
    8026d134:	8d6c0008 	lw	t4,8(t3)
    8026d138:	01816825 	or	t5,t4,at
    8026d13c:	ad6d0008 	sw	t5,8(t3)
    8026d140:	1000000a 	b	0x8026d16c
    8026d144:	00000000 	nop
    8026d148:	8fa40028 	lw	a0,40(sp)
    8026d14c:	0c0954bf 	jal	0x802552fc
    8026d150:	00002825 	move	a1,zero
    8026d154:	10000005 	b	0x8026d16c
    8026d158:	00000000 	nop
    8026d15c:	0c09a84b 	jal	0x8026a12c
    8026d160:	8fa40028 	lw	a0,40(sp)
    8026d164:	10000001 	b	0x8026d16c
    8026d168:	00000000 	nop
    8026d16c:	8fae0028 	lw	t6,40(sp)
    8026d170:	c5ce004c 	lwc1	$f14,76(t6)
    8026d174:	c5cc0054 	lwc1	$f12,84(t6)
    8026d178:	0c0dea6a 	jal	0x8037a9a8
    8026d17c:	46007387 	neg.s	$f14,$f14
    8026d180:	8faf0028 	lw	t7,40(sp)
    8026d184:	8df80088 	lw	t8,136(t7)
    8026d188:	a702001a 	sh	v0,26(t8)
    8026d18c:	10000003 	b	0x8026d19c
    8026d190:	00001025 	move	v0,zero
    8026d194:	10000001 	b	0x8026d19c
    8026d198:	00000000 	nop
    8026d19c:	8fbf001c 	lw	ra,28(sp)
    8026d1a0:	8fb00018 	lw	s0,24(sp)
    8026d1a4:	27bd0028 	addiu	sp,sp,40
    8026d1a8:	03e00008 	jr	ra
    8026d1ac:	00000000 	nop
