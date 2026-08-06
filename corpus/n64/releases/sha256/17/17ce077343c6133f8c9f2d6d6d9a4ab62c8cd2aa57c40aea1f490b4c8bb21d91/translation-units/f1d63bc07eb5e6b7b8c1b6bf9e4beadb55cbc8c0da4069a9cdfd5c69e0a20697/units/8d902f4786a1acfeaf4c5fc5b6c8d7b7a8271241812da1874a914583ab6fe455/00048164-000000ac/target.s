# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b8b8922fbc37fe5e2aa84e910ad903b010fb51abbe27f92ead69e1e5b274dde
# target_byte_sha256: de5537a0da3eb20dcd7883faf3b4b7abfdb9c8d8b8b1172c01fcd7b5d0c5c0be
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 295268 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e164 <.data>:
    8028e164:	27bdffe0 	addiu	sp,sp,-32
    8028e168:	afbf0014 	sw	ra,20(sp)
    8028e16c:	afa40020 	sw	a0,32(sp)
    8028e170:	8fae0020 	lw	t6,32(sp)
    8028e174:	27a7001c 	addiu	a3,sp,28
    8028e178:	c5cc0010 	lwc1	$f12,16(t6)
    8028e17c:	c5ce0014 	lwc1	$f14,20(t6)
    8028e180:	0c0e0640 	jal	0x80381900
    8028e184:	8dc60018 	lw	a2,24(t6)
    8028e188:	e7a00018 	swc1	$f0,24(sp)
    8028e18c:	3c018034 	lui	at,0x8034
    8028e190:	c424c5ec 	lwc1	$f4,-14868(at)
    8028e194:	3c018033 	lui	at,0x8033
    8028e198:	c4267388 	lwc1	$f6,29576(at)
    8028e19c:	4604303c 	c.lt.s	$f6,$f4
    8028e1a0:	00000000 	nop
    8028e1a4:	45000014 	bc1f	0x8028e1f8
    8028e1a8:	00000000 	nop
    8028e1ac:	3c018033 	lui	at,0x8033
    8028e1b0:	c42a738c 	lwc1	$f10,29580(at)
    8028e1b4:	c7a80018 	lwc1	$f8,24(sp)
    8028e1b8:	460a403c 	c.lt.s	$f8,$f10
    8028e1bc:	00000000 	nop
    8028e1c0:	4500000d 	bc1f	0x8028e1f8
    8028e1c4:	00000000 	nop
    8028e1c8:	3c0f8034 	lui	t7,0x8034
    8028e1cc:	85efc768 	lh	t7,-14488(t7)
    8028e1d0:	15e00009 	bnez	t7,0x8028e1f8
    8028e1d4:	00000000 	nop
    8028e1d8:	8fa40020 	lw	a0,32(sp)
    8028e1dc:	3c0644b2 	lui	a2,0x44b2
    8028e1e0:	3c0744bf 	lui	a3,0x44bf
    8028e1e4:	34e7a000 	ori	a3,a3,0xa000
    8028e1e8:	34c62000 	ori	a2,a2,0x2000
    8028e1ec:	3c05c363 	lui	a1,0xc363
    8028e1f0:	0c0de210 	jal	0x80378840
    8028e1f4:	24840010 	addiu	a0,a0,16
    8028e1f8:	10000001 	b	0x8028e200
    8028e1fc:	00000000 	nop
    8028e200:	8fbf0014 	lw	ra,20(sp)
    8028e204:	27bd0020 	addiu	sp,sp,32
    8028e208:	03e00008 	jr	ra
    8028e20c:	00000000 	nop
