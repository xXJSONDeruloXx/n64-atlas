# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce879a6a5e820d743781407afe428763c210a7797022725a6f1b67df011cbd86
# target_byte_sha256: af96213ec6c271ccc1da0a8d7bfae108be0736c9649a32d9a9ce8f99516848a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 234612 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039474 <.data>:
    7f039474:	27bdffd8 	addiu	sp,sp,-40
    7f039478:	afbf001c 	sw	ra,28(sp)
    7f03947c:	afb00018 	sw	s0,24(sp)
    7f039480:	00808025 	move	s0,a0
    7f039484:	afa5002c 	sw	a1,44(sp)
    7f039488:	0fc0f917 	jal	0x7f03e45c
    7f03948c:	afa60030 	sw	a2,48(sp)
    7f039490:	8fa3002c 	lw	v1,44(sp)
    7f039494:	8e02001c 	lw	v0,28(s0)
    7f039498:	c4640000 	lwc1	$f4,0(v1)
    7f03949c:	c4680008 	lwc1	$f8,8(v1)
    7f0394a0:	c4460008 	lwc1	$f6,8(v0)
    7f0394a4:	c44a0010 	lwc1	$f10,16(v0)
    7f0394a8:	e7a00024 	swc1	$f0,36(sp)
    7f0394ac:	46062301 	sub.s	$f12,$f4,$f6
    7f0394b0:	0fc259d4 	jal	0x7f096750
    7f0394b4:	460a4381 	sub.s	$f14,$f8,$f10
    7f0394b8:	c7b00024 	lwc1	$f16,36(sp)
    7f0394bc:	3c017f1b 	lui	at,0x7f1b
    7f0394c0:	02002025 	move	a0,s0
    7f0394c4:	4610003c 	c.lt.s	$f0,$f16
    7f0394c8:	3c050020 	lui	a1,0x20
    7f0394cc:	46100301 	sub.s	$f12,$f0,$f16
    7f0394d0:	45000003 	bc1f	0x7f0394e0
    7f0394d4:	46006086 	mov.s	$f2,$f12
    7f0394d8:	c4328dd4 	lwc1	$f18,-29228(at)
    7f0394dc:	46126080 	add.s	$f2,$f12,$f18
    7f0394e0:	3c017f1b 	lui	at,0x7f1b
    7f0394e4:	c4248dd8 	lwc1	$f4,-29224(at)
    7f0394e8:	3c017f1b 	lui	at,0x7f1b
    7f0394ec:	4604103c 	c.lt.s	$f2,$f4
    7f0394f0:	00000000 	nop
    7f0394f4:	45010006 	bc1t	0x7f039510
    7f0394f8:	00000000 	nop
    7f0394fc:	c4268ddc 	lwc1	$f6,-29220(at)
    7f039500:	4602303c 	c.lt.s	$f6,$f2
    7f039504:	00000000 	nop
    7f039508:	4502000b 	bc1fl	0x7f039538
    7f03950c:	02002025 	move	a0,s0
    7f039510:	0fc12790 	jal	0x7f049e40
    7f039514:	24060001 	li	a2,1
    7f039518:	14400006 	bnez	v0,0x7f039534
    7f03951c:	02002025 	move	a0,s0
    7f039520:	8fa5002c 	lw	a1,44(sp)
    7f039524:	0fc0e4ed 	jal	0x7f0393b4
    7f039528:	8fa60030 	lw	a2,48(sp)
    7f03952c:	10000006 	b	0x7f039548
    7f039530:	8fbf001c 	lw	ra,28(sp)
    7f039534:	02002025 	move	a0,s0
    7f039538:	8fa5002c 	lw	a1,44(sp)
    7f03953c:	0fc0e4ed 	jal	0x7f0393b4
    7f039540:	8fa60030 	lw	a2,48(sp)
    7f039544:	8fbf001c 	lw	ra,28(sp)
    7f039548:	8fb00018 	lw	s0,24(sp)
    7f03954c:	27bd0028 	addiu	sp,sp,40
    7f039550:	03e00008 	jr	ra
    7f039554:	00000000 	nop
