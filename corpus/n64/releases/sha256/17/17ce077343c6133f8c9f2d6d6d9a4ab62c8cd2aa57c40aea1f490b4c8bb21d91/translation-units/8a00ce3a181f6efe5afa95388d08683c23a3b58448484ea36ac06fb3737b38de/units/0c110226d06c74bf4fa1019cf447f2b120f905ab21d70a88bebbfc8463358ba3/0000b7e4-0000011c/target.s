# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d374c19ea7d2c8c3a717481853c36be2f7d7739bcc6f32ffb368742b52eddb1
# target_byte_sha256: 147c4784c782d4d7a9122bdf6d373dafdcb61dda95e7e34d1f59c804b973bc37
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 47076 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017a7e4 <.data>:
    8017a7e4:	27bdff78 	addiu	sp,sp,-136
    8017a7e8:	afbf0044 	sw	ra,68(sp)
    8017a7ec:	afa40088 	sw	a0,136(sp)
    8017a7f0:	8fae0088 	lw	t6,136(sp)
    8017a7f4:	00000000 	nop
    8017a7f8:	afae0084 	sw	t6,132(sp)
    8017a7fc:	3c01428c 	lui	at,0x428c
    8017a800:	44812000 	mtc1	at,$f4
    8017a804:	00000000 	nop
    8017a808:	e7a4007c 	swc1	$f4,124(sp)
    8017a80c:	240f0001 	li	t7,1
    8017a810:	afaf0074 	sw	t7,116(sp)
    8017a814:	8fb80084 	lw	t8,132(sp)
    8017a818:	00000000 	nop
    8017a81c:	8f190020 	lw	t9,32(t8)
    8017a820:	00000000 	nop
    8017a824:	17200003 	bnez	t9,0x8017a834
    8017a828:	afb90064 	sw	t9,100(sp)
    8017a82c:	10000030 	b	0x8017a8f0
    8017a830:	00000000 	nop
    8017a834:	8fa80084 	lw	t0,132(sp)
    8017a838:	00000000 	nop
    8017a83c:	95090012 	lhu	t1,18(t0)
    8017a840:	00000000 	nop
    8017a844:	312a0010 	andi	t2,t1,0x10
    8017a848:	11400004 	beqz	t2,0x8017a85c
    8017a84c:	00000000 	nop
    8017a850:	240b0008 	li	t3,8
    8017a854:	10000006 	b	0x8017a870
    8017a858:	afab0070 	sw	t3,112(sp)
    8017a85c:	8fac0084 	lw	t4,132(sp)
    8017a860:	00000000 	nop
    8017a864:	8d8d01c8 	lw	t5,456(t4)
    8017a868:	00000000 	nop
    8017a86c:	afad0070 	sw	t5,112(sp)
    8017a870:	44803000 	mtc1	zero,$f6
    8017a874:	44804000 	mtc1	zero,$f8
    8017a878:	44805000 	mtc1	zero,$f10
    8017a87c:	44808000 	mtc1	zero,$f16
    8017a880:	8faf0084 	lw	t7,132(sp)
    8017a884:	e7a60010 	swc1	$f6,16(sp)
    8017a888:	e7a80014 	swc1	$f8,20(sp)
    8017a88c:	e7aa0018 	swc1	$f10,24(sp)
    8017a890:	e7b0001c 	swc1	$f16,28(sp)
    8017a894:	44808000 	mtc1	zero,$f16
    8017a898:	44805000 	mtc1	zero,$f10
    8017a89c:	44804000 	mtc1	zero,$f8
    8017a8a0:	44803000 	mtc1	zero,$f6
    8017a8a4:	44809000 	mtc1	zero,$f18
    8017a8a8:	44802000 	mtc1	zero,$f4
    8017a8ac:	8fae0070 	lw	t6,112(sp)
    8017a8b0:	8fa40064 	lw	a0,100(sp)
    8017a8b4:	25f80128 	addiu	t8,t7,296
    8017a8b8:	afb8003c 	sw	t8,60(sp)
    8017a8bc:	24050010 	li	a1,16
    8017a8c0:	24060000 	li	a2,0
    8017a8c4:	24070000 	li	a3,0
    8017a8c8:	e7b00034 	swc1	$f16,52(sp)
    8017a8cc:	e7aa0030 	swc1	$f10,48(sp)
    8017a8d0:	e7a8002c 	swc1	$f8,44(sp)
    8017a8d4:	e7a60028 	swc1	$f6,40(sp)
    8017a8d8:	e7b20020 	swc1	$f18,32(sp)
    8017a8dc:	e7a40024 	swc1	$f4,36(sp)
    8017a8e0:	0c05e177 	jal	0x801785dc
    8017a8e4:	afae0038 	sw	t6,56(sp)
    8017a8e8:	10000001 	b	0x8017a8f0
    8017a8ec:	00000000 	nop
    8017a8f0:	8fbf0044 	lw	ra,68(sp)
    8017a8f4:	27bd0088 	addiu	sp,sp,136
    8017a8f8:	03e00008 	jr	ra
    8017a8fc:	00000000 	nop
