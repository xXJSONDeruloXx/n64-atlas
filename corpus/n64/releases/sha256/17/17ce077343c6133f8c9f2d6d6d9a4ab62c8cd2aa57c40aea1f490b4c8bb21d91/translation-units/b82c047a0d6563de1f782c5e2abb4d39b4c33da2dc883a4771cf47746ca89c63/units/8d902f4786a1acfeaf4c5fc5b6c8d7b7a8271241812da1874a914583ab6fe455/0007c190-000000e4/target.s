# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8cc7cfc8ebfd0a93203029f7260d5bc66b2a0821a5ec129fa849b2d3b0c7c3fc
# target_byte_sha256: a0362346ff3177299a13ebd6f141e05aa8c321b126cb5d9f933ab3c3d652551c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 508304 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c2190 <.data>:
    802c2190:	27bdffe0 	addiu	sp,sp,-32
    802c2194:	afbf0014 	sw	ra,20(sp)
    802c2198:	3c018033 	lui	at,0x8033
    802c219c:	c4247d18 	lwc1	$f4,32024(at)
    802c21a0:	e7a4001c 	swc1	$f4,28(sp)
    802c21a4:	3c013f00 	lui	at,0x3f00
    802c21a8:	44813000 	mtc1	at,$f6
    802c21ac:	00000000 	nop
    802c21b0:	e7a60018 	swc1	$f6,24(sp)
    802c21b4:	3c0e8036 	lui	t6,0x8036
    802c21b8:	8dce1160 	lw	t6,4448(t6)
    802c21bc:	8dcf0154 	lw	t7,340(t6)
    802c21c0:	15e0000c 	bnez	t7,0x802c21f4
    802c21c4:	00000000 	nop
    802c21c8:	3c048036 	lui	a0,0x8036
    802c21cc:	8c841160 	lw	a0,4448(a0)
    802c21d0:	0c0a8c23 	jal	0x802a308c
    802c21d4:	3c054220 	lui	a1,0x4220
    802c21d8:	3c188036 	lui	t8,0x8036
    802c21dc:	8f181160 	lw	t8,4448(t8)
    802c21e0:	3c0141f0 	lui	at,0x41f0
    802c21e4:	44815000 	mtc1	at,$f10
    802c21e8:	c70800a4 	lwc1	$f8,164(t8)
    802c21ec:	460a4400 	add.s	$f16,$f8,$f10
    802c21f0:	e71000a4 	swc1	$f16,164(t8)
    802c21f4:	3c198036 	lui	t9,0x8036
    802c21f8:	8f391160 	lw	t9,4448(t9)
    802c21fc:	c7a60018 	lwc1	$f6,24(sp)
    802c2200:	c7aa001c 	lwc1	$f10,28(sp)
    802c2204:	8f280154 	lw	t0,340(t9)
    802c2208:	44889000 	mtc1	t0,$f18
    802c220c:	00000000 	nop
    802c2210:	46809120 	cvt.s.w	$f4,$f18
    802c2214:	46062202 	mul.s	$f8,$f4,$f6
    802c2218:	0c0a7d0c 	jal	0x8029f430
    802c221c:	460a4300 	add.s	$f12,$f8,$f10
    802c2220:	3c0a8036 	lui	t2,0x8036
    802c2224:	8d4a1160 	lw	t2,4448(t2)
    802c2228:	24090032 	li	t1,50
    802c222c:	ad49017c 	sw	t1,380(t2)
    802c2230:	0c0a8991 	jal	0x802a2644
    802c2234:	00000000 	nop
    802c2238:	3c0b8036 	lui	t3,0x8036
    802c223c:	8d6b1160 	lw	t3,4448(t3)
    802c2240:	8d6c0154 	lw	t4,340(t3)
    802c2244:	29810005 	slti	at,t4,5
    802c2248:	14200004 	bnez	at,0x802c225c
    802c224c:	00000000 	nop
    802c2250:	3c048036 	lui	a0,0x8036
    802c2254:	0c0a815a 	jal	0x802a0568
    802c2258:	8c841160 	lw	a0,4448(a0)
    802c225c:	10000001 	b	0x802c2264
    802c2260:	00000000 	nop
    802c2264:	8fbf0014 	lw	ra,20(sp)
    802c2268:	27bd0020 	addiu	sp,sp,32
    802c226c:	03e00008 	jr	ra
    802c2270:	00000000 	nop
