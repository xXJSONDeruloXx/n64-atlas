# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8de8cc87355a805e830078a4607971243ca59fb4ede941f6da4a5f88e9fb928c
# target_byte_sha256: adbcd7517dab30224679cd2198be478c3a04558518936821881cfadb92f7b278
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1130860 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11416c <.data>:
    7f11416c:	3c02800a 	lui	v0,0x800a
    7f114170:	8c42a244 	lw	v0,-23996(v0)
    7f114174:	27bdffe0 	addiu	sp,sp,-32
    7f114178:	afbf0014 	sw	ra,20(sp)
    7f11417c:	8c4e03ac 	lw	t6,940(v0)
    7f114180:	3c017f1b 	lui	at,0x7f1b
    7f114184:	05c20027 	bltzl	t6,0x7f114224
    7f114188:	44800000 	mtc1	zero,$f0
    7f11418c:	c4440198 	lwc1	$f4,408(v0)
    7f114190:	c4263a78 	lwc1	$f6,14968(at)
    7f114194:	3c017f1b 	lui	at,0x7f1b
    7f114198:	c42a3a7c 	lwc1	$f10,14972(at)
    7f11419c:	46062202 	mul.s	$f8,$f4,$f6
    7f1141a0:	2444045c 	addiu	a0,v0,1116
    7f1141a4:	460a4080 	add.s	$f2,$f8,$f10
    7f1141a8:	0c0074a2 	jal	0x7001d288
    7f1141ac:	e7a2001c 	swc1	$f2,28(sp)
    7f1141b0:	44808000 	mtc1	zero,$f16
    7f1141b4:	c7a2001c 	lwc1	$f2,28(sp)
    7f1141b8:	3c0f800a 	lui	t7,0x800a
    7f1141bc:	4600803c 	c.lt.s	$f16,$f0
    7f1141c0:	00000000 	nop
    7f1141c4:	45000014 	bc1f	0x7f114218
    7f1141c8:	00000000 	nop
    7f1141cc:	8defa244 	lw	t7,-23996(t7)
    7f1141d0:	3c088007 	lui	t0,0x8007
    7f1141d4:	25085c00 	addiu	t0,t0,23552
    7f1141d8:	8df803ac 	lw	t8,940(t7)
    7f1141dc:	0018c880 	sll	t9,t8,0x2
    7f1141e0:	0338c823 	subu	t9,t9,t8
    7f1141e4:	0019c8c0 	sll	t9,t9,0x3
    7f1141e8:	03281021 	addu	v0,t9,t0
    7f1141ec:	c4520008 	lwc1	$f18,8(v0)
    7f1141f0:	c4440004 	lwc1	$f4,4(v0)
    7f1141f4:	46049181 	sub.s	$f6,$f18,$f4
    7f1141f8:	46060303 	div.s	$f12,$f0,$f6
    7f1141fc:	4602603c 	c.lt.s	$f12,$f2
    7f114200:	00000000 	nop
    7f114204:	45000002 	bc1f	0x7f114210
    7f114208:	00000000 	nop
    7f11420c:	46001306 	mov.s	$f12,$f2
    7f114210:	10000005 	b	0x7f114228
    7f114214:	46006006 	mov.s	$f0,$f12
    7f114218:	10000003 	b	0x7f114228
    7f11421c:	46001006 	mov.s	$f0,$f2
    7f114220:	44800000 	mtc1	zero,$f0
    7f114224:	00000000 	nop
    7f114228:	8fbf0014 	lw	ra,20(sp)
    7f11422c:	27bd0020 	addiu	sp,sp,32
    7f114230:	03e00008 	jr	ra
    7f114234:	00000000 	nop
