# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e254f1baee85b562414a2f6331a073f65b6a10a0201b43cccd9ecca865900ce
# target_byte_sha256: 52a2522c56336c0430ad574c6aae69a50c1d152b1682364e886b669c8e444aec
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 258668 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028526c <.data>:
    8028526c:	27bdffe8 	addiu	sp,sp,-24
    80285270:	afbf0014 	sw	ra,20(sp)
    80285274:	afa40018 	sw	a0,24(sp)
    80285278:	8fa50018 	lw	a1,24(sp)
    8028527c:	3c048034 	lui	a0,0x8034
    80285280:	2484c808 	addiu	a0,a0,-14328
    80285284:	0c0de200 	jal	0x80378800
    80285288:	24a50010 	addiu	a1,a1,16
    8028528c:	3c058033 	lui	a1,0x8033
    80285290:	8ca5df60 	lw	a1,-8352(a1)
    80285294:	3c048034 	lui	a0,0x8034
    80285298:	2484c808 	addiu	a0,a0,-14328
    8028529c:	0c0a1f7a 	jal	0x80287de8
    802852a0:	24a50004 	addiu	a1,a1,4
    802852a4:	3c0f8033 	lui	t7,0x8033
    802852a8:	8defdf60 	lw	t7,-8352(t7)
    802852ac:	8fae0018 	lw	t6,24(sp)
    802852b0:	3c048034 	lui	a0,0x8034
    802852b4:	c5e60008 	lwc1	$f6,8(t7)
    802852b8:	c5c40008 	lwc1	$f4,8(t6)
    802852bc:	2484c808 	addiu	a0,a0,-14328
    802852c0:	2484000c 	addiu	a0,a0,12
    802852c4:	46062201 	sub.s	$f8,$f4,$f6
    802852c8:	24050000 	li	a1,0
    802852cc:	24070000 	li	a3,0
    802852d0:	44064000 	mfc1	a2,$f8
    802852d4:	0c0de210 	jal	0x80378840
    802852d8:	00000000 	nop
    802852dc:	10000001 	b	0x802852e4
    802852e0:	00000000 	nop
    802852e4:	8fbf0014 	lw	ra,20(sp)
    802852e8:	27bd0018 	addiu	sp,sp,24
    802852ec:	03e00008 	jr	ra
    802852f0:	00000000 	nop
