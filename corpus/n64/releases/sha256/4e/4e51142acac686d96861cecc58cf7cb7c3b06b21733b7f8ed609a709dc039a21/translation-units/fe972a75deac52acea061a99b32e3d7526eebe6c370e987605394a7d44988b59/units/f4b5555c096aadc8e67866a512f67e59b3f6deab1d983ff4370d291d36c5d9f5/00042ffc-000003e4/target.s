# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2668d8cda19560bb555a7b19e42f8fe402d2fec2334023686c150b42dd36d9a9
# target_byte_sha256: f58ff6419bf7c5642ba49cb2d4b99d337b9260e0a6c09bc0e0eb2bb4a63e6fa8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 274428 size: 996
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f042ffc <.data>:
    7f042ffc:	27bdffc0 	addiu	sp,sp,-64
    7f043000:	afb00020 	sw	s0,32(sp)
    7f043004:	00808025 	move	s0,a0
    7f043008:	afbf0024 	sw	ra,36(sp)
    7f04300c:	8c840020 	lw	a0,32(a0)
    7f043010:	0c00745f 	jal	0x7001d17c
    7f043014:	afa4003c 	sw	a0,60(sp)
    7f043018:	e7a00038 	swc1	$f0,56(sp)
    7f04301c:	8e0e0014 	lw	t6,20(s0)
    7f043020:	000e7a80 	sll	t7,t6,0xa
    7f043024:	05e3001b 	bgezl	t7,0x7f043094
    7f043028:	8e08002c 	lw	t0,44(s0)
    7f04302c:	0c0076e5 	jal	0x7001db94
    7f043030:	8e040020 	lw	a0,32(s0)
    7f043034:	144000e5 	bnez	v0,0x7f0433cc
    7f043038:	02002025 	move	a0,s0
    7f04303c:	3c063f4c 	lui	a2,0x3f4c
    7f043040:	34c6cccd 	ori	a2,a2,0xcccd
    7f043044:	0fc0b857 	jal	0x7f02e15c
    7f043048:	3c053f00 	lui	a1,0x3f00
    7f04304c:	8e02002c 	lw	v0,44(s0)
    7f043050:	3c014180 	lui	at,0x4180
    7f043054:	44812000 	mtc1	at,$f4
    7f043058:	8206003e 	lb	a2,62(s0)
    7f04305c:	84450000 	lh	a1,0(v0)
    7f043060:	8c470010 	lw	a3,16(v0)
    7f043064:	e7a00010 	swc1	$f0,16(sp)
    7f043068:	8fa4003c 	lw	a0,60(sp)
    7f04306c:	0c007733 	jal	0x7001dccc
    7f043070:	e7a40014 	swc1	$f4,20(sp)
    7f043074:	0fc0c495 	jal	0x7f031254
    7f043078:	02002025 	move	a0,s0
    7f04307c:	8e180014 	lw	t8,20(s0)
    7f043080:	3c01ffdf 	lui	at,0xffdf
    7f043084:	3421ffff 	ori	at,at,0xffff
    7f043088:	0301c824 	and	t9,t8,at
    7f04308c:	ae190014 	sw	t9,20(s0)
    7f043090:	8e08002c 	lw	t0,44(s0)
    7f043094:	24010269 	li	at,617
    7f043098:	85090000 	lh	t1,0(t0)
    7f04309c:	55210019 	bnel	t1,at,0x7f043104
    7f0430a0:	8e0302d4 	lw	v1,724(s0)
    7f0430a4:	0c007468 	jal	0x7001d1a0
    7f0430a8:	8fa4003c 	lw	a0,60(sp)
    7f0430ac:	c7a60038 	lwc1	$f6,56(sp)
    7f0430b0:	3c0a8006 	lui	t2,0x8006
    7f0430b4:	3c063f4c 	lui	a2,0x3f4c
    7f0430b8:	4606003e 	c.le.s	$f0,$f6
    7f0430bc:	254a7d70 	addiu	t2,t2,32112
    7f0430c0:	34c6cccd 	ori	a2,a2,0xcccd
    7f0430c4:	02002025 	move	a0,s0
    7f0430c8:	4500000d 	bc1f	0x7f043100
    7f0430cc:	3c053f00 	lui	a1,0x3f00
    7f0430d0:	0fc0b857 	jal	0x7f02e15c
    7f0430d4:	ae0a002c 	sw	t2,44(s0)
    7f0430d8:	8e02002c 	lw	v0,44(s0)
    7f0430dc:	3c014180 	lui	at,0x4180
    7f0430e0:	44814000 	mtc1	at,$f8
    7f0430e4:	8206003e 	lb	a2,62(s0)
    7f0430e8:	84450000 	lh	a1,0(v0)
    7f0430ec:	8c470010 	lw	a3,16(v0)
    7f0430f0:	e7a00010 	swc1	$f0,16(sp)
    7f0430f4:	8fa4003c 	lw	a0,60(sp)
    7f0430f8:	0c007733 	jal	0x7001dccc
    7f0430fc:	e7a80014 	swc1	$f8,20(sp)
    7f043100:	8e0302d4 	lw	v1,724(s0)
    7f043104:	14600050 	bnez	v1,0x7f043248
    7f043108:	00000000 	nop
    7f04310c:	8e020058 	lw	v0,88(s0)
    7f043110:	24010001 	li	at,1
    7f043114:	1040004c 	beqz	v0,0x7f043248
    7f043118:	00000000 	nop
    7f04311c:	1441002e 	bne	v0,at,0x7f0431d8
    7f043120:	8fa4003c 	lw	a0,60(sp)
    7f043124:	8e02002c 	lw	v0,44(s0)
    7f043128:	44805000 	mtc1	zero,$f10
    7f04312c:	c4400024 	lwc1	$f0,36(v0)
    7f043130:	4600503e 	c.le.s	$f10,$f0
    7f043134:	00000000 	nop
    7f043138:	45020004 	bc1fl	0x7f04314c
    7f04313c:	c442001c 	lwc1	$f2,28(v0)
    7f043140:	10000002 	b	0x7f04314c
    7f043144:	46000086 	mov.s	$f2,$f0
    7f043148:	c442001c 	lwc1	$f2,28(v0)
    7f04314c:	0c00744f 	jal	0x7001d13c
    7f043150:	e7a20034 	swc1	$f2,52(sp)
    7f043154:	3c063f4c 	lui	a2,0x3f4c
    7f043158:	34c6cccd 	ori	a2,a2,0xcccd
    7f04315c:	a7a2002e 	sh	v0,46(sp)
    7f043160:	02002025 	move	a0,s0
    7f043164:	0fc0b857 	jal	0x7f02e15c
    7f043168:	3c053f00 	lui	a1,0x3f00
    7f04316c:	8fa4003c 	lw	a0,60(sp)
    7f043170:	c7a20034 	lwc1	$f2,52(sp)
    7f043174:	3c014180 	lui	at,0x4180
    7f043178:	8c8b0020 	lw	t3,32(a0)
    7f04317c:	44818000 	mtc1	at,$f16
    7f043180:	44071000 	mfc1	a3,$f2
    7f043184:	81660008 	lb	a2,8(t3)
    7f043188:	e7a00010 	swc1	$f0,16(sp)
    7f04318c:	87a5002e 	lh	a1,46(sp)
    7f043190:	0c007733 	jal	0x7001dccc
    7f043194:	e7b00014 	swc1	$f16,20(sp)
    7f043198:	8e0c002c 	lw	t4,44(s0)
    7f04319c:	44809000 	mtc1	zero,$f18
    7f0431a0:	c5800014 	lwc1	$f0,20(t4)
    7f0431a4:	4600903e 	c.le.s	$f18,$f0
    7f0431a8:	00000000 	nop
    7f0431ac:	45020005 	bc1fl	0x7f0431c4
    7f0431b0:	240d0002 	li	t5,2
    7f0431b4:	44050000 	mfc1	a1,$f0
    7f0431b8:	0c007787 	jal	0x7001de1c
    7f0431bc:	8fa4003c 	lw	a0,60(sp)
    7f0431c0:	240d0002 	li	t5,2
    7f0431c4:	ae0d0058 	sw	t5,88(s0)
    7f0431c8:	0fc0fe0a 	jal	0x7f03f828
    7f0431cc:	02002025 	move	a0,s0
    7f0431d0:	1000007f 	b	0x7f0433d0
    7f0431d4:	8fbf0024 	lw	ra,36(sp)
    7f0431d8:	24010002 	li	at,2
    7f0431dc:	1441001a 	bne	v0,at,0x7f043248
    7f0431e0:	00000000 	nop
    7f0431e4:	0c007468 	jal	0x7001d1a0
    7f0431e8:	8fa4003c 	lw	a0,60(sp)
    7f0431ec:	c7a40038 	lwc1	$f4,56(sp)
    7f0431f0:	4604003e 	c.le.s	$f0,$f4
    7f0431f4:	00000000 	nop
    7f0431f8:	45020075 	bc1fl	0x7f0433d0
    7f0431fc:	8fbf0024 	lw	ra,36(sp)
    7f043200:	8e0e004c 	lw	t6,76(s0)
    7f043204:	8e180054 	lw	t8,84(s0)
    7f043208:	2401ffbf 	li	at,-65
    7f04320c:	01c17824 	and	t7,t6,at
    7f043210:	13000007 	beqz	t8,0x7f043230
    7f043214:	ae0f004c 	sw	t7,76(s0)
    7f043218:	02002025 	move	a0,s0
    7f04321c:	01e02825 	move	a1,t7
    7f043220:	0fc0c048 	jal	0x7f030120
    7f043224:	8e060050 	lw	a2,80(s0)
    7f043228:	10000069 	b	0x7f0433d0
    7f04322c:	8fbf0024 	lw	ra,36(sp)
    7f043230:	02002025 	move	a0,s0
    7f043234:	8e05004c 	lw	a1,76(s0)
    7f043238:	0fc0c0e8 	jal	0x7f0303a0
    7f04323c:	8e060050 	lw	a2,80(s0)
    7f043240:	10000063 	b	0x7f0433d0
    7f043244:	8fbf0024 	lw	ra,36(sp)
    7f043248:	54600020 	bnezl	v1,0x7f0432cc
    7f04324c:	8e0d02d4 	lw	t5,724(s0)
    7f043250:	8e02004c 	lw	v0,76(s0)
    7f043254:	30590020 	andi	t9,v0,0x20
    7f043258:	1320001b 	beqz	t9,0x7f0432c8
    7f04325c:	30480040 	andi	t0,v0,0x40
    7f043260:	1100000c 	beqz	t0,0x7f043294
    7f043264:	02002025 	move	a0,s0
    7f043268:	3c017f1b 	lui	at,0x7f1b
    7f04326c:	c42691e0 	lwc1	$f6,-28192(at)
    7f043270:	8e05002c 	lw	a1,44(s0)
    7f043274:	82060039 	lb	a2,57(s0)
    7f043278:	82070038 	lb	a3,56(s0)
    7f04327c:	0fc0fa7d 	jal	0x7f03e9f4
    7f043280:	e7a60010 	swc1	$f6,16(sp)
    7f043284:	14400051 	bnez	v0,0x7f0433cc
    7f043288:	24090001 	li	t1,1
    7f04328c:	1000004f 	b	0x7f0433cc
    7f043290:	ae090058 	sw	t1,88(s0)
    7f043294:	0c007468 	jal	0x7001d1a0
    7f043298:	8fa4003c 	lw	a0,60(sp)
    7f04329c:	c7a80038 	lwc1	$f8,56(sp)
    7f0432a0:	4608003e 	c.le.s	$f0,$f8
    7f0432a4:	00000000 	nop
    7f0432a8:	45020008 	bc1fl	0x7f0432cc
    7f0432ac:	8e0d02d4 	lw	t5,724(s0)
    7f0432b0:	8e0a004c 	lw	t2,76(s0)
    7f0432b4:	240c0002 	li	t4,2
    7f0432b8:	a20c0030 	sb	t4,48(s0)
    7f0432bc:	354b0040 	ori	t3,t2,0x40
    7f0432c0:	10000042 	b	0x7f0433cc
    7f0432c4:	ae0b004c 	sw	t3,76(s0)
    7f0432c8:	8e0d02d4 	lw	t5,724(s0)
    7f0432cc:	15a0003d 	bnez	t5,0x7f0433c4
    7f0432d0:	00000000 	nop
    7f0432d4:	820e0036 	lb	t6,54(s0)
    7f0432d8:	15c0003a 	bnez	t6,0x7f0433c4
    7f0432dc:	00000000 	nop
    7f0432e0:	8e0f002c 	lw	t7,44(s0)
    7f0432e4:	44805000 	mtc1	zero,$f10
    7f0432e8:	c7b00038 	lwc1	$f16,56(sp)
    7f0432ec:	c5e00024 	lwc1	$f0,36(t7)
    7f0432f0:	4600503c 	c.lt.s	$f10,$f0
    7f0432f4:	00000000 	nop
    7f0432f8:	45000032 	bc1f	0x7f0433c4
    7f0432fc:	00000000 	nop
    7f043300:	4600803e 	c.le.s	$f16,$f0
    7f043304:	00000000 	nop
    7f043308:	4500002e 	bc1f	0x7f0433c4
    7f04330c:	00000000 	nop
    7f043310:	0c007468 	jal	0x7001d1a0
    7f043314:	8fa4003c 	lw	a0,60(sp)
    7f043318:	c7b20038 	lwc1	$f18,56(sp)
    7f04331c:	4612003e 	c.le.s	$f0,$f18
    7f043320:	00000000 	nop
    7f043324:	45000027 	bc1f	0x7f0433c4
    7f043328:	00000000 	nop
    7f04332c:	0c00744f 	jal	0x7001d13c
    7f043330:	8fa4003c 	lw	a0,60(sp)
    7f043334:	3c063f4c 	lui	a2,0x3f4c
    7f043338:	34c6cccd 	ori	a2,a2,0xcccd
    7f04333c:	a7a2002e 	sh	v0,46(sp)
    7f043340:	02002025 	move	a0,s0
    7f043344:	0fc0b857 	jal	0x7f02e15c
    7f043348:	3c053f00 	lui	a1,0x3f00
    7f04334c:	8fa4003c 	lw	a0,60(sp)
    7f043350:	8e08002c 	lw	t0,44(s0)
    7f043354:	3c014180 	lui	at,0x4180
    7f043358:	8c990020 	lw	t9,32(a0)
    7f04335c:	44812000 	mtc1	at,$f4
    7f043360:	8d070024 	lw	a3,36(t0)
    7f043364:	83260008 	lb	a2,8(t9)
    7f043368:	e7a00010 	swc1	$f0,16(sp)
    7f04336c:	87a5002e 	lh	a1,46(sp)
    7f043370:	0c007733 	jal	0x7001dccc
    7f043374:	e7a40014 	swc1	$f4,20(sp)
    7f043378:	82090037 	lb	t1,55(s0)
    7f04337c:	5120000e 	beqzl	t1,0x7f0433b8
    7f043380:	8e0b002c 	lw	t3,44(s0)
    7f043384:	8e0a002c 	lw	t2,44(s0)
    7f043388:	44803000 	mtc1	zero,$f6
    7f04338c:	c5400014 	lwc1	$f0,20(t2)
    7f043390:	4600303e 	c.le.s	$f6,$f0
    7f043394:	00000000 	nop
    7f043398:	4500000a 	bc1f	0x7f0433c4
    7f04339c:	00000000 	nop
    7f0433a0:	44050000 	mfc1	a1,$f0
    7f0433a4:	0c007787 	jal	0x7001de1c
    7f0433a8:	8fa4003c 	lw	a0,60(sp)
    7f0433ac:	10000005 	b	0x7f0433c4
    7f0433b0:	00000000 	nop
    7f0433b4:	8e0b002c 	lw	t3,44(s0)
    7f0433b8:	8fa4003c 	lw	a0,60(sp)
    7f0433bc:	0c007787 	jal	0x7001de1c
    7f0433c0:	8d65001c 	lw	a1,28(t3)
    7f0433c4:	0fc10792 	jal	0x7f041e48
    7f0433c8:	02002025 	move	a0,s0
    7f0433cc:	8fbf0024 	lw	ra,36(sp)
    7f0433d0:	8fb00020 	lw	s0,32(sp)
    7f0433d4:	27bd0040 	addiu	sp,sp,64
    7f0433d8:	03e00008 	jr	ra
    7f0433dc:	00000000 	nop
