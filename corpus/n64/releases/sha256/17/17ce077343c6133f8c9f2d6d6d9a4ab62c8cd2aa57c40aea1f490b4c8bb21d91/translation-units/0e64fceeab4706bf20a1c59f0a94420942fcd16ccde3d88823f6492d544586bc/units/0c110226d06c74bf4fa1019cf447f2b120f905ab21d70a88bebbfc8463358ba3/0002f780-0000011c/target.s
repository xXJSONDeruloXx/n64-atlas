# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb4df0379dbaac7a9d529e5f0244de57b467e3802c4e541bdb204f0ba3421975
# target_byte_sha256: 02457c13f3e82715b576dc9bcb1ab525133f644687a3b47fd84c98346b643781
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 194432 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019e780 <.data>:
    8019e780:	27bdffe0 	addiu	sp,sp,-32
    8019e784:	afbf0014 	sw	ra,20(sp)
    8019e788:	0c066c56 	jal	0x8019b158
    8019e78c:	00000000 	nop
    8019e790:	afa2001c 	sw	v0,28(sp)
    8019e794:	3c0e801b 	lui	t6,0x801b
    8019e798:	8dce8868 	lw	t6,-30616(t6)
    8019e79c:	3c013f80 	lui	at,0x3f80
    8019e7a0:	8dcf0088 	lw	t7,136(t6)
    8019e7a4:	44813000 	mtc1	at,$f6
    8019e7a8:	c5e40054 	lwc1	$f4,84(t7)
    8019e7ac:	24190001 	li	t9,1
    8019e7b0:	46062201 	sub.s	$f8,$f4,$f6
    8019e7b4:	4458f800 	cfc1	t8,c1_fcsr
    8019e7b8:	44d9f800 	ctc1	t9,c1_fcsr
    8019e7bc:	00000000 	nop
    8019e7c0:	460042a4 	cvt.w.s	$f10,$f8
    8019e7c4:	4459f800 	cfc1	t9,c1_fcsr
    8019e7c8:	00000000 	nop
    8019e7cc:	33210004 	andi	at,t9,0x4
    8019e7d0:	33390078 	andi	t9,t9,0x78
    8019e7d4:	13200014 	beqz	t9,0x8019e828
    8019e7d8:	00000000 	nop
    8019e7dc:	3c014f00 	lui	at,0x4f00
    8019e7e0:	44815000 	mtc1	at,$f10
    8019e7e4:	24190001 	li	t9,1
    8019e7e8:	460a4281 	sub.s	$f10,$f8,$f10
    8019e7ec:	44d9f800 	ctc1	t9,c1_fcsr
    8019e7f0:	00000000 	nop
    8019e7f4:	460052a4 	cvt.w.s	$f10,$f10
    8019e7f8:	4459f800 	cfc1	t9,c1_fcsr
    8019e7fc:	00000000 	nop
    8019e800:	33210004 	andi	at,t9,0x4
    8019e804:	33390078 	andi	t9,t9,0x78
    8019e808:	17200005 	bnez	t9,0x8019e820
    8019e80c:	00000000 	nop
    8019e810:	44195000 	mfc1	t9,$f10
    8019e814:	3c018000 	lui	at,0x8000
    8019e818:	10000007 	b	0x8019e838
    8019e81c:	0321c825 	or	t9,t9,at
    8019e820:	10000005 	b	0x8019e838
    8019e824:	2419ffff 	li	t9,-1
    8019e828:	44195000 	mfc1	t9,$f10
    8019e82c:	00000000 	nop
    8019e830:	0720fffb 	bltz	t9,0x8019e820
    8019e834:	00000000 	nop
    8019e838:	8faa001c 	lw	t2,28(sp)
    8019e83c:	33280fff 	andi	t0,t9,0xfff
    8019e840:	3c01ff10 	lui	at,0xff10
    8019e844:	44d8f800 	ctc1	t8,c1_fcsr
    8019e848:	01014825 	or	t1,t0,at
    8019e84c:	ad490000 	sw	t1,0(t2)
    8019e850:	3c0b801b 	lui	t3,0x801b
    8019e854:	8d6b8868 	lw	t3,-30616(t3)
    8019e858:	3c0d801b 	lui	t5,0x801b
    8019e85c:	8dad8840 	lw	t5,-30656(t5)
    8019e860:	8d6c0088 	lw	t4,136(t3)
    8019e864:	000d7080 	sll	t6,t5,0x2
    8019e868:	018e7821 	addu	t7,t4,t6
    8019e86c:	8df80090 	lw	t8,144(t7)
    8019e870:	3c0100ff 	lui	at,0xff
    8019e874:	8fa8001c 	lw	t0,28(sp)
    8019e878:	3421ffff 	ori	at,at,0xffff
    8019e87c:	0301c824 	and	t9,t8,at
    8019e880:	ad190004 	sw	t9,4(t0)
    8019e884:	10000001 	b	0x8019e88c
    8019e888:	00000000 	nop
    8019e88c:	8fbf0014 	lw	ra,20(sp)
    8019e890:	27bd0020 	addiu	sp,sp,32
    8019e894:	03e00008 	jr	ra
    8019e898:	00000000 	nop
