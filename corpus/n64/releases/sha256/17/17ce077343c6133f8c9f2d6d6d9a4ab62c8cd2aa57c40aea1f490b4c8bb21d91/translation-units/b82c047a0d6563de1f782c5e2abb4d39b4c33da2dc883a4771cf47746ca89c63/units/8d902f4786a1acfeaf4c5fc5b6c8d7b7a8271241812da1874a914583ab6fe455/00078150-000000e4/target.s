# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fbf89323934d4042b9099a5a313a75ff4e96f8e48e80806bac22b8474f6adcf8
# target_byte_sha256: 5b9da1c8cb46dc55c5b1eea4eb2d19aa3215c2b08f6c6914e808cd3d0cafc745
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 491856 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be150 <.data>:
    802be150:	27bdffe8 	addiu	sp,sp,-24
    802be154:	afbf0014 	sw	ra,20(sp)
    802be158:	3c0e8036 	lui	t6,0x8036
    802be15c:	8dce1160 	lw	t6,4448(t6)
    802be160:	8dcf0154 	lw	t7,340(t6)
    802be164:	15e0000a 	bnez	t7,0x802be190
    802be168:	00000000 	nop
    802be16c:	3c045074 	lui	a0,0x5074
    802be170:	0c0b2878 	jal	0x802ca1e0
    802be174:	34844081 	ori	a0,a0,0x4081
    802be178:	3c013f80 	lui	at,0x3f80
    802be17c:	3c188036 	lui	t8,0x8036
    802be180:	8f181160 	lw	t8,4448(t8)
    802be184:	44812000 	mtc1	at,$f4
    802be188:	00000000 	nop
    802be18c:	e70400f8 	swc1	$f4,248(t8)
    802be190:	3c198036 	lui	t9,0x8036
    802be194:	8f391160 	lw	t9,4448(t9)
    802be198:	44804000 	mtc1	zero,$f8
    802be19c:	c72600f8 	lwc1	$f6,248(t9)
    802be1a0:	4606403c 	c.lt.s	$f8,$f6
    802be1a4:	00000000 	nop
    802be1a8:	4500000b 	bc1f	0x802be1d8
    802be1ac:	00000000 	nop
    802be1b0:	3c088036 	lui	t0,0x8036
    802be1b4:	8d081160 	lw	t0,4448(t0)
    802be1b8:	3c018033 	lui	at,0x8033
    802be1bc:	d4327ca0 	ldc1	$f18,31904(at)
    802be1c0:	c50a00f8 	lwc1	$f10,248(t0)
    802be1c4:	46005421 	cvt.d.s	$f16,$f10
    802be1c8:	46328101 	sub.d	$f4,$f16,$f18
    802be1cc:	462021a0 	cvt.s.d	$f6,$f4
    802be1d0:	1000000c 	b	0x802be204
    802be1d4:	e50600f8 	swc1	$f6,248(t0)
    802be1d8:	3c098036 	lui	t1,0x8036
    802be1dc:	8d291160 	lw	t1,4448(t1)
    802be1e0:	44804000 	mtc1	zero,$f8
    802be1e4:	00000000 	nop
    802be1e8:	e52800f8 	swc1	$f8,248(t1)
    802be1ec:	0c0a9549 	jal	0x802a5524
    802be1f0:	00000000 	nop
    802be1f4:	3c0b8036 	lui	t3,0x8036
    802be1f8:	8d6b1160 	lw	t3,4448(t3)
    802be1fc:	240a0007 	li	t2,7
    802be200:	ad6a014c 	sw	t2,332(t3)
    802be204:	3c0c8036 	lui	t4,0x8036
    802be208:	8d8c1160 	lw	t4,4448(t4)
    802be20c:	0c0a7d0c 	jal	0x8029f430
    802be210:	c58c00f8 	lwc1	$f12,248(t4)
    802be214:	0c0af82e 	jal	0x802be0b8
    802be218:	00000000 	nop
    802be21c:	10000001 	b	0x802be224
    802be220:	00000000 	nop
    802be224:	8fbf0014 	lw	ra,20(sp)
    802be228:	27bd0018 	addiu	sp,sp,24
    802be22c:	03e00008 	jr	ra
    802be230:	00000000 	nop
