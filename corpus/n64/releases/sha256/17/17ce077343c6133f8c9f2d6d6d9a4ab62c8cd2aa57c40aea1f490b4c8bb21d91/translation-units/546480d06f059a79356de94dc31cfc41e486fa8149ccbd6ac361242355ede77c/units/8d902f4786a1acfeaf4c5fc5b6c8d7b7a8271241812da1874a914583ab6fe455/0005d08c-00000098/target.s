# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:581074179003aba5483835a88dea098752f0862831de15f21c1daa41842288d0
# target_byte_sha256: f3ead8ccf809d981db3d12b14d955273d3081276bb4547bc589ee16ce404967c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 381068 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a308c <.data>:
    802a308c:	27bdffd8 	addiu	sp,sp,-40
    802a3090:	afbf001c 	sw	ra,28(sp)
    802a3094:	afa40028 	sw	a0,40(sp)
    802a3098:	afa5002c 	sw	a1,44(sp)
    802a309c:	f7b40010 	sdc1	$f20,16(sp)
    802a30a0:	0c0e0f2d 	jal	0x80383cb4
    802a30a4:	00000000 	nop
    802a30a8:	3c013f00 	lui	at,0x3f00
    802a30ac:	44813000 	mtc1	at,$f6
    802a30b0:	c7a4002c 	lwc1	$f4,44(sp)
    802a30b4:	46000506 	mov.s	$f20,$f0
    802a30b8:	8fae0028 	lw	t6,40(sp)
    802a30bc:	46062202 	mul.s	$f8,$f4,$f6
    802a30c0:	c5d200a0 	lwc1	$f18,160(t6)
    802a30c4:	4604a282 	mul.s	$f10,$f20,$f4
    802a30c8:	46085401 	sub.s	$f16,$f10,$f8
    802a30cc:	46109180 	add.s	$f6,$f18,$f16
    802a30d0:	e5c600a0 	swc1	$f6,160(t6)
    802a30d4:	0c0e0f2d 	jal	0x80383cb4
    802a30d8:	00000000 	nop
    802a30dc:	3c013f00 	lui	at,0x3f00
    802a30e0:	44815000 	mtc1	at,$f10
    802a30e4:	c7a4002c 	lwc1	$f4,44(sp)
    802a30e8:	46000506 	mov.s	$f20,$f0
    802a30ec:	8faf0028 	lw	t7,40(sp)
    802a30f0:	460a2202 	mul.s	$f8,$f4,$f10
    802a30f4:	c5e600a8 	lwc1	$f6,168(t7)
    802a30f8:	4604a482 	mul.s	$f18,$f20,$f4
    802a30fc:	46089401 	sub.s	$f16,$f18,$f8
    802a3100:	46103280 	add.s	$f10,$f6,$f16
    802a3104:	e5ea00a8 	swc1	$f10,168(t7)
    802a3108:	10000001 	b	0x802a3110
    802a310c:	00000000 	nop
    802a3110:	8fbf001c 	lw	ra,28(sp)
    802a3114:	d7b40010 	ldc1	$f20,16(sp)
    802a3118:	27bd0028 	addiu	sp,sp,40
    802a311c:	03e00008 	jr	ra
    802a3120:	00000000 	nop
