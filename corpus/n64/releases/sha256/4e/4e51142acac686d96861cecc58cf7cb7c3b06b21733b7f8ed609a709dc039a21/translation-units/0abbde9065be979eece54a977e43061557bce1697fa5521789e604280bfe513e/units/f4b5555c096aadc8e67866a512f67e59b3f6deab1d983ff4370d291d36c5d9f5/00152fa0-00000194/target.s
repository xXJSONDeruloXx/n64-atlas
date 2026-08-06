# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86c8a390879f398dbf88ab041fa627076ca25f0995726d3a82c9967807bdf665
# target_byte_sha256: 8a9008950e6b53a1d5d6f7f36067d74ae44ae5f85bbf86655a376b3cac36526d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1388448 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152fa0 <.data>:
    7f152fa0:	3c017f1b 	lui	at,0x7f1b
    7f152fa4:	c42073a0 	lwc1	$f0,29600(at)
    7f152fa8:	44802000 	mtc1	zero,$f4
    7f152fac:	3c017f1b 	lui	at,0x7f1b
    7f152fb0:	460c003c 	c.lt.s	$f0,$f12
    7f152fb4:	00000000 	nop
    7f152fb8:	45000002 	bc1f	0x7f152fc4
    7f152fbc:	00000000 	nop
    7f152fc0:	46000306 	mov.s	$f12,$f0
    7f152fc4:	c42073a4 	lwc1	$f0,29604(at)
    7f152fc8:	3c014780 	lui	at,0x4780
    7f152fcc:	4600603c 	c.lt.s	$f12,$f0
    7f152fd0:	00000000 	nop
    7f152fd4:	45020003 	bc1fl	0x7f152fe4
    7f152fd8:	4604603c 	c.lt.s	$f12,$f4
    7f152fdc:	46000306 	mov.s	$f12,$f0
    7f152fe0:	4604603c 	c.lt.s	$f12,$f4
    7f152fe4:	00000000 	nop
    7f152fe8:	4502002c 	bc1fl	0x7f15309c
    7f152fec:	44818000 	mtc1	at,$f16
    7f152ff0:	3c01c780 	lui	at,0xc780
    7f152ff4:	44813000 	mtc1	at,$f6
    7f152ff8:	24030001 	li	v1,1
    7f152ffc:	3c014f00 	lui	at,0x4f00
    7f153000:	46066202 	mul.s	$f8,$f12,$f6
    7f153004:	444ef800 	cfc1	t6,c1_fcsr
    7f153008:	44c3f800 	ctc1	v1,c1_fcsr
    7f15300c:	00000000 	nop
    7f153010:	460042a4 	cvt.w.s	$f10,$f8
    7f153014:	4443f800 	cfc1	v1,c1_fcsr
    7f153018:	00000000 	nop
    7f15301c:	30630078 	andi	v1,v1,0x78
    7f153020:	50600017 	beqzl	v1,0x7f153080
    7f153024:	44035000 	mfc1	v1,$f10
    7f153028:	44815000 	mtc1	at,$f10
    7f15302c:	24030001 	li	v1,1
    7f153030:	460a4281 	sub.s	$f10,$f8,$f10
    7f153034:	44c3f800 	ctc1	v1,c1_fcsr
    7f153038:	00000000 	nop
    7f15303c:	460052a4 	cvt.w.s	$f10,$f10
    7f153040:	4443f800 	cfc1	v1,c1_fcsr
    7f153044:	00000000 	nop
    7f153048:	30630078 	andi	v1,v1,0x78
    7f15304c:	54600008 	bnezl	v1,0x7f153070
    7f153050:	2403ffff 	li	v1,-1
    7f153054:	44035000 	mfc1	v1,$f10
    7f153058:	3c018000 	lui	at,0x8000
    7f15305c:	44cef800 	ctc1	t6,c1_fcsr
    7f153060:	00611825 	or	v1,v1,at
    7f153064:	03e00008 	jr	ra
    7f153068:	00031023 	negu	v0,v1
    7f15306c:	2403ffff 	li	v1,-1
    7f153070:	44cef800 	ctc1	t6,c1_fcsr
    7f153074:	03e00008 	jr	ra
    7f153078:	00031023 	negu	v0,v1
    7f15307c:	44035000 	mfc1	v1,$f10
    7f153080:	00000000 	nop
    7f153084:	0462fffa 	bltzl	v1,0x7f153070
    7f153088:	2403ffff 	li	v1,-1
    7f15308c:	44cef800 	ctc1	t6,c1_fcsr
    7f153090:	03e00008 	jr	ra
    7f153094:	00031023 	negu	v0,v1
    7f153098:	44818000 	mtc1	at,$f16
    7f15309c:	24030001 	li	v1,1
    7f1530a0:	3c014f00 	lui	at,0x4f00
    7f1530a4:	460c8482 	mul.s	$f18,$f16,$f12
    7f1530a8:	444ff800 	cfc1	t7,c1_fcsr
    7f1530ac:	44c3f800 	ctc1	v1,c1_fcsr
    7f1530b0:	00000000 	nop
    7f1530b4:	46009124 	cvt.w.s	$f4,$f18
    7f1530b8:	4443f800 	cfc1	v1,c1_fcsr
    7f1530bc:	00000000 	nop
    7f1530c0:	30630078 	andi	v1,v1,0x78
    7f1530c4:	50600013 	beqzl	v1,0x7f153114
    7f1530c8:	44032000 	mfc1	v1,$f4
    7f1530cc:	44812000 	mtc1	at,$f4
    7f1530d0:	24030001 	li	v1,1
    7f1530d4:	46049101 	sub.s	$f4,$f18,$f4
    7f1530d8:	44c3f800 	ctc1	v1,c1_fcsr
    7f1530dc:	00000000 	nop
    7f1530e0:	46002124 	cvt.w.s	$f4,$f4
    7f1530e4:	4443f800 	cfc1	v1,c1_fcsr
    7f1530e8:	00000000 	nop
    7f1530ec:	30630078 	andi	v1,v1,0x78
    7f1530f0:	14600005 	bnez	v1,0x7f153108
    7f1530f4:	00000000 	nop
    7f1530f8:	44032000 	mfc1	v1,$f4
    7f1530fc:	3c018000 	lui	at,0x8000
    7f153100:	10000007 	b	0x7f153120
    7f153104:	00611825 	or	v1,v1,at
    7f153108:	10000005 	b	0x7f153120
    7f15310c:	2403ffff 	li	v1,-1
    7f153110:	44032000 	mfc1	v1,$f4
    7f153114:	00000000 	nop
    7f153118:	0460fffb 	bltz	v1,0x7f153108
    7f15311c:	00000000 	nop
    7f153120:	44cff800 	ctc1	t7,c1_fcsr
    7f15312c:	03e00008 	jr	ra
    7f153130:	00601025 	move	v0,v1
