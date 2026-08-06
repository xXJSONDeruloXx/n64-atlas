# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a56c28580e97a6531a1bb33ca983176b0ed4ba2dcdbcb3638297a8645efbe2c9
# target_byte_sha256: 18d14e36b386749a5e59deaf1665006ffc436cbd81c1a660b839f5d99cfc6b4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 848208 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cf150 <.data>:
    7f0cf150:	3c0e800a 	lui	t6,0x800a
    7f0cf154:	8dcea244 	lw	t6,-23996(t6)
    7f0cf158:	27bdffa8 	addiu	sp,sp,-88
    7f0cf15c:	afbf002c 	sw	ra,44(sp)
    7f0cf160:	afa40058 	sw	a0,88(sp)
    7f0cf164:	8dc20480 	lw	v0,1152(t6)
    7f0cf168:	3c014248 	lui	at,0x4248
    7f0cf16c:	44810000 	mtc1	at,$f0
    7f0cf170:	3c018007 	lui	at,0x8007
    7f0cf174:	c4240ed0 	lwc1	$f4,3792(at)
    7f0cf178:	c4460060 	lwc1	$f6,96(v0)
    7f0cf17c:	8c430000 	lw	v1,0(v0)
    7f0cf180:	46062081 	sub.s	$f2,$f4,$f6
    7f0cf184:	4600103c 	c.lt.s	$f2,$f0
    7f0cf188:	00000000 	nop
    7f0cf18c:	45020003 	bc1fl	0x7f0cf19c
    7f0cf190:	44801000 	mtc1	zero,$f2
    7f0cf194:	46001006 	mov.s	$f0,$f2
    7f0cf198:	44801000 	mtc1	zero,$f2
    7f0cf19c:	00000000 	nop
    7f0cf1a0:	4602003c 	c.lt.s	$f0,$f2
    7f0cf1a4:	00000000 	nop
    7f0cf1a8:	45020003 	bc1fl	0x7f0cf1b8
    7f0cf1ac:	c4680008 	lwc1	$f8,8(v1)
    7f0cf1b0:	46001006 	mov.s	$f0,$f2
    7f0cf1b4:	c4680008 	lwc1	$f8,8(v1)
    7f0cf1b8:	8faf0058 	lw	t7,88(sp)
    7f0cf1bc:	27b80050 	addiu	t8,sp,80
    7f0cf1c0:	e7a80040 	swc1	$f8,64(sp)
    7f0cf1c4:	c46a000c 	lwc1	$f10,12(v1)
    7f0cf1c8:	27b9004c 	addiu	t9,sp,76
    7f0cf1cc:	27a40040 	addiu	a0,sp,64
    7f0cf1d0:	46005400 	add.s	$f16,$f10,$f0
    7f0cf1d4:	3c0541d0 	lui	a1,0x41d0
    7f0cf1d8:	24660028 	addiu	a2,v1,40
    7f0cf1dc:	00003825 	move	a3,zero
    7f0cf1e0:	e7b00044 	swc1	$f16,68(sp)
    7f0cf1e4:	c4720010 	lwc1	$f18,16(v1)
    7f0cf1e8:	afb90020 	sw	t9,32(sp)
    7f0cf1ec:	afb8001c 	sw	t8,28(sp)
    7f0cf1f0:	afa00014 	sw	zero,20(sp)
    7f0cf1f4:	afa00010 	sw	zero,16(sp)
    7f0cf1f8:	afaf0018 	sw	t7,24(sp)
    7f0cf1fc:	0c00a86c 	jal	0x7002a1b0
    7f0cf200:	e7b20048 	swc1	$f18,72(sp)
    7f0cf204:	3c017f1b 	lui	at,0x7f1b
    7f0cf208:	c42cda80 	lwc1	$f12,-9600(at)
    7f0cf20c:	8fbf002c 	lw	ra,44(sp)
    7f0cf210:	46000086 	mov.s	$f2,$f0
    7f0cf214:	460c003c 	c.lt.s	$f0,$f12
    7f0cf218:	27bd0058 	addiu	sp,sp,88
    7f0cf21c:	45000002 	bc1f	0x7f0cf228
    7f0cf220:	00000000 	nop
    7f0cf224:	46006086 	mov.s	$f2,$f12
    7f0cf228:	03e00008 	jr	ra
    7f0cf22c:	46001006 	mov.s	$f0,$f2
