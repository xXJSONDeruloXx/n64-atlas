# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca90669e1ac7f4d2bbd5c55beb92f32f0c15e9d4f069d68fa9875af0e143a500
# target_byte_sha256: edc0ec55f6ef0119a657b50ce188928145ff97dc23074e7ef8d7010cdfe53620
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536968 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1773c8 <.data>:
    7f1773c8:	c4800000 	lwc1	$f0,0(a0)
    7f1773cc:	c4a20000 	lwc1	$f2,0(a1)
    7f1773d0:	00001025 	move	v0,zero
    7f1773d4:	4602003c 	c.lt.s	$f0,$f2
    7f1773d8:	00000000 	nop
    7f1773dc:	4500001e 	bc1f	0x7f177458
    7f1773e0:	00000000 	nop
    7f1773e4:	46001107 	neg.s	$f4,$f2
    7f1773e8:	4600203c 	c.lt.s	$f4,$f0
    7f1773ec:	00000000 	nop
    7f1773f0:	45000019 	bc1f	0x7f177458
    7f1773f4:	00000000 	nop
    7f1773f8:	c4800004 	lwc1	$f0,4(a0)
    7f1773fc:	c4a20004 	lwc1	$f2,4(a1)
    7f177400:	4602003c 	c.lt.s	$f0,$f2
    7f177404:	00000000 	nop
    7f177408:	45000013 	bc1f	0x7f177458
    7f17740c:	00000000 	nop
    7f177410:	46001187 	neg.s	$f6,$f2
    7f177414:	4600303c 	c.lt.s	$f6,$f0
    7f177418:	00000000 	nop
    7f17741c:	4500000e 	bc1f	0x7f177458
    7f177420:	00000000 	nop
    7f177424:	c4800008 	lwc1	$f0,8(a0)
    7f177428:	c4a20008 	lwc1	$f2,8(a1)
    7f17742c:	4602003c 	c.lt.s	$f0,$f2
    7f177430:	00000000 	nop
    7f177434:	45000008 	bc1f	0x7f177458
    7f177438:	00000000 	nop
    7f17743c:	46001207 	neg.s	$f8,$f2
    7f177440:	4600403c 	c.lt.s	$f8,$f0
    7f177444:	00000000 	nop
    7f177448:	45000003 	bc1f	0x7f177458
    7f17744c:	00000000 	nop
    7f177450:	03e00008 	jr	ra
    7f177454:	24020001 	li	v0,1
    7f177458:	03e00008 	jr	ra
    7f17745c:	00000000 	nop
