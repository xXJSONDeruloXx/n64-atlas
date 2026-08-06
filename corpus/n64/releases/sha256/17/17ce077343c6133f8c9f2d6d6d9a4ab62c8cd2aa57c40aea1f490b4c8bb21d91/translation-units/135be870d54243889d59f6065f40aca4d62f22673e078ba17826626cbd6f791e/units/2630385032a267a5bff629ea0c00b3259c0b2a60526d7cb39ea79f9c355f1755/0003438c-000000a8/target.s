# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08f13e7fa516d52f81d2a7df2fe41cf16be036885b068145c5c626ff55fb0ab7
# target_byte_sha256: 54e843e73dcbc156e2edbd98ca508b5ec769be7247734eec81c9c53efb1c605f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 213900 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a338c <.data>:
    801a338c:	27bdffe8 	addiu	sp,sp,-24
    801a3390:	afbf0014 	sw	ra,20(sp)
    801a3394:	e7ac0018 	swc1	$f12,24(sp)
    801a3398:	10000022 	b	0x801a3424
    801a339c:	00000000 	nop
    801a33a0:	3c01801c 	lui	at,0x801c
    801a33a4:	c424d8f8 	lwc1	$f4,-9992(at)
    801a33a8:	3c01801b 	lui	at,0x801b
    801a33ac:	c426885c 	lwc1	$f6,-30628(at)
    801a33b0:	3c014000 	lui	at,0x4000
    801a33b4:	46062202 	mul.s	$f8,$f4,$f6
    801a33b8:	44818000 	mtc1	at,$f16
    801a33bc:	c7aa0018 	lwc1	$f10,24(sp)
    801a33c0:	3c014064 	lui	at,0x4064
    801a33c4:	46105482 	mul.s	$f18,$f10,$f16
    801a33c8:	44805000 	mtc1	zero,$f10
    801a33cc:	44815800 	mtc1	at,$f11
    801a33d0:	46124100 	add.s	$f4,$f8,$f18
    801a33d4:	460021a1 	cvt.d.s	$f6,$f4
    801a33d8:	4626503c 	c.lt.d	$f10,$f6
    801a33dc:	00000000 	nop
    801a33e0:	4500000e 	bc1f	0x801a341c
    801a33e4:	00000000 	nop
    801a33e8:	3c01801c 	lui	at,0x801c
    801a33ec:	c430d8e8 	lwc1	$f16,-10008(at)
    801a33f0:	3c01801c 	lui	at,0x801c
    801a33f4:	c428d8f8 	lwc1	$f8,-9992(at)
    801a33f8:	3c01c1a0 	lui	at,0xc1a0
    801a33fc:	44817000 	mtc1	at,$f14
    801a3400:	24060000 	li	a2,0
    801a3404:	0c068d2c 	jal	0x801a34b0
    801a3408:	46088301 	sub.s	$f12,$f16,$f8
    801a340c:	3c01801c 	lui	at,0x801c
    801a3410:	c432d8e8 	lwc1	$f18,-10008(at)
    801a3414:	3c01801c 	lui	at,0x801c
    801a3418:	e432d8f8 	swc1	$f18,-9992(at)
    801a341c:	10000001 	b	0x801a3424
    801a3420:	00000000 	nop
    801a3424:	8fbf0014 	lw	ra,20(sp)
    801a3428:	27bd0018 	addiu	sp,sp,24
    801a342c:	03e00008 	jr	ra
    801a3430:	00000000 	nop
