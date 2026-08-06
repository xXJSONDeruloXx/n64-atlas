# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fb420830deedf8ac5f8378f05b4d419558d00720cbeacccb318310c4a0c9ec5
# target_byte_sha256: ff45572ea572112175321c9768cdc67df7591156aedbe29e90debda67059512b
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 36832 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803817e0 <.data>:
    803817e0:	27bdffc8 	addiu	sp,sp,-56
    803817e4:	afbf001c 	sw	ra,28(sp)
    803817e8:	afa60040 	sw	a2,64(sp)
    803817ec:	afa70044 	sw	a3,68(sp)
    803817f0:	e7ac0038 	swc1	$f12,56(sp)
    803817f4:	e7ae003c 	swc1	$f14,60(sp)
    803817f8:	3c018039 	lui	at,0x8039
    803817fc:	c424bb9c 	lwc1	$f4,-17508(at)
    80381800:	e7a4002c 	swc1	$f4,44(sp)
    80381804:	c7a60038 	lwc1	$f6,56(sp)
    80381808:	4600320d 	trunc.w.s	$f8,$f6
    8038180c:	440f4000 	mfc1	t7,$f8
    80381810:	00000000 	nop
    80381814:	a7af002a 	sh	t7,42(sp)
    80381818:	c7aa003c 	lwc1	$f10,60(sp)
    8038181c:	4600540d 	trunc.w.s	$f16,$f10
    80381820:	44198000 	mfc1	t9,$f16
    80381824:	00000000 	nop
    80381828:	a7b90028 	sh	t9,40(sp)
    8038182c:	c7b20040 	lwc1	$f18,64(sp)
    80381830:	4600910d 	trunc.w.s	$f4,$f18
    80381834:	44092000 	mfc1	t1,$f4
    80381838:	00000000 	nop
    8038183c:	a7a90026 	sh	t1,38(sp)
    80381840:	87aa002a 	lh	t2,42(sp)
    80381844:	254b2000 	addiu	t3,t2,8192
    80381848:	05610003 	bgez	t3,0x80381858
    8038184c:	000b6283 	sra	t4,t3,0xa
    80381850:	256103ff 	addiu	at,t3,1023
    80381854:	00016283 	sra	t4,at,0xa
    80381858:	318d000f 	andi	t5,t4,0xf
    8038185c:	a7ad0024 	sh	t5,36(sp)
    80381860:	87ae0026 	lh	t6,38(sp)
    80381864:	25cf2000 	addiu	t7,t6,8192
    80381868:	05e10003 	bgez	t7,0x80381878
    8038186c:	000fc283 	sra	t8,t7,0xa
    80381870:	25e103ff 	addiu	at,t7,1023
    80381874:	0001c283 	sra	t8,at,0xa
    80381878:	3319000f 	andi	t9,t8,0xf
    8038187c:	a7b90022 	sh	t9,34(sp)
    80381880:	87a80022 	lh	t0,34(sp)
    80381884:	87aa0024 	lh	t2,36(sp)
    80381888:	3c0d8039 	lui	t5,0x8039
    8038188c:	00084880 	sll	t1,t0,0x2
    80381890:	000a5880 	sll	t3,t2,0x2
    80381894:	01284823 	subu	t1,t1,t0
    80381898:	016a5823 	subu	t3,t3,t2
    8038189c:	000b58c0 	sll	t3,t3,0x3
    803818a0:	000949c0 	sll	t1,t1,0x7
    803818a4:	012b6021 	addu	t4,t1,t3
    803818a8:	01ac6821 	addu	t5,t5,t4
    803818ac:	8dadd698 	lw	t5,-10600(t5)
    803818b0:	afad0034 	sw	t5,52(sp)
    803818b4:	27ae002c 	addiu	t6,sp,44
    803818b8:	afae0010 	sw	t6,16(sp)
    803818bc:	8fa40034 	lw	a0,52(sp)
    803818c0:	87a5002a 	lh	a1,42(sp)
    803818c4:	87a60028 	lh	a2,40(sp)
    803818c8:	0c0e055b 	jal	0x8038156c
    803818cc:	87a70026 	lh	a3,38(sp)
    803818d0:	afa20030 	sw	v0,48(sp)
    803818d4:	8faf0030 	lw	t7,48(sp)
    803818d8:	8fb80044 	lw	t8,68(sp)
    803818dc:	af0f0000 	sw	t7,0(t8)
    803818e0:	10000003 	b	0x803818f0
    803818e4:	c7a0002c 	lwc1	$f0,44(sp)
    803818e8:	10000001 	b	0x803818f0
    803818ec:	00000000 	nop
    803818f0:	8fbf001c 	lw	ra,28(sp)
    803818f4:	27bd0038 	addiu	sp,sp,56
    803818f8:	03e00008 	jr	ra
    803818fc:	00000000 	nop
