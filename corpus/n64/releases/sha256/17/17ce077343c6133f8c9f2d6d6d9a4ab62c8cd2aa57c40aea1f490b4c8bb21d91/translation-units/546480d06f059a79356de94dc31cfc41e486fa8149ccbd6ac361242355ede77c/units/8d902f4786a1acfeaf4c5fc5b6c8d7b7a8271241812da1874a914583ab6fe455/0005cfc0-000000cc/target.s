# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da88bdbb0c5e6eabead80f88bae85c0b61e1a1b9af3f8377faaa587b9003a82e
# target_byte_sha256: 7f3c47da19ed88dde0065aa10ba42dd874387cc6d1be30a987dab8957753b296
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 380864 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2fc0 <.data>:
    802a2fc0:	27bdffd8 	addiu	sp,sp,-40
    802a2fc4:	afbf001c 	sw	ra,28(sp)
    802a2fc8:	afa40028 	sw	a0,40(sp)
    802a2fcc:	afa5002c 	sw	a1,44(sp)
    802a2fd0:	f7b40010 	sdc1	$f20,16(sp)
    802a2fd4:	0c0e0f2d 	jal	0x80383cb4
    802a2fd8:	00000000 	nop
    802a2fdc:	3c013f00 	lui	at,0x3f00
    802a2fe0:	44813000 	mtc1	at,$f6
    802a2fe4:	c7a4002c 	lwc1	$f4,44(sp)
    802a2fe8:	46000506 	mov.s	$f20,$f0
    802a2fec:	8fae0028 	lw	t6,40(sp)
    802a2ff0:	46062202 	mul.s	$f8,$f4,$f6
    802a2ff4:	c5d200a0 	lwc1	$f18,160(t6)
    802a2ff8:	4604a282 	mul.s	$f10,$f20,$f4
    802a2ffc:	46085401 	sub.s	$f16,$f10,$f8
    802a3000:	46109180 	add.s	$f6,$f18,$f16
    802a3004:	e5c600a0 	swc1	$f6,160(t6)
    802a3008:	0c0e0f2d 	jal	0x80383cb4
    802a300c:	00000000 	nop
    802a3010:	3c013f00 	lui	at,0x3f00
    802a3014:	44815000 	mtc1	at,$f10
    802a3018:	c7a4002c 	lwc1	$f4,44(sp)
    802a301c:	46000506 	mov.s	$f20,$f0
    802a3020:	8faf0028 	lw	t7,40(sp)
    802a3024:	460a2202 	mul.s	$f8,$f4,$f10
    802a3028:	c5e600a4 	lwc1	$f6,164(t7)
    802a302c:	4604a482 	mul.s	$f18,$f20,$f4
    802a3030:	46089401 	sub.s	$f16,$f18,$f8
    802a3034:	46103280 	add.s	$f10,$f6,$f16
    802a3038:	e5ea00a4 	swc1	$f10,164(t7)
    802a303c:	0c0e0f2d 	jal	0x80383cb4
    802a3040:	00000000 	nop
    802a3044:	3c013f00 	lui	at,0x3f00
    802a3048:	44819000 	mtc1	at,$f18
    802a304c:	c7a4002c 	lwc1	$f4,44(sp)
    802a3050:	46000506 	mov.s	$f20,$f0
    802a3054:	8fb80028 	lw	t8,40(sp)
    802a3058:	46122202 	mul.s	$f8,$f4,$f18
    802a305c:	c70a00a8 	lwc1	$f10,168(t8)
    802a3060:	4604a182 	mul.s	$f6,$f20,$f4
    802a3064:	46083401 	sub.s	$f16,$f6,$f8
    802a3068:	46105480 	add.s	$f18,$f10,$f16
    802a306c:	e71200a8 	swc1	$f18,168(t8)
    802a3070:	10000001 	b	0x802a3078
    802a3074:	00000000 	nop
    802a3078:	8fbf001c 	lw	ra,28(sp)
    802a307c:	d7b40010 	ldc1	$f20,16(sp)
    802a3080:	27bd0028 	addiu	sp,sp,40
    802a3084:	03e00008 	jr	ra
    802a3088:	00000000 	nop
