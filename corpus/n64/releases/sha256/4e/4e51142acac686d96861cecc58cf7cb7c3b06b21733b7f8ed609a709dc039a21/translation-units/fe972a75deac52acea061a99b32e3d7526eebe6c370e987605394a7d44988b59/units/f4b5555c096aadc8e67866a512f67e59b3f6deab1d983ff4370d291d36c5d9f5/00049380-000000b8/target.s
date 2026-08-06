# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac196d299897530317b8929bd7b7fb3ec1047d52b08d1e4a5881d5ee6ef2deb0
# target_byte_sha256: cbf28b5795cd8720cb3ca0c7914dd5b440fe8265caf1e3e590cd451e0a889e06
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299904 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049380 <.data>:
    7f049380:	27bdff78 	addiu	sp,sp,-136
    7f049384:	afbf0014 	sw	ra,20(sp)
    7f049388:	8c83001c 	lw	v1,28(a0)
    7f04938c:	0fc1258b 	jal	0x7f04962c
    7f049390:	afa30084 	sw	v1,132(sp)
    7f049394:	00402025 	move	a0,v0
    7f049398:	24050002 	li	a1,2
    7f04939c:	0fc456ac 	jal	0x7f115ab0
    7f0493a0:	27a60020 	addiu	a2,sp,32
    7f0493a4:	8fa30084 	lw	v1,132(sp)
    7f0493a8:	c7a40020 	lwc1	$f4,32(sp)
    7f0493ac:	c7a80024 	lwc1	$f8,36(sp)
    7f0493b0:	c4660008 	lwc1	$f6,8(v1)
    7f0493b4:	c46a000c 	lwc1	$f10,12(v1)
    7f0493b8:	c7b00028 	lwc1	$f16,40(sp)
    7f0493bc:	46062081 	sub.s	$f2,$f4,$f6
    7f0493c0:	44802000 	mtc1	zero,$f4
    7f0493c4:	c4720010 	lwc1	$f18,16(v1)
    7f0493c8:	460a4001 	sub.s	$f0,$f8,$f10
    7f0493cc:	3c014316 	lui	at,0x4316
    7f0493d0:	44813000 	mtc1	at,$f6
    7f0493d4:	3c017f1b 	lui	at,0x7f1b
    7f0493d8:	4600203c 	c.lt.s	$f4,$f0
    7f0493dc:	46128381 	sub.s	$f14,$f16,$f18
    7f0493e0:	45020004 	bc1fl	0x7f0493f4
    7f0493e4:	46000307 	neg.s	$f12,$f0
    7f0493e8:	10000002 	b	0x7f0493f4
    7f0493ec:	46000306 	mov.s	$f12,$f0
    7f0493f0:	46000307 	neg.s	$f12,$f0
    7f0493f4:	4606603c 	c.lt.s	$f12,$f6
    7f0493f8:	00000000 	nop
    7f0493fc:	45000008 	bc1f	0x7f049420
    7f049400:	00000000 	nop
    7f049404:	46021202 	mul.s	$f8,$f2,$f2
    7f049408:	00000000 	nop
    7f04940c:	460e7282 	mul.s	$f10,$f14,$f14
    7f049410:	0c012974 	jal	0x7004a5d0
    7f049414:	460a4300 	add.s	$f12,$f8,$f10
    7f049418:	10000002 	b	0x7f049424
    7f04941c:	46000086 	mov.s	$f2,$f0
    7f049420:	c4229384 	lwc1	$f2,-27772(at)
    7f049424:	8fbf0014 	lw	ra,20(sp)
    7f049428:	27bd0088 	addiu	sp,sp,136
    7f04942c:	46001006 	mov.s	$f0,$f2
    7f049430:	03e00008 	jr	ra
    7f049434:	00000000 	nop
