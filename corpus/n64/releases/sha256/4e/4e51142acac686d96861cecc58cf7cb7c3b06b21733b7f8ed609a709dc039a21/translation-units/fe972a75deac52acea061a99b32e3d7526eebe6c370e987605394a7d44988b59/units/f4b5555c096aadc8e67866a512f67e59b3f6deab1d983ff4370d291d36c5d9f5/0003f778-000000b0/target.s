# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0827e97968e7ba7c880c4d527ce8c996bc60cbea3302c607c93b2e44ec0a003e
# target_byte_sha256: 94e68a8bd2abb976f07fd2e967b2f56be472173768610a00f6e7877c96c640e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 259960 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03f778 <.data>:
    7f03f778:	44808000 	mtc1	zero,$f16
    7f03f77c:	c7ae0010 	lwc1	$f14,16(sp)
    7f03f780:	46008006 	mov.s	$f0,$f16
    7f03f784:	46008086 	mov.s	$f2,$f16
    7f03f788:	10a0001b 	beqz	a1,0x7f03f7f8
    7f03f78c:	46007306 	mov.s	$f12,$f14
    7f03f790:	c4a00030 	lwc1	$f0,48(a1)
    7f03f794:	460e003c 	c.lt.s	$f0,$f14
    7f03f798:	00000000 	nop
    7f03f79c:	45020005 	bc1fl	0x7f03f7b4
    7f03f7a0:	c4a00034 	lwc1	$f0,52(a1)
    7f03f7a4:	46007081 	sub.s	$f2,$f14,$f0
    7f03f7a8:	10000008 	b	0x7f03f7cc
    7f03f7ac:	46000306 	mov.s	$f12,$f0
    7f03f7b0:	c4a00034 	lwc1	$f0,52(a1)
    7f03f7b4:	4600703c 	c.lt.s	$f14,$f0
    7f03f7b8:	00000000 	nop
    7f03f7bc:	45020004 	bc1fl	0x7f03f7d0
    7f03f7c0:	460c803c 	c.lt.s	$f16,$f12
    7f03f7c4:	46007081 	sub.s	$f2,$f14,$f0
    7f03f7c8:	46000306 	mov.s	$f12,$f0
    7f03f7cc:	460c803c 	c.lt.s	$f16,$f12
    7f03f7d0:	00000000 	nop
    7f03f7d4:	45020006 	bc1fl	0x7f03f7f0
    7f03f7d8:	c4a60044 	lwc1	$f6,68(a1)
    7f03f7dc:	c4a40040 	lwc1	$f4,64(a1)
    7f03f7e0:	460c2002 	mul.s	$f0,$f4,$f12
    7f03f7e4:	10000004 	b	0x7f03f7f8
    7f03f7e8:	00000000 	nop
    7f03f7ec:	c4a60044 	lwc1	$f6,68(a1)
    7f03f7f0:	460c3002 	mul.s	$f0,$f6,$f12
    7f03f7f4:	00000000 	nop
    7f03f7f8:	50e00008 	beqzl	a3,0x7f03f81c
    7f03f7fc:	e4800164 	swc1	$f0,356(a0)
    7f03f800:	10c00003 	beqz	a2,0x7f03f810
    7f03f804:	e48c0164 	swc1	$f12,356(a0)
    7f03f808:	10000005 	b	0x7f03f820
    7f03f80c:	e48c0160 	swc1	$f12,352(a0)
    7f03f810:	10000003 	b	0x7f03f820
    7f03f814:	e4800160 	swc1	$f0,352(a0)
    7f03f818:	e4800164 	swc1	$f0,356(a0)
    7f03f81c:	e48c0160 	swc1	$f12,352(a0)
    7f03f820:	03e00008 	jr	ra
    7f03f824:	e4820168 	swc1	$f2,360(a0)
