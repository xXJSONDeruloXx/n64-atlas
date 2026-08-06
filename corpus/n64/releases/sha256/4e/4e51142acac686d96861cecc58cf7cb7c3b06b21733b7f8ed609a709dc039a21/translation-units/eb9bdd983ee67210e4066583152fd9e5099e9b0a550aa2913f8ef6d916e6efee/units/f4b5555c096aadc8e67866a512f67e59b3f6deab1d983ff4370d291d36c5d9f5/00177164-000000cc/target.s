# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d959325f85ac485b133bcab65ac91c74a80a89ad33b337e3f645c87c75de3d6b
# target_byte_sha256: 1240069c0dd203e5d83d91ad88acedfb47342bee8e069882c08a3abcc3205ada
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536356 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177164 <.data>:
    7f177164:	27bdffe8 	addiu	sp,sp,-24
    7f177168:	afbf0014 	sw	ra,20(sp)
    7f17716c:	afa60020 	sw	a2,32(sp)
    7f177170:	afa70024 	sw	a3,36(sp)
    7f177174:	c4800000 	lwc1	$f0,0(a0)
    7f177178:	c4820004 	lwc1	$f2,4(a0)
    7f17717c:	c48c0008 	lwc1	$f12,8(a0)
    7f177180:	46000102 	mul.s	$f4,$f0,$f0
    7f177184:	3c018008 	lui	at,0x8008
    7f177188:	c43045d4 	lwc1	$f16,17876(at)
    7f17718c:	46021182 	mul.s	$f6,$f2,$f2
    7f177190:	3c038008 	lui	v1,0x8008
    7f177194:	246345f4 	addiu	v1,v1,17908
    7f177198:	460c6282 	mul.s	$f10,$f12,$f12
    7f17719c:	46062200 	add.s	$f8,$f4,$f6
    7f1771a0:	460a4380 	add.s	$f14,$f8,$f10
    7f1771a4:	4610703c 	c.lt.s	$f14,$f16
    7f1771a8:	00000000 	nop
    7f1771ac:	4502000a 	bc1fl	0x7f1771d8
    7f1771b0:	46007306 	mov.s	$f12,$f14
    7f1771b4:	c4720000 	lwc1	$f18,0(v1)
    7f1771b8:	00001025 	move	v0,zero
    7f1771bc:	e4920000 	swc1	$f18,0(a0)
    7f1771c0:	c4640004 	lwc1	$f4,4(v1)
    7f1771c4:	e4840004 	swc1	$f4,4(a0)
    7f1771c8:	c4660008 	lwc1	$f6,8(v1)
    7f1771cc:	10000014 	b	0x7f177220
    7f1771d0:	e4860008 	swc1	$f6,8(a0)
    7f1771d4:	46007306 	mov.s	$f12,$f14
    7f1771d8:	afa40018 	sw	a0,24(sp)
    7f1771dc:	0c012974 	jal	0x7004a5d0
    7f1771e0:	afa5001c 	sw	a1,28(sp)
    7f1771e4:	3c013f80 	lui	at,0x3f80
    7f1771e8:	44814000 	mtc1	at,$f8
    7f1771ec:	8fa40018 	lw	a0,24(sp)
    7f1771f0:	8fa5001c 	lw	a1,28(sp)
    7f1771f4:	46004083 	div.s	$f2,$f8,$f0
    7f1771f8:	c48a0000 	lwc1	$f10,0(a0)
    7f1771fc:	24020001 	li	v0,1
    7f177200:	46025402 	mul.s	$f16,$f10,$f2
    7f177204:	e4b00000 	swc1	$f16,0(a1)
    7f177208:	c4920004 	lwc1	$f18,4(a0)
    7f17720c:	46029102 	mul.s	$f4,$f18,$f2
    7f177210:	e4a40004 	swc1	$f4,4(a1)
    7f177214:	c4860008 	lwc1	$f6,8(a0)
    7f177218:	46023202 	mul.s	$f8,$f6,$f2
    7f17721c:	e4a80008 	swc1	$f8,8(a1)
    7f177220:	8fbf0014 	lw	ra,20(sp)
    7f177224:	27bd0018 	addiu	sp,sp,24
    7f177228:	03e00008 	jr	ra
    7f17722c:	00000000 	nop
