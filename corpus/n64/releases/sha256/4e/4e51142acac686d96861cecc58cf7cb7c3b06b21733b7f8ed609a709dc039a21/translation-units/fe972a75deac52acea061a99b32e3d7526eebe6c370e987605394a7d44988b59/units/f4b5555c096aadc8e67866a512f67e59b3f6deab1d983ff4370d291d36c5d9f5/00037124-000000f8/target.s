# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6086eec4847e5e12bda20bed8c108f7e1e35f4b2c57bcf414cffb1f5f85f2f02
# target_byte_sha256: 21e9ebe010e599748f91017bb87a8bf1e112b2138f0442f16f70bc70e580335c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 225572 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f037124 <.data>:
    7f037124:	27bdffb8 	addiu	sp,sp,-72
    7f037128:	afbf0014 	sw	ra,20(sp)
    7f03712c:	27a50030 	addiu	a1,sp,48
    7f037130:	27a60020 	addiu	a2,sp,32
    7f037134:	0fc0dc22 	jal	0x7f037088
    7f037138:	afa40048 	sw	a0,72(sp)
    7f03713c:	8fa70048 	lw	a3,72(sp)
    7f037140:	c7a40030 	lwc1	$f4,48(sp)
    7f037144:	44800000 	mtc1	zero,$f0
    7f037148:	8ce2001c 	lw	v0,28(a3)
    7f03714c:	c7a80038 	lwc1	$f8,56(sp)
    7f037150:	00e02025 	move	a0,a3
    7f037154:	c4460008 	lwc1	$f6,8(v0)
    7f037158:	c44a0010 	lwc1	$f10,16(v0)
    7f03715c:	46062301 	sub.s	$f12,$f4,$f6
    7f037160:	460a4381 	sub.s	$f14,$f8,$f10
    7f037164:	4600603c 	c.lt.s	$f12,$f0
    7f037168:	00000000 	nop
    7f03716c:	45020003 	bc1fl	0x7f03717c
    7f037170:	4600703c 	c.lt.s	$f14,$f0
    7f037174:	46006307 	neg.s	$f12,$f12
    7f037178:	4600703c 	c.lt.s	$f14,$f0
    7f03717c:	00000000 	nop
    7f037180:	45020003 	bc1fl	0x7f037190
    7f037184:	afa70048 	sw	a3,72(sp)
    7f037188:	46007387 	neg.s	$f14,$f14
    7f03718c:	afa70048 	sw	a3,72(sp)
    7f037190:	e7ac0044 	swc1	$f12,68(sp)
    7f037194:	0fc0dc2a 	jal	0x7f0370a8
    7f037198:	e7ae0040 	swc1	$f14,64(sp)
    7f03719c:	8fa70048 	lw	a3,72(sp)
    7f0371a0:	c7ac0044 	lwc1	$f12,68(sp)
    7f0371a4:	c7ae0040 	lwc1	$f14,64(sp)
    7f0371a8:	8cee02d4 	lw	t6,724(a3)
    7f0371ac:	46000086 	mov.s	$f2,$f0
    7f0371b0:	15c0000b 	bnez	t6,0x7f0371e0
    7f0371b4:	00000000 	nop
    7f0371b8:	8ce40020 	lw	a0,32(a3)
    7f0371bc:	e7ae0040 	swc1	$f14,64(sp)
    7f0371c0:	e7ac0044 	swc1	$f12,68(sp)
    7f0371c4:	0c0074a2 	jal	0x7001d288
    7f0371c8:	e7a2001c 	swc1	$f2,28(sp)
    7f0371cc:	c7a2001c 	lwc1	$f2,28(sp)
    7f0371d0:	c7ac0044 	lwc1	$f12,68(sp)
    7f0371d4:	c7ae0040 	lwc1	$f14,64(sp)
    7f0371d8:	46001082 	mul.s	$f2,$f2,$f0
    7f0371dc:	00000000 	nop
    7f0371e0:	3c017f1b 	lui	at,0x7f1b
    7f0371e4:	c4208da8 	lwc1	$f0,-29272(at)
    7f0371e8:	460e6400 	add.s	$f16,$f12,$f14
    7f0371ec:	4600103c 	c.lt.s	$f2,$f0
    7f0371f0:	00000000 	nop
    7f0371f4:	45020003 	bc1fl	0x7f037204
    7f0371f8:	46028483 	div.s	$f18,$f16,$f2
    7f0371fc:	46000086 	mov.s	$f2,$f0
    7f037200:	46028483 	div.s	$f18,$f16,$f2
    7f037204:	8fbf0014 	lw	ra,20(sp)
    7f037208:	27bd0048 	addiu	sp,sp,72
    7f03720c:	4600910d 	trunc.w.s	$f4,$f18
    7f037210:	44022000 	mfc1	v0,$f4
    7f037214:	03e00008 	jr	ra
    7f037218:	00000000 	nop
