# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eedb6591df0d47b2c9269ba4adf67ccc463af6faf42468bf36eb2724614453b8
# target_byte_sha256: 8fa2152c2d364ff5c3c13cdead793e59c4273ed2c5cda014b9f5bdcf773b83e7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1537204 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1774b4 <.data>:
    7f1774b4:	27bdffc0 	addiu	sp,sp,-64
    7f1774b8:	afa40040 	sw	a0,64(sp)
    7f1774bc:	afbf0014 	sw	ra,20(sp)
    7f1774c0:	afa50044 	sw	a1,68(sp)
    7f1774c4:	afa60048 	sw	a2,72(sp)
    7f1774c8:	00a02025 	move	a0,a1
    7f1774cc:	3c077f1b 	lui	a3,0x7f1b
    7f1774d0:	24e77d68 	addiu	a3,a3,32104
    7f1774d4:	27a50034 	addiu	a1,sp,52
    7f1774d8:	0fc5dc59 	jal	0x7f177164
    7f1774dc:	240602be 	li	a2,702
    7f1774e0:	14400003 	bnez	v0,0x7f1774f0
    7f1774e4:	8fa40040 	lw	a0,64(sp)
    7f1774e8:	10000024 	b	0x7f17757c
    7f1774ec:	00001025 	move	v0,zero
    7f1774f0:	3c077f1b 	lui	a3,0x7f1b
    7f1774f4:	24e77db0 	addiu	a3,a3,32176
    7f1774f8:	27a50028 	addiu	a1,sp,40
    7f1774fc:	0fc5dc59 	jal	0x7f177164
    7f177500:	240602c6 	li	a2,710
    7f177504:	14400003 	bnez	v0,0x7f177514
    7f177508:	8fa30048 	lw	v1,72(sp)
    7f17750c:	1000001b 	b	0x7f17757c
    7f177510:	00001025 	move	v0,zero
    7f177514:	c7a40034 	lwc1	$f4,52(sp)
    7f177518:	c7a60028 	lwc1	$f6,40(sp)
    7f17751c:	c7aa0038 	lwc1	$f10,56(sp)
    7f177520:	c7b0002c 	lwc1	$f16,44(sp)
    7f177524:	46062202 	mul.s	$f8,$f4,$f6
    7f177528:	24020001 	li	v0,1
    7f17752c:	46105482 	mul.s	$f18,$f10,$f16
    7f177530:	46124400 	add.s	$f16,$f8,$f18
    7f177534:	c7b20030 	lwc1	$f18,48(sp)
    7f177538:	c7a8003c 	lwc1	$f8,60(sp)
    7f17753c:	46124482 	mul.s	$f18,$f8,$f18
    7f177540:	46128000 	add.s	$f0,$f16,$f18
    7f177544:	46000007 	neg.s	$f0,$f0
    7f177548:	460a0082 	mul.s	$f2,$f0,$f10
    7f17754c:	00000000 	nop
    7f177550:	46080302 	mul.s	$f12,$f0,$f8
    7f177554:	00000000 	nop
    7f177558:	46040402 	mul.s	$f16,$f0,$f4
    7f17755c:	46103480 	add.s	$f18,$f6,$f16
    7f177560:	e4720000 	swc1	$f18,0(v1)
    7f177564:	c7aa002c 	lwc1	$f10,44(sp)
    7f177568:	46025200 	add.s	$f8,$f10,$f2
    7f17756c:	e4680004 	swc1	$f8,4(v1)
    7f177570:	c7a40030 	lwc1	$f4,48(sp)
    7f177574:	460c2180 	add.s	$f6,$f4,$f12
    7f177578:	e4660008 	swc1	$f6,8(v1)
    7f17757c:	8fbf0014 	lw	ra,20(sp)
    7f177580:	27bd0040 	addiu	sp,sp,64
    7f177584:	03e00008 	jr	ra
    7f177588:	00000000 	nop
