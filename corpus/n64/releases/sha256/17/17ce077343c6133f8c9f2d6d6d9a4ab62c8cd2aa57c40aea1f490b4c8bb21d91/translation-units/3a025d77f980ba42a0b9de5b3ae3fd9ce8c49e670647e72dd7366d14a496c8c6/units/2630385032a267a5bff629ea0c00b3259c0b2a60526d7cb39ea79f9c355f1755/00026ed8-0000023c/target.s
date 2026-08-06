# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb5fb0e79bdaf8b17c30301bc7a150aa197e72955a90666bb4d7101168cf5989
# target_byte_sha256: 999fb3c4fe574a346a14043d757efa9f0ee7ea540f583173d3340bce1938ff54
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 159448 size: 572
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80195ed8 <.data>:
    80195ed8:	27bdffc0 	addiu	sp,sp,-64
    80195edc:	afbf0014 	sw	ra,20(sp)
    80195ee0:	afa40040 	sw	a0,64(sp)
    80195ee4:	afa50044 	sw	a1,68(sp)
    80195ee8:	afa60048 	sw	a2,72(sp)
    80195eec:	afa00024 	sw	zero,36(sp)
    80195ef0:	8faf0024 	lw	t7,36(sp)
    80195ef4:	8fae0040 	lw	t6,64(sp)
    80195ef8:	000fc080 	sll	t8,t7,0x2
    80195efc:	01d8c821 	addu	t9,t6,t8
    80195f00:	c7240000 	lwc1	$f4,0(t9)
    80195f04:	03b84021 	addu	t0,sp,t8
    80195f08:	46042182 	mul.s	$f6,$f4,$f4
    80195f0c:	e5060028 	swc1	$f6,40(t0)
    80195f10:	8fa90024 	lw	t1,36(sp)
    80195f14:	00000000 	nop
    80195f18:	252a0001 	addiu	t2,t1,1
    80195f1c:	29410004 	slti	at,t2,4
    80195f20:	1420fff3 	bnez	at,0x80195ef0
    80195f24:	afaa0024 	sw	t2,36(sp)
    80195f28:	240b0001 	li	t3,1
    80195f2c:	afab0024 	sw	t3,36(sp)
    80195f30:	8fac0024 	lw	t4,36(sp)
    80195f34:	00000000 	nop
    80195f38:	258d0001 	addiu	t5,t4,1
    80195f3c:	29a10004 	slti	at,t5,4
    80195f40:	14200003 	bnez	at,0x80195f50
    80195f44:	afad0020 	sw	t5,32(sp)
    80195f48:	240f0001 	li	t7,1
    80195f4c:	afaf0020 	sw	t7,32(sp)
    80195f50:	8fae0020 	lw	t6,32(sp)
    80195f54:	00000000 	nop
    80195f58:	25d90001 	addiu	t9,t6,1
    80195f5c:	2b210004 	slti	at,t9,4
    80195f60:	14200003 	bnez	at,0x80195f70
    80195f64:	afb9001c 	sw	t9,28(sp)
    80195f68:	24180001 	li	t8,1
    80195f6c:	afb8001c 	sw	t8,28(sp)
    80195f70:	8fac0024 	lw	t4,36(sp)
    80195f74:	8fa80040 	lw	t0,64(sp)
    80195f78:	000c6880 	sll	t5,t4,0x2
    80195f7c:	010d7821 	addu	t7,t0,t5
    80195f80:	c5f00000 	lwc1	$f16,0(t7)
    80195f84:	3c014000 	lui	at,0x4000
    80195f88:	44812800 	mtc1	at,$f5
    80195f8c:	8fa90020 	lw	t1,32(sp)
    80195f90:	44802000 	mtc1	zero,$f4
    80195f94:	460084a1 	cvt.d.s	$f18,$f16
    80195f98:	46322182 	mul.d	$f6,$f4,$f18
    80195f9c:	00095080 	sll	t2,t1,0x2
    80195fa0:	010a5821 	addu	t3,t0,t2
    80195fa4:	c5680000 	lwc1	$f8,0(t3)
    80195fa8:	00000000 	nop
    80195fac:	460042a1 	cvt.d.s	$f10,$f8
    80195fb0:	46265202 	mul.d	$f8,$f10,$f6
    80195fb4:	46204420 	cvt.s.d	$f16,$f8
    80195fb8:	e7b0003c 	swc1	$f16,60(sp)
    80195fbc:	8fb9001c 	lw	t9,28(sp)
    80195fc0:	8fae0040 	lw	t6,64(sp)
    80195fc4:	0019c080 	sll	t8,t9,0x2
    80195fc8:	01d84821 	addu	t1,t6,t8
    80195fcc:	c5240000 	lwc1	$f4,0(t1)
    80195fd0:	3c014000 	lui	at,0x4000
    80195fd4:	44815800 	mtc1	at,$f11
    80195fd8:	44805000 	mtc1	zero,$f10
    80195fdc:	460024a1 	cvt.d.s	$f18,$f4
    80195fe0:	46325182 	mul.d	$f6,$f10,$f18
    80195fe4:	c5c80000 	lwc1	$f8,0(t6)
    80195fe8:	00000000 	nop
    80195fec:	46004421 	cvt.d.s	$f16,$f8
    80195ff0:	46268102 	mul.d	$f4,$f16,$f6
    80195ff4:	462022a0 	cvt.s.d	$f10,$f4
    80195ff8:	e7aa0038 	swc1	$f10,56(sp)
    80195ffc:	8fab0020 	lw	t3,32(sp)
    80196000:	c7b2003c 	lwc1	$f18,60(sp)
    80196004:	c7a80038 	lwc1	$f8,56(sp)
    80196008:	8faa0048 	lw	t2,72(sp)
    8019600c:	8fad0024 	lw	t5,36(sp)
    80196010:	000b6100 	sll	t4,t3,0x4
    80196014:	46089401 	sub.s	$f16,$f18,$f8
    80196018:	014c4021 	addu	t0,t2,t4
    8019601c:	000d7880 	sll	t7,t5,0x2
    80196020:	010fc821 	addu	t9,t0,t7
    80196024:	e7300000 	swc1	$f16,0(t9)
    80196028:	8fa90024 	lw	t1,36(sp)
    8019602c:	c7a6003c 	lwc1	$f6,60(sp)
    80196030:	c7a40038 	lwc1	$f4,56(sp)
    80196034:	8fb80048 	lw	t8,72(sp)
    80196038:	8faa0020 	lw	t2,32(sp)
    8019603c:	00097100 	sll	t6,t1,0x4
    80196040:	46043280 	add.s	$f10,$f6,$f4
    80196044:	030e5821 	addu	t3,t8,t6
    80196048:	000a6080 	sll	t4,t2,0x2
    8019604c:	016c6821 	addu	t5,t3,t4
    80196050:	e5aa0000 	swc1	$f10,0(t5)
    80196054:	8fa80024 	lw	t0,36(sp)
    80196058:	8fb80020 	lw	t8,32(sp)
    8019605c:	27b90028 	addiu	t9,sp,40
    80196060:	00087880 	sll	t7,t0,0x2
    80196064:	01f94821 	addu	t1,t7,t9
    80196068:	c5320000 	lwc1	$f18,0(t1)
    8019606c:	c7280000 	lwc1	$f8,0(t9)
    80196070:	8fab001c 	lw	t3,28(sp)
    80196074:	00187080 	sll	t6,t8,0x2
    80196078:	01d95021 	addu	t2,t6,t9
    8019607c:	c5460000 	lwc1	$f6,0(t2)
    80196080:	46089400 	add.s	$f16,$f18,$f8
    80196084:	000b6080 	sll	t4,t3,0x2
    80196088:	01996821 	addu	t5,t4,t9
    8019608c:	c5aa0000 	lwc1	$f10,0(t5)
    80196090:	8fa90048 	lw	t1,72(sp)
    80196094:	46068101 	sub.s	$f4,$f16,$f6
    80196098:	0008c100 	sll	t8,t0,0x4
    8019609c:	460a2481 	sub.s	$f18,$f4,$f10
    801960a0:	01387021 	addu	t6,t1,t8
    801960a4:	01cf5021 	addu	t2,t6,t7
    801960a8:	e5520000 	swc1	$f18,0(t2)
    801960ac:	8fac0024 	lw	t4,36(sp)
    801960b0:	8fab0048 	lw	t3,72(sp)
    801960b4:	44804000 	mtc1	zero,$f8
    801960b8:	000cc900 	sll	t9,t4,0x4
    801960bc:	01796821 	addu	t5,t3,t9
    801960c0:	e5a80000 	swc1	$f8,0(t5)
    801960c4:	8fa80024 	lw	t0,36(sp)
    801960c8:	00000000 	nop
    801960cc:	25090001 	addiu	t1,t0,1
    801960d0:	29210004 	slti	at,t1,4
    801960d4:	1420ff96 	bnez	at,0x80195f30
    801960d8:	afa90024 	sw	t1,36(sp)
    801960dc:	3c013f80 	lui	at,0x3f80
    801960e0:	44818000 	mtc1	at,$f16
    801960e4:	8fb80048 	lw	t8,72(sp)
    801960e8:	00000000 	nop
    801960ec:	e7100000 	swc1	$f16,0(t8)
    801960f0:	8fa40048 	lw	a0,72(sp)
    801960f4:	0c06576e 	jal	0x80195db8
    801960f8:	00000000 	nop
    801960fc:	10000001 	b	0x80196104
    80196100:	00000000 	nop
    80196104:	8fbf0014 	lw	ra,20(sp)
    80196108:	27bd0040 	addiu	sp,sp,64
    8019610c:	03e00008 	jr	ra
    80196110:	00000000 	nop
