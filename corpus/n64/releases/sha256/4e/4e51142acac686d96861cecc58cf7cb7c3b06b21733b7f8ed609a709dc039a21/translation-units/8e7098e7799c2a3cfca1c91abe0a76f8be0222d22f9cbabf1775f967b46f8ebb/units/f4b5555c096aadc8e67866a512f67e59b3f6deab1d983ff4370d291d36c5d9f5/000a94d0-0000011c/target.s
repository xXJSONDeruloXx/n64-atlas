# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:236f27d251e3994e202e22bf4d7332a50a3321c3a74d19676406ce20f61a688d
# target_byte_sha256: 06845d484b4dc69ff1ab08d9293af030f2b7b8e9f41a73857c350f7cfbede8b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 693456 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a94d0 <.data>:
    7f0a94d0:	27bdffe8 	addiu	sp,sp,-24
    7f0a94d4:	3c02800a 	lui	v0,0x800a
    7f0a94d8:	afbf0014 	sw	ra,20(sp)
    7f0a94dc:	00803825 	move	a3,a0
    7f0a94e0:	10800008 	beqz	a0,0x7f0a9504
    7f0a94e4:	8c42a244 	lw	v0,-23996(v0)
    7f0a94e8:	24030001 	li	v1,1
    7f0a94ec:	10830039 	beq	a0,v1,0x7f0a95d4
    7f0a94f0:	24010002 	li	at,2
    7f0a94f4:	10810037 	beq	a0,at,0x7f0a95d4
    7f0a94f8:	00000000 	nop
    7f0a94fc:	10000038 	b	0x7f0a95e0
    7f0a9500:	8fbf0014 	lw	ra,20(sp)
    7f0a9504:	3c017f1b 	lui	at,0x7f1b
    7f0a9508:	c422cbb0 	lwc1	$f2,-13392(at)
    7f0a950c:	c4a00000 	lwc1	$f0,0(a1)
    7f0a9510:	3c017f1b 	lui	at,0x7f1b
    7f0a9514:	4600103c 	c.lt.s	$f2,$f0
    7f0a9518:	00000000 	nop
    7f0a951c:	45020030 	bc1fl	0x7f0a95e0
    7f0a9520:	8fbf0014 	lw	ra,20(sp)
    7f0a9524:	c42ccbb4 	lwc1	$f12,-13388(at)
    7f0a9528:	460c003c 	c.lt.s	$f0,$f12
    7f0a952c:	00000000 	nop
    7f0a9530:	4502002b 	bc1fl	0x7f0a95e0
    7f0a9534:	8fbf0014 	lw	ra,20(sp)
    7f0a9538:	c4a00004 	lwc1	$f0,4(a1)
    7f0a953c:	4600103c 	c.lt.s	$f2,$f0
    7f0a9540:	00000000 	nop
    7f0a9544:	45020026 	bc1fl	0x7f0a95e0
    7f0a9548:	8fbf0014 	lw	ra,20(sp)
    7f0a954c:	460c003c 	c.lt.s	$f0,$f12
    7f0a9550:	00000000 	nop
    7f0a9554:	45020022 	bc1fl	0x7f0a95e0
    7f0a9558:	8fbf0014 	lw	ra,20(sp)
    7f0a955c:	c4a00008 	lwc1	$f0,8(a1)
    7f0a9560:	4600103c 	c.lt.s	$f2,$f0
    7f0a9564:	00000000 	nop
    7f0a9568:	4502001d 	bc1fl	0x7f0a95e0
    7f0a956c:	8fbf0014 	lw	ra,20(sp)
    7f0a9570:	460c003c 	c.lt.s	$f0,$f12
    7f0a9574:	24030001 	li	v1,1
    7f0a9578:	45020019 	bc1fl	0x7f0a95e0
    7f0a957c:	8fbf0014 	lw	ra,20(sp)
    7f0a9580:	ac430cec 	sw	v1,3308(v0)
    7f0a9584:	ac431490 	sw	v1,5264(v0)
    7f0a9588:	c4a00000 	lwc1	$f0,0(a1)
    7f0a958c:	e4400cf0 	swc1	$f0,3312(v0)
    7f0a9590:	e4401494 	swc1	$f0,5268(v0)
    7f0a9594:	c4a00004 	lwc1	$f0,4(a1)
    7f0a9598:	e4400cf4 	swc1	$f0,3316(v0)
    7f0a959c:	e4401498 	swc1	$f0,5272(v0)
    7f0a95a0:	c4a00008 	lwc1	$f0,8(a1)
    7f0a95a4:	e4400cf8 	swc1	$f0,3320(v0)
    7f0a95a8:	e440149c 	swc1	$f0,5276(v0)
    7f0a95ac:	c4c00000 	lwc1	$f0,0(a2)
    7f0a95b0:	e4400cfc 	swc1	$f0,3324(v0)
    7f0a95b4:	e44014a0 	swc1	$f0,5280(v0)
    7f0a95b8:	c4c00004 	lwc1	$f0,4(a2)
    7f0a95bc:	e4400d00 	swc1	$f0,3328(v0)
    7f0a95c0:	e44014a4 	swc1	$f0,5284(v0)
    7f0a95c4:	c4c00008 	lwc1	$f0,8(a2)
    7f0a95c8:	e4400d04 	swc1	$f0,3332(v0)
    7f0a95cc:	10000003 	b	0x7f0a95dc
    7f0a95d0:	e44014a8 	swc1	$f0,5288(v0)
    7f0a95d4:	0fc2c0d0 	jal	0x7f0b0340
    7f0a95d8:	24e4ffff 	addiu	a0,a3,-1
    7f0a95dc:	8fbf0014 	lw	ra,20(sp)
    7f0a95e0:	27bd0018 	addiu	sp,sp,24
    7f0a95e4:	03e00008 	jr	ra
    7f0a95e8:	00000000 	nop
