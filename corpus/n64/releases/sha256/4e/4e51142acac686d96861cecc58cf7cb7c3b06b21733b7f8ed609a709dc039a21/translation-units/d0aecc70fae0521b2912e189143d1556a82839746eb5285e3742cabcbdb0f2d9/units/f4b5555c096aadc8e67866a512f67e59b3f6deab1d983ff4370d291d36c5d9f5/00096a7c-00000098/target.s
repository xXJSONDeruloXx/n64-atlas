# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:832d4dd90acde38ce5727b2cb34dcbf9f8b823a2c33767352e29f7ac8733a87a
# target_byte_sha256: ef4cc5c7c7d25d58a5fd3e462f3b84e7f27a1183609260d6045f7f02a6e7818c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 617084 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096a7c <.data>:
    7f096a7c:	3c013f80 	lui	at,0x3f80
    7f096a80:	44812000 	mtc1	at,$f4
    7f096a84:	27bdffe8 	addiu	sp,sp,-24
    7f096a88:	afbf0014 	sw	ra,20(sp)
    7f096a8c:	460c203e 	c.le.s	$f4,$f12
    7f096a90:	3c01bf80 	lui	at,0xbf80
    7f096a94:	45020004 	bc1fl	0x7f096aa8
    7f096a98:	44813000 	mtc1	at,$f6
    7f096a9c:	10000010 	b	0x7f096ae0
    7f096aa0:	24047fff 	li	a0,32767
    7f096aa4:	44813000 	mtc1	at,$f6
    7f096aa8:	3c017f1b 	lui	at,0x7f1b
    7f096aac:	4606603e 	c.le.s	$f12,$f6
    7f096ab0:	00000000 	nop
    7f096ab4:	45000003 	bc1f	0x7f096ac4
    7f096ab8:	00000000 	nop
    7f096abc:	10000008 	b	0x7f096ae0
    7f096ac0:	24048001 	li	a0,-32767
    7f096ac4:	c428b85c 	lwc1	$f8,-18340(at)
    7f096ac8:	46086282 	mul.s	$f10,$f12,$f8
    7f096acc:	4600540d 	trunc.w.s	$f16,$f10
    7f096ad0:	44048000 	mfc1	a0,$f16
    7f096ad4:	00000000 	nop
    7f096ad8:	00047c00 	sll	t7,a0,0x10
    7f096adc:	000f2403 	sra	a0,t7,0x10
    7f096ae0:	0fc25a59 	jal	0x7f096964
    7f096ae4:	00000000 	nop
    7f096ae8:	44829000 	mtc1	v0,$f18
    7f096aec:	3c017f1b 	lui	at,0x7f1b
    7f096af0:	c426b860 	lwc1	$f6,-18336(at)
    7f096af4:	46809120 	cvt.s.w	$f4,$f18
    7f096af8:	8fbf0014 	lw	ra,20(sp)
    7f096afc:	3c017f1b 	lui	at,0x7f1b
    7f096b00:	c42ab864 	lwc1	$f10,-18332(at)
    7f096b04:	27bd0018 	addiu	sp,sp,24
    7f096b08:	46062202 	mul.s	$f8,$f4,$f6
    7f096b0c:	03e00008 	jr	ra
    7f096b10:	460a4003 	div.s	$f0,$f8,$f10
