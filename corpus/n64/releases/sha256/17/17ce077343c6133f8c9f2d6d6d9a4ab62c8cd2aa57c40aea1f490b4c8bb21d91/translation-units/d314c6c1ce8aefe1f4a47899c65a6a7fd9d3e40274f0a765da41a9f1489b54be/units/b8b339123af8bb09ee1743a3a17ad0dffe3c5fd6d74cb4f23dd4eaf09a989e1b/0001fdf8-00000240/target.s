# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea6cc0ce104611239614b65766b3ce6327c1593fb1521432337c0899cf21dc8e
# target_byte_sha256: d56108d950d2705ab19cc2bdb99203e235afb3e2eff479b24837aebf2d9c3d3d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 130552 size: 576
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80265df8 <.data>:
    80265df8:	27bdffd0 	addiu	sp,sp,-48
    80265dfc:	afbf0014 	sw	ra,20(sp)
    80265e00:	afa40030 	sw	a0,48(sp)
    80265e04:	afa50034 	sw	a1,52(sp)
    80265e08:	8fae0030 	lw	t6,48(sp)
    80265e0c:	8faf0034 	lw	t7,52(sp)
    80265e10:	c5c4003c 	lwc1	$f4,60(t6)
    80265e14:	c5e60000 	lwc1	$f6,0(t7)
    80265e18:	46062201 	sub.s	$f8,$f4,$f6
    80265e1c:	e7a80028 	swc1	$f8,40(sp)
    80265e20:	8fb80030 	lw	t8,48(sp)
    80265e24:	8fb90034 	lw	t9,52(sp)
    80265e28:	c70a0044 	lwc1	$f10,68(t8)
    80265e2c:	c7300008 	lwc1	$f16,8(t9)
    80265e30:	46105481 	sub.s	$f18,$f10,$f16
    80265e34:	e7b20024 	swc1	$f18,36(sp)
    80265e38:	c7a40028 	lwc1	$f4,40(sp)
    80265e3c:	c7a80024 	lwc1	$f8,36(sp)
    80265e40:	46042182 	mul.s	$f6,$f4,$f4
    80265e44:	00000000 	nop
    80265e48:	46084282 	mul.s	$f10,$f8,$f8
    80265e4c:	0c0c8e94 	jal	0x80323a50
    80265e50:	460a3300 	add.s	$f12,$f6,$f10
    80265e54:	e7a00020 	swc1	$f0,32(sp)
    80265e58:	3c014000 	lui	at,0x4000
    80265e5c:	44819000 	mtc1	at,$f18
    80265e60:	c7b00020 	lwc1	$f16,32(sp)
    80265e64:	3c014780 	lui	at,0x4780
    80265e68:	44814000 	mtc1	at,$f8
    80265e6c:	46128102 	mul.s	$f4,$f16,$f18
    80265e70:	00000000 	nop
    80265e74:	46082182 	mul.s	$f6,$f4,$f8
    80265e78:	4600328d 	trunc.w.s	$f10,$f6
    80265e7c:	44095000 	mfc1	t1,$f10
    80265e80:	00000000 	nop
    80265e84:	afa9001c 	sw	t1,28(sp)
    80265e88:	8faa0030 	lw	t2,48(sp)
    80265e8c:	3c0140c0 	lui	at,0x40c0
    80265e90:	44819000 	mtc1	at,$f18
    80265e94:	c5500054 	lwc1	$f16,84(t2)
    80265e98:	4610903c 	c.lt.s	$f18,$f16
    80265e9c:	00000000 	nop
    80265ea0:	45000004 	bc1f	0x80265eb4
    80265ea4:	00000000 	nop
    80265ea8:	8fa40030 	lw	a0,48(sp)
    80265eac:	0c0945c2 	jal	0x80251708
    80265eb0:	3c0540c0 	lui	a1,0x40c0
    80265eb4:	8fab0030 	lw	t3,48(sp)
    80265eb8:	8d6c0060 	lw	t4,96(t3)
    80265ebc:	1180000c 	beqz	t4,0x80265ef0
    80265ec0:	00000000 	nop
    80265ec4:	8fad0030 	lw	t5,48(sp)
    80265ec8:	8dae0060 	lw	t6,96(t5)
    80265ecc:	c5cc0024 	lwc1	$f12,36(t6)
    80265ed0:	0c0dea6a 	jal	0x8037a9a8
    80265ed4:	c5ce001c 	lwc1	$f14,28(t6)
    80265ed8:	a7a2002e 	sh	v0,46(sp)
    80265edc:	8fb80030 	lw	t8,48(sp)
    80265ee0:	87af002e 	lh	t7,46(sp)
    80265ee4:	8719002e 	lh	t9,46(t8)
    80265ee8:	01f94023 	subu	t0,t7,t9
    80265eec:	a7a8002c 	sh	t0,44(sp)
    80265ef0:	8fa90030 	lw	t1,48(sp)
    80265ef4:	8d2a0060 	lw	t2,96(t1)
    80265ef8:	11400008 	beqz	t2,0x80265f1c
    80265efc:	00000000 	nop
    80265f00:	87ab002c 	lh	t3,44(sp)
    80265f04:	29618e39 	slti	at,t3,-29127
    80265f08:	14200004 	bnez	at,0x80265f1c
    80265f0c:	00000000 	nop
    80265f10:	296171c8 	slti	at,t3,29128
    80265f14:	1420000f 	bnez	at,0x80265f54
    80265f18:	00000000 	nop
    80265f1c:	8fac0030 	lw	t4,48(sp)
    80265f20:	3c018000 	lui	at,0x8000
    80265f24:	8d8d0004 	lw	t5,4(t4)
    80265f28:	01a17025 	or	t6,t5,at
    80265f2c:	ad8e0004 	sw	t6,4(t4)
    80265f30:	8fa40030 	lw	a0,48(sp)
    80265f34:	0c09426e 	jal	0x802509b8
    80265f38:	2405006c 	li	a1,108
    80265f3c:	8fa40030 	lw	a0,48(sp)
    80265f40:	24050006 	li	a1,6
    80265f44:	0c098fb9 	jal	0x80263ee4
    80265f48:	24060012 	li	a2,18
    80265f4c:	10000034 	b	0x80266020
    80265f50:	00000000 	nop
    80265f54:	87b8002c 	lh	t8,44(sp)
    80265f58:	07010007 	bgez	t8,0x80265f78
    80265f5c:	00000000 	nop
    80265f60:	8fa40030 	lw	a0,48(sp)
    80265f64:	24050080 	li	a1,128
    80265f68:	0c0942c1 	jal	0x80250b04
    80265f6c:	8fa6001c 	lw	a2,28(sp)
    80265f70:	10000005 	b	0x80265f88
    80265f74:	00000000 	nop
    80265f78:	8fa40030 	lw	a0,48(sp)
    80265f7c:	2405007f 	li	a1,127
    80265f80:	0c0942c1 	jal	0x80250b04
    80265f84:	8fa6001c 	lw	a2,28(sp)
    80265f88:	8faf0030 	lw	t7,48(sp)
    80265f8c:	8df90088 	lw	t9,136(t7)
    80265f90:	87280040 	lh	t0,64(t9)
    80265f94:	29010014 	slti	at,t0,20
    80265f98:	1020000d 	beqz	at,0x80265fd0
    80265f9c:	00000000 	nop
    80265fa0:	8fa90030 	lw	t1,48(sp)
    80265fa4:	3c011400 	lui	at,0x1400
    80265fa8:	34210001 	ori	at,at,0x1
    80265fac:	8d240014 	lw	a0,20(t1)
    80265fb0:	8d250088 	lw	a1,136(t1)
    80265fb4:	00812021 	addu	a0,a0,at
    80265fb8:	0c0c7ac0 	jal	0x8031eb00
    80265fbc:	24a50054 	addiu	a1,a1,84
    80265fc0:	8faa0030 	lw	t2,48(sp)
    80265fc4:	8d4b0008 	lw	t3,8(t2)
    80265fc8:	356d0001 	ori	t5,t3,0x1
    80265fcc:	ad4d0008 	sw	t5,8(t2)
    80265fd0:	8fac0030 	lw	t4,48(sp)
    80265fd4:	240e0001 	li	t6,1
    80265fd8:	a58e0018 	sh	t6,24(t4)
    80265fdc:	87b8002e 	lh	t8,46(sp)
    80265fe0:	8fb90030 	lw	t9,48(sp)
    80265fe4:	34018000 	li	at,0x8000
    80265fe8:	03017821 	addu	t7,t8,at
    80265fec:	af2f001c 	sw	t7,28(t9)
    80265ff0:	8fab0030 	lw	t3,48(sp)
    80265ff4:	87a8002e 	lh	t0,46(sp)
    80265ff8:	34018000 	li	at,0x8000
    80265ffc:	8d6d0088 	lw	t5,136(t3)
    80266000:	01014821 	addu	t1,t0,at
    80266004:	a5a9001c 	sh	t1,28(t5)
    80266008:	8fa40030 	lw	a0,48(sp)
    8026600c:	0c094800 	jal	0x80252000
    80266010:	24054000 	li	a1,16384
    80266014:	8faa0030 	lw	t2,48(sp)
    80266018:	8d4e0088 	lw	t6,136(t2)
    8026601c:	a5c2001e 	sh	v0,30(t6)
    80266020:	10000001 	b	0x80266028
    80266024:	00000000 	nop
    80266028:	8fbf0014 	lw	ra,20(sp)
    8026602c:	27bd0030 	addiu	sp,sp,48
    80266030:	03e00008 	jr	ra
    80266034:	00000000 	nop
