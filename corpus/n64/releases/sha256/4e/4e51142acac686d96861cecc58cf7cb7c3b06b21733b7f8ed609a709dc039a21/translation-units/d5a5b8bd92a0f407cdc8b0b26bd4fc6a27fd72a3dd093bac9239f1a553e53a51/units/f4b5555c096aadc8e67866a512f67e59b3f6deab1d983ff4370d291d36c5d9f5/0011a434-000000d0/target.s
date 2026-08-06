# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ea7f11b99b8cf6909874fc9f8683622caced4a269dd7aec4f622e614029ecae
# target_byte_sha256: a19962929b2709ddf94fa52c4a5ecb8557e531c014a640af7cbf34ddd6059010
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1156148 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a434 <.data>:
    7f11a434:	00047600 	sll	t6,a0,0x18
    7f11a438:	000e7e03 	sra	t7,t6,0x18
    7f11a43c:	000fc080 	sll	t8,t7,0x2
    7f11a440:	030fc023 	subu	t8,t8,t7
    7f11a444:	0018c080 	sll	t8,t8,0x2
    7f11a448:	030fc023 	subu	t8,t8,t7
    7f11a44c:	0018c080 	sll	t8,t8,0x2
    7f11a450:	030fc021 	addu	t8,t8,t7
    7f11a454:	0018c080 	sll	t8,t8,0x2
    7f11a458:	030fc023 	subu	t8,t8,t7
    7f11a45c:	3c19800a 	lui	t9,0x800a
    7f11a460:	27392380 	addiu	t9,t9,9088
    7f11a464:	0018c080 	sll	t8,t8,0x2
    7f11a468:	03191021 	addu	v0,t8,t9
    7f11a46c:	904902b8 	lbu	t1,696(v0)
    7f11a470:	2408ffff 	li	t0,-1
    7f11a474:	ac48029c 	sw	t0,668(v0)
    7f11a478:	312bff7f 	andi	t3,t1,0xff7f
    7f11a47c:	316d00f7 	andi	t5,t3,0xf7
    7f11a480:	a04b02b8 	sb	t3,696(v0)
    7f11a484:	31af00df 	andi	t7,t5,0xdf
    7f11a488:	a04d02b8 	sb	t5,696(v0)
    7f11a48c:	31e800bf 	andi	t0,t7,0xbf
    7f11a490:	a04f02b8 	sb	t7,696(v0)
    7f11a494:	310a00fb 	andi	t2,t0,0xfb
    7f11a498:	3c01bf80 	lui	at,0xbf80
    7f11a49c:	44812000 	mtc1	at,$f4
    7f11a4a0:	a04802b8 	sb	t0,696(v0)
    7f11a4a4:	24030003 	li	v1,3
    7f11a4a8:	24050001 	li	a1,1
    7f11a4ac:	24190080 	li	t9,128
    7f11a4b0:	a04a02b8 	sb	t2,696(v0)
    7f11a4b4:	314b00fd 	andi	t3,t2,0xfd
    7f11a4b8:	240c0008 	li	t4,8
    7f11a4bc:	afa40000 	sw	a0,0(sp)
    7f11a4c0:	ac430274 	sw	v1,628(v0)
    7f11a4c4:	a0400014 	sb	zero,20(v0)
    7f11a4c8:	ac400000 	sw	zero,0(v0)
    7f11a4cc:	ac450008 	sw	a1,8(v0)
    7f11a4d0:	ac450004 	sw	a1,4(v0)
    7f11a4d4:	ac43000c 	sw	v1,12(v0)
    7f11a4d8:	ac400010 	sw	zero,16(v0)
    7f11a4dc:	a05902bd 	sb	t9,701(v0)
    7f11a4e0:	ac400264 	sw	zero,612(v0)
    7f11a4e4:	a04b02b8 	sb	t3,696(v0)
    7f11a4e8:	ac4002c0 	sw	zero,704(v0)
    7f11a4ec:	ac4002c4 	sw	zero,708(v0)
    7f11a4f0:	ac4c025c 	sw	t4,604(v0)
    7f11a4f4:	ac400260 	sw	zero,608(v0)
    7f11a4f8:	ac4002c8 	sw	zero,712(v0)
    7f11a4fc:	03e00008 	jr	ra
    7f11a500:	e44402b4 	swc1	$f4,692(v0)
