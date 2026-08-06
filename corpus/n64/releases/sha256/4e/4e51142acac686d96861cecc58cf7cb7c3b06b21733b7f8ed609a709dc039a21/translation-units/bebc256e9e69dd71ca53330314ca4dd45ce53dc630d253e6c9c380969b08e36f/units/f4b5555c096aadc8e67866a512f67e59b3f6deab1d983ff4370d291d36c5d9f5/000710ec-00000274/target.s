# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ded3e4746e6de65f49bbd2536eb86b333722d1fd409c5a6e4754b18f5ccb1354
# target_byte_sha256: e182a56dd7648db24a808ffdaf8a8957008ebea8fbe8d38f0b19587f95cb5df0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 463084 size: 628
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0710ec <.data>:
    7f0710ec:	27bdfec8 	addiu	sp,sp,-312
    7f0710f0:	00057840 	sll	t7,a1,0x1
    7f0710f4:	008fc021 	addu	t8,a0,t7
    7f0710f8:	afbf0014 	sw	ra,20(sp)
    7f0710fc:	afa5013c 	sw	a1,316(sp)
    7f071100:	afb80024 	sw	t8,36(sp)
    7f071104:	8708005c 	lh	t0,92(t8)
    7f071108:	00803825 	move	a3,a0
    7f07110c:	05020091 	bltzl	t0,0x7f071354
    7f071110:	8fbf0014 	lw	ra,20(sp)
    7f071114:	80820086 	lb	v0,134(a0)
    7f071118:	50a2008e 	beql	a1,v0,0x7f071354
    7f07111c:	8fbf0014 	lw	ra,20(sp)
    7f071120:	80830085 	lb	v1,133(a0)
    7f071124:	10430009 	beq	v0,v1,0x7f07114c
    7f071128:	00034880 	sll	t1,v1,0x2
    7f07112c:	00895021 	addu	t2,a0,t1
    7f071130:	8d440064 	lw	a0,100(t2)
    7f071134:	50800014 	beqzl	a0,0x7f071188
    7f071138:	80ec0085 	lb	t4,133(a3)
    7f07113c:	0fc23948 	jal	0x7f08e520
    7f071140:	afa70138 	sw	a3,312(sp)
    7f071144:	1440000f 	bnez	v0,0x7f071184
    7f071148:	8fa70138 	lw	a3,312(sp)
    7f07114c:	44800000 	mtc1	zero,$f0
    7f071150:	c4e40074 	lwc1	$f4,116(a3)
    7f071154:	46040032 	c.eq.s	$f0,$f4
    7f071158:	00000000 	nop
    7f07115c:	4502000a 	bc1fl	0x7f071188
    7f071160:	80ec0085 	lb	t4,133(a3)
    7f071164:	c4e60078 	lwc1	$f6,120(a3)
    7f071168:	8fab013c 	lw	t3,316(sp)
    7f07116c:	46060032 	c.eq.s	$f0,$f6
    7f071170:	00000000 	nop
    7f071174:	45020004 	bc1fl	0x7f071188
    7f071178:	80ec0085 	lb	t4,133(a3)
    7f07117c:	10000074 	b	0x7f071350
    7f071180:	a0eb0086 	sb	t3,134(a3)
    7f071184:	80ec0085 	lb	t4,133(a3)
    7f071188:	24050002 	li	a1,2
    7f07118c:	27a600e0 	addiu	a2,sp,224
    7f071190:	000c6840 	sll	t5,t4,0x1
    7f071194:	00ed7821 	addu	t7,a3,t5
    7f071198:	85e4005c 	lh	a0,92(t7)
    7f07119c:	0fc456ac 	jal	0x7f115ab0
    7f0711a0:	afa70138 	sw	a3,312(sp)
    7f0711a4:	8fa70138 	lw	a3,312(sp)
    7f0711a8:	24050002 	li	a1,2
    7f0711ac:	27a6008c 	addiu	a2,sp,140
    7f0711b0:	80f80086 	lb	t8,134(a3)
    7f0711b4:	0018c840 	sll	t9,t8,0x1
    7f0711b8:	00f94021 	addu	t0,a3,t9
    7f0711bc:	0fc456ac 	jal	0x7f115ab0
    7f0711c0:	8504005c 	lh	a0,92(t0)
    7f0711c4:	8fae0024 	lw	t6,36(sp)
    7f0711c8:	24050002 	li	a1,2
    7f0711cc:	27a60038 	addiu	a2,sp,56
    7f0711d0:	0fc456ac 	jal	0x7f115ab0
    7f0711d4:	85c4005c 	lh	a0,92(t6)
    7f0711d8:	8fa70138 	lw	a3,312(sp)
    7f0711dc:	8fa2013c 	lw	v0,316(sp)
    7f0711e0:	c7a8008c 	lwc1	$f8,140(sp)
    7f0711e4:	80e90085 	lb	t1,133(a3)
    7f0711e8:	c7aa00e0 	lwc1	$f10,224(sp)
    7f0711ec:	5049003e 	beql	v0,t1,0x7f0712e8
    7f0711f0:	c7aa008c 	lwc1	$f10,140(sp)
    7f0711f4:	4608503e 	c.le.s	$f10,$f8
    7f0711f8:	c7a8008c 	lwc1	$f8,140(sp)
    7f0711fc:	c7a40038 	lwc1	$f4,56(sp)
    7f071200:	c7a600e0 	lwc1	$f6,224(sp)
    7f071204:	45020006 	bc1fl	0x7f071220
    7f071208:	4606403e 	c.le.s	$f8,$f6
    7f07120c:	4604503e 	c.le.s	$f10,$f4
    7f071210:	00000000 	nop
    7f071214:	4503000a 	bc1tl	0x7f071240
    7f071218:	c7b200e4 	lwc1	$f18,228(sp)
    7f07121c:	4606403e 	c.le.s	$f8,$f6
    7f071220:	c7a40038 	lwc1	$f4,56(sp)
    7f071224:	45020030 	bc1fl	0x7f0712e8
    7f071228:	c7aa008c 	lwc1	$f10,140(sp)
    7f07122c:	4606203e 	c.le.s	$f4,$f6
    7f071230:	00000000 	nop
    7f071234:	4502002c 	bc1fl	0x7f0712e8
    7f071238:	c7aa008c 	lwc1	$f10,140(sp)
    7f07123c:	c7b200e4 	lwc1	$f18,228(sp)
    7f071240:	c7aa0090 	lwc1	$f10,144(sp)
    7f071244:	c7a8003c 	lwc1	$f8,60(sp)
    7f071248:	c7a60090 	lwc1	$f6,144(sp)
    7f07124c:	460a903e 	c.le.s	$f18,$f10
    7f071250:	00000000 	nop
    7f071254:	45020006 	bc1fl	0x7f071270
    7f071258:	4612303e 	c.le.s	$f6,$f18
    7f07125c:	4608903e 	c.le.s	$f18,$f8
    7f071260:	00000000 	nop
    7f071264:	4503000a 	bc1tl	0x7f071290
    7f071268:	c7b000e8 	lwc1	$f16,232(sp)
    7f07126c:	4612303e 	c.le.s	$f6,$f18
    7f071270:	c7a4003c 	lwc1	$f4,60(sp)
    7f071274:	4502001c 	bc1fl	0x7f0712e8
    7f071278:	c7aa008c 	lwc1	$f10,140(sp)
    7f07127c:	4612203e 	c.le.s	$f4,$f18
    7f071280:	00000000 	nop
    7f071284:	45020018 	bc1fl	0x7f0712e8
    7f071288:	c7aa008c 	lwc1	$f10,140(sp)
    7f07128c:	c7b000e8 	lwc1	$f16,232(sp)
    7f071290:	c7aa0094 	lwc1	$f10,148(sp)
    7f071294:	c7a80040 	lwc1	$f8,64(sp)
    7f071298:	c7a60094 	lwc1	$f6,148(sp)
    7f07129c:	460a803e 	c.le.s	$f16,$f10
    7f0712a0:	00000000 	nop
    7f0712a4:	45020006 	bc1fl	0x7f0712c0
    7f0712a8:	4610303e 	c.le.s	$f6,$f16
    7f0712ac:	4608803e 	c.le.s	$f16,$f8
    7f0712b0:	00000000 	nop
    7f0712b4:	45010009 	bc1t	0x7f0712dc
    7f0712b8:	00000000 	nop
    7f0712bc:	4610303e 	c.le.s	$f6,$f16
    7f0712c0:	c7a40040 	lwc1	$f4,64(sp)
    7f0712c4:	45020008 	bc1fl	0x7f0712e8
    7f0712c8:	c7aa008c 	lwc1	$f10,140(sp)
    7f0712cc:	4610203e 	c.le.s	$f4,$f16
    7f0712d0:	00000000 	nop
    7f0712d4:	45020004 	bc1fl	0x7f0712e8
    7f0712d8:	c7aa008c 	lwc1	$f10,140(sp)
    7f0712dc:	1000001c 	b	0x7f071350
    7f0712e0:	a0e20086 	sb	v0,134(a3)
    7f0712e4:	c7aa008c 	lwc1	$f10,140(sp)
    7f0712e8:	c7a800e0 	lwc1	$f8,224(sp)
    7f0712ec:	c7b200e4 	lwc1	$f18,228(sp)
    7f0712f0:	c7a60090 	lwc1	$f6,144(sp)
    7f0712f4:	46085001 	sub.s	$f0,$f10,$f8
    7f0712f8:	c7b000e8 	lwc1	$f16,232(sp)
    7f0712fc:	c7a40094 	lwc1	$f4,148(sp)
    7f071300:	46123081 	sub.s	$f2,$f6,$f18
    7f071304:	46000282 	mul.s	$f10,$f0,$f0
    7f071308:	afa70138 	sw	a3,312(sp)
    7f07130c:	46102381 	sub.s	$f14,$f4,$f16
    7f071310:	46021202 	mul.s	$f8,$f2,$f2
    7f071314:	46085180 	add.s	$f6,$f10,$f8
    7f071318:	460e7102 	mul.s	$f4,$f14,$f14
    7f07131c:	0c012974 	jal	0x7004a5d0
    7f071320:	46043300 	add.s	$f12,$f6,$f4
    7f071324:	8fa70138 	lw	a3,312(sp)
    7f071328:	c4ea0074 	lwc1	$f10,116(a3)
    7f07132c:	c4e60078 	lwc1	$f6,120(a3)
    7f071330:	80ea0086 	lb	t2,134(a3)
    7f071334:	460a0201 	sub.s	$f8,$f0,$f10
    7f071338:	a0ea0085 	sb	t2,133(a3)
    7f07133c:	46003107 	neg.s	$f4,$f6
    7f071340:	e4e80074 	swc1	$f8,116(a3)
    7f071344:	e4e40078 	swc1	$f4,120(a3)
    7f071348:	8fab013c 	lw	t3,316(sp)
    7f07134c:	a0eb0086 	sb	t3,134(a3)
    7f071350:	8fbf0014 	lw	ra,20(sp)
    7f071354:	27bd0138 	addiu	sp,sp,312
    7f071358:	03e00008 	jr	ra
    7f07135c:	00000000 	nop
