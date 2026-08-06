# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27ed921763dd6b1dc2c05613230630250e1b24f6ec0f5c1f01e4f3922d34159e
# target_byte_sha256: bc65ef99e1eb4a192f42283302c1826ee6ada899d57734fae8a9d5c417e17cbd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299756 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0492ec <.data>:
    7f0492ec:	27bdff80 	addiu	sp,sp,-128
    7f0492f0:	afbf0014 	sw	ra,20(sp)
    7f0492f4:	8c83001c 	lw	v1,28(a0)
    7f0492f8:	44801000 	mtc1	zero,$f2
    7f0492fc:	afa3007c 	sw	v1,124(sp)
    7f049300:	0fc1258b 	jal	0x7f04962c
    7f049304:	e7a2006c 	swc1	$f2,108(sp)
    7f049308:	8fa3007c 	lw	v1,124(sp)
    7f04930c:	04400017 	bltz	v0,0x7f04936c
    7f049310:	c7a2006c 	lwc1	$f2,108(sp)
    7f049314:	00402025 	move	a0,v0
    7f049318:	24050002 	li	a1,2
    7f04931c:	27a60018 	addiu	a2,sp,24
    7f049320:	0fc456ac 	jal	0x7f115ab0
    7f049324:	afa3007c 	sw	v1,124(sp)
    7f049328:	8fa3007c 	lw	v1,124(sp)
    7f04932c:	c7a40018 	lwc1	$f4,24(sp)
    7f049330:	c7a8001c 	lwc1	$f8,28(sp)
    7f049334:	c4660008 	lwc1	$f6,8(v1)
    7f049338:	c46a000c 	lwc1	$f10,12(v1)
    7f04933c:	c7b00020 	lwc1	$f16,32(sp)
    7f049340:	46062001 	sub.s	$f0,$f4,$f6
    7f049344:	c4720010 	lwc1	$f18,16(v1)
    7f049348:	460a4081 	sub.s	$f2,$f8,$f10
    7f04934c:	46000102 	mul.s	$f4,$f0,$f0
    7f049350:	46128381 	sub.s	$f14,$f16,$f18
    7f049354:	46021182 	mul.s	$f6,$f2,$f2
    7f049358:	46062200 	add.s	$f8,$f4,$f6
    7f04935c:	460e7282 	mul.s	$f10,$f14,$f14
    7f049360:	0c012974 	jal	0x7004a5d0
    7f049364:	460a4300 	add.s	$f12,$f8,$f10
    7f049368:	46000086 	mov.s	$f2,$f0
    7f04936c:	8fbf0014 	lw	ra,20(sp)
    7f049370:	27bd0080 	addiu	sp,sp,128
    7f049374:	46001006 	mov.s	$f0,$f2
    7f049378:	03e00008 	jr	ra
    7f04937c:	00000000 	nop
