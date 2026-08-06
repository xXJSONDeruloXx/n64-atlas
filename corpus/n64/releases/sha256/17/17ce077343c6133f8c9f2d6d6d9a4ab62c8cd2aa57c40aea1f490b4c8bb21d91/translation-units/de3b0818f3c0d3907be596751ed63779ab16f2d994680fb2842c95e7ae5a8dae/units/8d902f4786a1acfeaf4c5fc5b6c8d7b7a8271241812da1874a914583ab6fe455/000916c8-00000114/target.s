# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94c82e25ef24d4f4601c35028928c2445a26b2bd8cfd0a555a6a8345dcedd11d
# target_byte_sha256: 6ebd1ac8c5985196176419f071dc2ec138d4ab65ced4d8506daf6662fb06404c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 595656 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d76c8 <.data>:
    802d76c8:	27bdffd8 	addiu	sp,sp,-40
    802d76cc:	afbf0014 	sw	ra,20(sp)
    802d76d0:	afa40028 	sw	a0,40(sp)
    802d76d4:	3c0f8033 	lui	t7,0x8033
    802d76d8:	25ef14a4 	addiu	t7,t7,5284
    802d76dc:	8de10000 	lw	at,0(t7)
    802d76e0:	27ae001c 	addiu	t6,sp,28
    802d76e4:	8df90004 	lw	t9,4(t7)
    802d76e8:	adc10000 	sw	at,0(t6)
    802d76ec:	95e10008 	lhu	at,8(t7)
    802d76f0:	add90004 	sw	t9,4(t6)
    802d76f4:	a5c10008 	sh	at,8(t6)
    802d76f8:	83a8002b 	lb	t0,43(sp)
    802d76fc:	a3a00027 	sb	zero,39(sp)
    802d7700:	00084880 	sll	t1,t0,0x2
    802d7704:	01284821 	addu	t1,t1,t0
    802d7708:	03a95021 	addu	t2,sp,t1
    802d770c:	914a001c 	lbu	t2,28(t2)
    802d7710:	1940002c 	blez	t2,0x802d77c4
    802d7714:	00000000 	nop
    802d7718:	83ab002b 	lb	t3,43(sp)
    802d771c:	83ad0027 	lb	t5,39(sp)
    802d7720:	000b6080 	sll	t4,t3,0x2
    802d7724:	018b6021 	addu	t4,t4,t3
    802d7728:	018dc021 	addu	t8,t4,t5
    802d772c:	03b82021 	addu	a0,sp,t8
    802d7730:	0c0b5d77 	jal	0x802d75dc
    802d7734:	9084001d 	lbu	a0,29(a0)
    802d7738:	83ae002b 	lb	t6,43(sp)
    802d773c:	83b90027 	lb	t9,39(sp)
    802d7740:	3c0a8033 	lui	t2,0x8033
    802d7744:	000e7880 	sll	t7,t6,0x2
    802d7748:	01ee7821 	addu	t7,t7,t6
    802d774c:	01f94021 	addu	t0,t7,t9
    802d7750:	03a84821 	addu	t1,sp,t0
    802d7754:	9129001d 	lbu	t1,29(t1)
    802d7758:	24040002 	li	a0,2
    802d775c:	01495021 	addu	t2,t2,t1
    802d7760:	914a1370 	lbu	t2,4976(t2)
    802d7764:	448a2000 	mtc1	t2,$f4
    802d7768:	05410005 	bgez	t2,0x802d7780
    802d776c:	46802120 	cvt.s.w	$f4,$f4
    802d7770:	3c014f80 	lui	at,0x4f80
    802d7774:	44813000 	mtc1	at,$f6
    802d7778:	00000000 	nop
    802d777c:	46062100 	add.s	$f4,$f4,$f6
    802d7780:	44052000 	mfc1	a1,$f4
    802d7784:	24060000 	li	a2,0
    802d7788:	0c0b5c1c 	jal	0x802d7070
    802d778c:	24070000 	li	a3,0
    802d7790:	83ae002b 	lb	t6,43(sp)
    802d7794:	83ab0027 	lb	t3,39(sp)
    802d7798:	000e7880 	sll	t7,t6,0x2
    802d779c:	01ee7821 	addu	t7,t7,t6
    802d77a0:	256c0001 	addiu	t4,t3,1
    802d77a4:	a3ac0027 	sb	t4,39(sp)
    802d77a8:	03afc821 	addu	t9,sp,t7
    802d77ac:	9339001c 	lbu	t9,28(t9)
    802d77b0:	000c6e00 	sll	t5,t4,0x18
    802d77b4:	000dc603 	sra	t8,t5,0x18
    802d77b8:	0319082a 	slt	at,t8,t9
    802d77bc:	1420ffd6 	bnez	at,0x802d7718
    802d77c0:	00000000 	nop
    802d77c4:	10000001 	b	0x802d77cc
    802d77c8:	00000000 	nop
    802d77cc:	8fbf0014 	lw	ra,20(sp)
    802d77d0:	27bd0028 	addiu	sp,sp,40
    802d77d4:	03e00008 	jr	ra
    802d77d8:	00000000 	nop
