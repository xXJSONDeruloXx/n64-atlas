# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d6badc2a4494f95e9369fbf8b50bdbea13e7d29c2dd5aa19f8aa1f788944f76
# target_byte_sha256: 4a4d847ae5c1466fa625738070d712340a5713f99fb1dd83a18e99febc0890d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 616912 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0969d0 <.data>:
    7f0969d0:	3c013f80 	lui	at,0x3f80
    7f0969d4:	44812000 	mtc1	at,$f4
    7f0969d8:	27bdffe8 	addiu	sp,sp,-24
    7f0969dc:	afbf0014 	sw	ra,20(sp)
    7f0969e0:	460c203e 	c.le.s	$f4,$f12
    7f0969e4:	3c01bf80 	lui	at,0xbf80
    7f0969e8:	45020004 	bc1fl	0x7f0969fc
    7f0969ec:	44813000 	mtc1	at,$f6
    7f0969f0:	10000010 	b	0x7f096a34
    7f0969f4:	24047fff 	li	a0,32767
    7f0969f8:	44813000 	mtc1	at,$f6
    7f0969fc:	3c017f1b 	lui	at,0x7f1b
    7f096a00:	4606603e 	c.le.s	$f12,$f6
    7f096a04:	00000000 	nop
    7f096a08:	45000003 	bc1f	0x7f096a18
    7f096a0c:	00000000 	nop
    7f096a10:	10000008 	b	0x7f096a34
    7f096a14:	24048001 	li	a0,-32767
    7f096a18:	c428b850 	lwc1	$f8,-18352(at)
    7f096a1c:	46086282 	mul.s	$f10,$f12,$f8
    7f096a20:	4600540d 	trunc.w.s	$f16,$f10
    7f096a24:	44048000 	mfc1	a0,$f16
    7f096a28:	00000000 	nop
    7f096a2c:	00047c00 	sll	t7,a0,0x10
    7f096a30:	000f2403 	sra	a0,t7,0x10
    7f096a34:	0fc25a44 	jal	0x7f096910
    7f096a38:	00000000 	nop
    7f096a3c:	44829000 	mtc1	v0,$f18
    7f096a40:	3c014f80 	lui	at,0x4f80
    7f096a44:	04410004 	bgez	v0,0x7f096a58
    7f096a48:	46809120 	cvt.s.w	$f4,$f18
    7f096a4c:	44813000 	mtc1	at,$f6
    7f096a50:	00000000 	nop
    7f096a54:	46062100 	add.s	$f4,$f4,$f6
    7f096a58:	3c017f1b 	lui	at,0x7f1b
    7f096a5c:	c428b854 	lwc1	$f8,-18348(at)
    7f096a60:	8fbf0014 	lw	ra,20(sp)
    7f096a64:	3c017f1b 	lui	at,0x7f1b
    7f096a68:	46082282 	mul.s	$f10,$f4,$f8
    7f096a6c:	c430b858 	lwc1	$f16,-18344(at)
    7f096a70:	27bd0018 	addiu	sp,sp,24
    7f096a74:	03e00008 	jr	ra
    7f096a78:	46105003 	div.s	$f0,$f10,$f16
