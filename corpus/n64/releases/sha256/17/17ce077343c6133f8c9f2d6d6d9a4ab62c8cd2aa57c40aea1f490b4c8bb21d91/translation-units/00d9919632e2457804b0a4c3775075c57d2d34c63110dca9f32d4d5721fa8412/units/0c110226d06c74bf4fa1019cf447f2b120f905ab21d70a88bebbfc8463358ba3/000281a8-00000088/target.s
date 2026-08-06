# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4eec7c6b97243932d5d36481af474e230fcb4ee1d03edd9a806ea38da77fbd3
# target_byte_sha256: 50db83bb0c8ada89942459c13bc535f8af5dd55fdf01b8724a41e1668ee95964
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 164264 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801971a8 <.data>:
    801971a8:	27bdffe0 	addiu	sp,sp,-32
    801971ac:	afbf0014 	sw	ra,20(sp)
    801971b0:	afa40020 	sw	a0,32(sp)
    801971b4:	afa50024 	sw	a1,36(sp)
    801971b8:	8fa40020 	lw	a0,32(sp)
    801971bc:	0c066d4f 	jal	0x8019b53c
    801971c0:	00000000 	nop
    801971c4:	afa0001c 	sw	zero,28(sp)
    801971c8:	8faf001c 	lw	t7,28(sp)
    801971cc:	8fae0024 	lw	t6,36(sp)
    801971d0:	000fc080 	sll	t8,t7,0x2
    801971d4:	01d8c821 	addu	t9,t6,t8
    801971d8:	c7240000 	lwc1	$f4,0(t9)
    801971dc:	3c04801c 	lui	a0,0x801c
    801971e0:	460021a1 	cvt.d.s	$f6,$f4
    801971e4:	44073000 	mfc1	a3,$f6
    801971e8:	44063800 	mfc1	a2,$f7
    801971ec:	0c066d4f 	jal	0x8019b53c
    801971f0:	24848a24 	addiu	a0,a0,-30172
    801971f4:	8fa8001c 	lw	t0,28(sp)
    801971f8:	00000000 	nop
    801971fc:	25090001 	addiu	t1,t0,1
    80197200:	29210004 	slti	at,t1,4
    80197204:	1420fff0 	bnez	at,0x801971c8
    80197208:	afa9001c 	sw	t1,28(sp)
    8019720c:	3c04801c 	lui	a0,0x801c
    80197210:	0c066d4f 	jal	0x8019b53c
    80197214:	24848a28 	addiu	a0,a0,-30168
    80197218:	10000001 	b	0x80197220
    8019721c:	00000000 	nop
    80197220:	8fbf0014 	lw	ra,20(sp)
    80197224:	27bd0020 	addiu	sp,sp,32
    80197228:	03e00008 	jr	ra
    8019722c:	00000000 	nop
