# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42f863dedf9025083f4eebe5ca679327041f1a0f18420d28325ebe0c884c1230
# target_byte_sha256: cd396cb2320d20c48fe4753cd8c06c03753387e7bd9d2addad262501086e8bfe
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 140008 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801912e8 <.data>:
    801912e8:	27bdffe8 	addiu	sp,sp,-24
    801912ec:	afbf0014 	sw	ra,20(sp)
    801912f0:	afa40018 	sw	a0,24(sp)
    801912f4:	8fae0018 	lw	t6,24(sp)
    801912f8:	00000000 	nop
    801912fc:	c5c400c0 	lwc1	$f4,192(t6)
    80191300:	00000000 	nop
    80191304:	e5c400cc 	swc1	$f4,204(t6)
    80191308:	8faf0018 	lw	t7,24(sp)
    8019130c:	00000000 	nop
    80191310:	c5e600c4 	lwc1	$f6,196(t7)
    80191314:	00000000 	nop
    80191318:	e5e600d0 	swc1	$f6,208(t7)
    8019131c:	8fb80018 	lw	t8,24(sp)
    80191320:	00000000 	nop
    80191324:	c70800c8 	lwc1	$f8,200(t8)
    80191328:	00000000 	nop
    8019132c:	e70800d4 	swc1	$f8,212(t8)
    80191330:	3c05801c 	lui	a1,0x801c
    80191334:	8ca5ac80 	lw	a1,-21376(a1)
    80191338:	8fa40018 	lw	a0,24(sp)
    8019133c:	24a50128 	addiu	a1,a1,296
    80191340:	0c06595c 	jal	0x80196570
    80191344:	248400cc 	addiu	a0,a0,204
    80191348:	10000001 	b	0x80191350
    8019134c:	00000000 	nop
    80191350:	8fbf0014 	lw	ra,20(sp)
    80191354:	27bd0018 	addiu	sp,sp,24
    80191358:	03e00008 	jr	ra
    8019135c:	00000000 	nop
