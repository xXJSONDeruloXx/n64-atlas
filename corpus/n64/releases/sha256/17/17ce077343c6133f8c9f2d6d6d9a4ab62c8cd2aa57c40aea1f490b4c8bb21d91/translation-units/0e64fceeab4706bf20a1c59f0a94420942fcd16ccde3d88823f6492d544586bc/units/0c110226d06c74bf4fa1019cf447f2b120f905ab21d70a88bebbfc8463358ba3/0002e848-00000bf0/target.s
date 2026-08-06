# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f51800483467075315c34eccc66bb6d155c97ac24935a6f17d3f2d8fd85dd28
# target_byte_sha256: 5524861ed189172aa1b8e086724e9ca31b620d355e262fd0b14931fd6735257b
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 190536 size: 3056
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019d848 <.data>:
    8019d848:	27bdffc8 	addiu	sp,sp,-56
    8019d84c:	afbf0014 	sw	ra,20(sp)
    8019d850:	afa60040 	sw	a2,64(sp)
    8019d854:	afa70044 	sw	a3,68(sp)
    8019d858:	e7ac0038 	swc1	$f12,56(sp)
    8019d85c:	e7ae003c 	swc1	$f14,60(sp)
    8019d860:	27a40038 	addiu	a0,sp,56
    8019d864:	0c06738f 	jal	0x8019ce3c
    8019d868:	27a5003c 	addiu	a1,sp,60
    8019d86c:	27a40040 	addiu	a0,sp,64
    8019d870:	0c06738f 	jal	0x8019ce3c
    8019d874:	27a50044 	addiu	a1,sp,68
    8019d878:	c7a40040 	lwc1	$f4,64(sp)
    8019d87c:	c7a60038 	lwc1	$f6,56(sp)
    8019d880:	00000000 	nop
    8019d884:	4604303c 	c.lt.s	$f6,$f4
    8019d888:	00000000 	nop
    8019d88c:	450002c6 	bc1f	0x8019e3a8
    8019d890:	00000000 	nop
    8019d894:	c7a80044 	lwc1	$f8,68(sp)
    8019d898:	c7aa003c 	lwc1	$f10,60(sp)
    8019d89c:	00000000 	nop
    8019d8a0:	4608503c 	c.lt.s	$f10,$f8
    8019d8a4:	00000000 	nop
    8019d8a8:	450002bf 	bc1f	0x8019e3a8
    8019d8ac:	00000000 	nop
    8019d8b0:	0c066c56 	jal	0x8019b158
    8019d8b4:	00000000 	nop
    8019d8b8:	afa20034 	sw	v0,52(sp)
    8019d8bc:	3c0e801b 	lui	t6,0x801b
    8019d8c0:	8dce8868 	lw	t6,-30616(t6)
    8019d8c4:	c7b20038 	lwc1	$f18,56(sp)
    8019d8c8:	c5d0003c 	lwc1	$f16,60(t6)
    8019d8cc:	3c0140a0 	lui	at,0x40a0
    8019d8d0:	44813000 	mtc1	at,$f6
    8019d8d4:	46128100 	add.s	$f4,$f16,$f18
    8019d8d8:	24180001 	li	t8,1
    8019d8dc:	46062200 	add.s	$f8,$f4,$f6
    8019d8e0:	444ff800 	cfc1	t7,c1_fcsr
    8019d8e4:	44d8f800 	ctc1	t8,c1_fcsr
    8019d8e8:	00000000 	nop
    8019d8ec:	460042a4 	cvt.w.s	$f10,$f8
    8019d8f0:	4458f800 	cfc1	t8,c1_fcsr
    8019d8f4:	00000000 	nop
    8019d8f8:	33010004 	andi	at,t8,0x4
    8019d8fc:	33180078 	andi	t8,t8,0x78
    8019d900:	13000014 	beqz	t8,0x8019d954
    8019d904:	00000000 	nop
    8019d908:	3c014f00 	lui	at,0x4f00
    8019d90c:	44815000 	mtc1	at,$f10
    8019d910:	24180001 	li	t8,1
    8019d914:	460a4281 	sub.s	$f10,$f8,$f10
    8019d918:	44d8f800 	ctc1	t8,c1_fcsr
    8019d91c:	00000000 	nop
    8019d920:	460052a4 	cvt.w.s	$f10,$f10
    8019d924:	4458f800 	cfc1	t8,c1_fcsr
    8019d928:	00000000 	nop
    8019d92c:	33010004 	andi	at,t8,0x4
    8019d930:	33180078 	andi	t8,t8,0x78
    8019d934:	17000005 	bnez	t8,0x8019d94c
    8019d938:	00000000 	nop
    8019d93c:	44185000 	mfc1	t8,$f10
    8019d940:	3c018000 	lui	at,0x8000
    8019d944:	10000007 	b	0x8019d964
    8019d948:	0301c025 	or	t8,t8,at
    8019d94c:	10000005 	b	0x8019d964
    8019d950:	2418ffff 	li	t8,-1
    8019d954:	44185000 	mfc1	t8,$f10
    8019d958:	00000000 	nop
    8019d95c:	0700fffb 	bltz	t8,0x8019d94c
    8019d960:	00000000 	nop
    8019d964:	44cff800 	ctc1	t7,c1_fcsr
    8019d968:	c7b00044 	lwc1	$f16,68(sp)
    8019d96c:	c5d20040 	lwc1	$f18,64(t6)
    8019d970:	240b0001 	li	t3,1
    8019d974:	46128100 	add.s	$f4,$f16,$f18
    8019d978:	331903ff 	andi	t9,t8,0x3ff
    8019d97c:	444af800 	cfc1	t2,c1_fcsr
    8019d980:	44cbf800 	ctc1	t3,c1_fcsr
    8019d984:	00194380 	sll	t0,t9,0xe
    8019d988:	460021a4 	cvt.w.s	$f6,$f4
    8019d98c:	3c01f600 	lui	at,0xf600
    8019d990:	444bf800 	cfc1	t3,c1_fcsr
    8019d994:	01014825 	or	t1,t0,at
    8019d998:	31610004 	andi	at,t3,0x4
    8019d99c:	316b0078 	andi	t3,t3,0x78
    8019d9a0:	11600014 	beqz	t3,0x8019d9f4
    8019d9a4:	00000000 	nop
    8019d9a8:	3c014f00 	lui	at,0x4f00
    8019d9ac:	44813000 	mtc1	at,$f6
    8019d9b0:	240b0001 	li	t3,1
    8019d9b4:	46062181 	sub.s	$f6,$f4,$f6
    8019d9b8:	44cbf800 	ctc1	t3,c1_fcsr
    8019d9bc:	00000000 	nop
    8019d9c0:	460031a4 	cvt.w.s	$f6,$f6
    8019d9c4:	444bf800 	cfc1	t3,c1_fcsr
    8019d9c8:	00000000 	nop
    8019d9cc:	31610004 	andi	at,t3,0x4
    8019d9d0:	316b0078 	andi	t3,t3,0x78
    8019d9d4:	15600005 	bnez	t3,0x8019d9ec
    8019d9d8:	00000000 	nop
    8019d9dc:	440b3000 	mfc1	t3,$f6
    8019d9e0:	3c018000 	lui	at,0x8000
    8019d9e4:	10000007 	b	0x8019da04
    8019d9e8:	01615825 	or	t3,t3,at
    8019d9ec:	10000005 	b	0x8019da04
    8019d9f0:	240bffff 	li	t3,-1
    8019d9f4:	440b3000 	mfc1	t3,$f6
    8019d9f8:	00000000 	nop
    8019d9fc:	0560fffb 	bltz	t3,0x8019d9ec
    8019da00:	00000000 	nop
    8019da04:	316c03ff 	andi	t4,t3,0x3ff
    8019da08:	8fb80034 	lw	t8,52(sp)
    8019da0c:	000c6880 	sll	t5,t4,0x2
    8019da10:	44caf800 	ctc1	t2,c1_fcsr
    8019da14:	012d7825 	or	t7,t1,t5
    8019da18:	af0f0000 	sw	t7,0(t8)
    8019da1c:	3c19801b 	lui	t9,0x801b
    8019da20:	8f398868 	lw	t9,-30616(t9)
    8019da24:	c7aa0038 	lwc1	$f10,56(sp)
    8019da28:	c728003c 	lwc1	$f8,60(t9)
    8019da2c:	240e0001 	li	t6,1
    8019da30:	460a4400 	add.s	$f16,$f8,$f10
    8019da34:	4448f800 	cfc1	t0,c1_fcsr
    8019da38:	44cef800 	ctc1	t6,c1_fcsr
    8019da3c:	00000000 	nop
    8019da40:	460084a4 	cvt.w.s	$f18,$f16
    8019da44:	444ef800 	cfc1	t6,c1_fcsr
    8019da48:	00000000 	nop
    8019da4c:	31c10004 	andi	at,t6,0x4
    8019da50:	31ce0078 	andi	t6,t6,0x78
    8019da54:	11c00014 	beqz	t6,0x8019daa8
    8019da58:	00000000 	nop
    8019da5c:	3c014f00 	lui	at,0x4f00
    8019da60:	44819000 	mtc1	at,$f18
    8019da64:	240e0001 	li	t6,1
    8019da68:	46128481 	sub.s	$f18,$f16,$f18
    8019da6c:	44cef800 	ctc1	t6,c1_fcsr
    8019da70:	00000000 	nop
    8019da74:	460094a4 	cvt.w.s	$f18,$f18
    8019da78:	444ef800 	cfc1	t6,c1_fcsr
    8019da7c:	00000000 	nop
    8019da80:	31c10004 	andi	at,t6,0x4
    8019da84:	31ce0078 	andi	t6,t6,0x78
    8019da88:	15c00005 	bnez	t6,0x8019daa0
    8019da8c:	00000000 	nop
    8019da90:	440e9000 	mfc1	t6,$f18
    8019da94:	3c018000 	lui	at,0x8000
    8019da98:	10000007 	b	0x8019dab8
    8019da9c:	01c17025 	or	t6,t6,at
    8019daa0:	10000005 	b	0x8019dab8
    8019daa4:	240effff 	li	t6,-1
    8019daa8:	440e9000 	mfc1	t6,$f18
    8019daac:	00000000 	nop
    8019dab0:	05c0fffb 	bltz	t6,0x8019daa0
    8019dab4:	00000000 	nop
    8019dab8:	44c8f800 	ctc1	t0,c1_fcsr
    8019dabc:	c7a4003c 	lwc1	$f4,60(sp)
    8019dac0:	c7260040 	lwc1	$f6,64(t9)
    8019dac4:	24090001 	li	t1,1
    8019dac8:	46062200 	add.s	$f8,$f4,$f6
    8019dacc:	31ca03ff 	andi	t2,t6,0x3ff
    8019dad0:	444cf800 	cfc1	t4,c1_fcsr
    8019dad4:	44c9f800 	ctc1	t1,c1_fcsr
    8019dad8:	000a5b80 	sll	t3,t2,0xe
    8019dadc:	460042a4 	cvt.w.s	$f10,$f8
    8019dae0:	4449f800 	cfc1	t1,c1_fcsr
    8019dae4:	00000000 	nop
    8019dae8:	31210004 	andi	at,t1,0x4
    8019daec:	31290078 	andi	t1,t1,0x78
    8019daf0:	11200014 	beqz	t1,0x8019db44
    8019daf4:	00000000 	nop
    8019daf8:	3c014f00 	lui	at,0x4f00
    8019dafc:	44815000 	mtc1	at,$f10
    8019db00:	24090001 	li	t1,1
    8019db04:	460a4281 	sub.s	$f10,$f8,$f10
    8019db08:	44c9f800 	ctc1	t1,c1_fcsr
    8019db0c:	00000000 	nop
    8019db10:	460052a4 	cvt.w.s	$f10,$f10
    8019db14:	4449f800 	cfc1	t1,c1_fcsr
    8019db18:	00000000 	nop
    8019db1c:	31210004 	andi	at,t1,0x4
    8019db20:	31290078 	andi	t1,t1,0x78
    8019db24:	15200005 	bnez	t1,0x8019db3c
    8019db28:	00000000 	nop
    8019db2c:	44095000 	mfc1	t1,$f10
    8019db30:	3c018000 	lui	at,0x8000
    8019db34:	10000007 	b	0x8019db54
    8019db38:	01214825 	or	t1,t1,at
    8019db3c:	10000005 	b	0x8019db54
    8019db40:	2409ffff 	li	t1,-1
    8019db44:	44095000 	mfc1	t1,$f10
    8019db48:	00000000 	nop
    8019db4c:	0520fffb 	bltz	t1,0x8019db3c
    8019db50:	00000000 	nop
    8019db54:	312d03ff 	andi	t5,t1,0x3ff
    8019db58:	8fa80034 	lw	t0,52(sp)
    8019db5c:	000d7880 	sll	t7,t5,0x2
    8019db60:	44ccf800 	ctc1	t4,c1_fcsr
    8019db64:	016fc025 	or	t8,t3,t7
    8019db68:	ad180004 	sw	t8,4(t0)
    8019db6c:	0c066c56 	jal	0x8019b158
    8019db70:	00000000 	nop
    8019db74:	afa20030 	sw	v0,48(sp)
    8019db78:	3c0e801b 	lui	t6,0x801b
    8019db7c:	8dce8868 	lw	t6,-30616(t6)
    8019db80:	c7b20040 	lwc1	$f18,64(sp)
    8019db84:	c5d0003c 	lwc1	$f16,60(t6)
    8019db88:	24190001 	li	t9,1
    8019db8c:	46128100 	add.s	$f4,$f16,$f18
    8019db90:	444af800 	cfc1	t2,c1_fcsr
    8019db94:	44d9f800 	ctc1	t9,c1_fcsr
    8019db98:	00000000 	nop
    8019db9c:	460021a4 	cvt.w.s	$f6,$f4
    8019dba0:	4459f800 	cfc1	t9,c1_fcsr
    8019dba4:	00000000 	nop
    8019dba8:	33210004 	andi	at,t9,0x4
    8019dbac:	33390078 	andi	t9,t9,0x78
    8019dbb0:	13200014 	beqz	t9,0x8019dc04
    8019dbb4:	00000000 	nop
    8019dbb8:	3c014f00 	lui	at,0x4f00
    8019dbbc:	44813000 	mtc1	at,$f6
    8019dbc0:	24190001 	li	t9,1
    8019dbc4:	46062181 	sub.s	$f6,$f4,$f6
    8019dbc8:	44d9f800 	ctc1	t9,c1_fcsr
    8019dbcc:	00000000 	nop
    8019dbd0:	460031a4 	cvt.w.s	$f6,$f6
    8019dbd4:	4459f800 	cfc1	t9,c1_fcsr
    8019dbd8:	00000000 	nop
    8019dbdc:	33210004 	andi	at,t9,0x4
    8019dbe0:	33390078 	andi	t9,t9,0x78
    8019dbe4:	17200005 	bnez	t9,0x8019dbfc
    8019dbe8:	00000000 	nop
    8019dbec:	44193000 	mfc1	t9,$f6
    8019dbf0:	3c018000 	lui	at,0x8000
    8019dbf4:	10000007 	b	0x8019dc14
    8019dbf8:	0321c825 	or	t9,t9,at
    8019dbfc:	10000005 	b	0x8019dc14
    8019dc00:	2419ffff 	li	t9,-1
    8019dc04:	44193000 	mfc1	t9,$f6
    8019dc08:	00000000 	nop
    8019dc0c:	0720fffb 	bltz	t9,0x8019dbfc
    8019dc10:	00000000 	nop
    8019dc14:	44caf800 	ctc1	t2,c1_fcsr
    8019dc18:	c7a80044 	lwc1	$f8,68(sp)
    8019dc1c:	c5ca0040 	lwc1	$f10,64(t6)
    8019dc20:	240f0001 	li	t7,1
    8019dc24:	460a4400 	add.s	$f16,$f8,$f10
    8019dc28:	332c03ff 	andi	t4,t9,0x3ff
    8019dc2c:	444bf800 	cfc1	t3,c1_fcsr
    8019dc30:	44cff800 	ctc1	t7,c1_fcsr
    8019dc34:	000c4b80 	sll	t1,t4,0xe
    8019dc38:	460084a4 	cvt.w.s	$f18,$f16
    8019dc3c:	3c01f600 	lui	at,0xf600
    8019dc40:	444ff800 	cfc1	t7,c1_fcsr
    8019dc44:	01216825 	or	t5,t1,at
    8019dc48:	31e10004 	andi	at,t7,0x4
    8019dc4c:	31ef0078 	andi	t7,t7,0x78
    8019dc50:	11e00014 	beqz	t7,0x8019dca4
    8019dc54:	00000000 	nop
    8019dc58:	3c014f00 	lui	at,0x4f00
    8019dc5c:	44819000 	mtc1	at,$f18
    8019dc60:	240f0001 	li	t7,1
    8019dc64:	46128481 	sub.s	$f18,$f16,$f18
    8019dc68:	44cff800 	ctc1	t7,c1_fcsr
    8019dc6c:	00000000 	nop
    8019dc70:	460094a4 	cvt.w.s	$f18,$f18
    8019dc74:	444ff800 	cfc1	t7,c1_fcsr
    8019dc78:	00000000 	nop
    8019dc7c:	31e10004 	andi	at,t7,0x4
    8019dc80:	31ef0078 	andi	t7,t7,0x78
    8019dc84:	15e00005 	bnez	t7,0x8019dc9c
    8019dc88:	00000000 	nop
    8019dc8c:	440f9000 	mfc1	t7,$f18
    8019dc90:	3c018000 	lui	at,0x8000
    8019dc94:	10000007 	b	0x8019dcb4
    8019dc98:	01e17825 	or	t7,t7,at
    8019dc9c:	10000005 	b	0x8019dcb4
    8019dca0:	240fffff 	li	t7,-1
    8019dca4:	440f9000 	mfc1	t7,$f18
    8019dca8:	00000000 	nop
    8019dcac:	05e0fffb 	bltz	t7,0x8019dc9c
    8019dcb0:	00000000 	nop
    8019dcb4:	31f803ff 	andi	t8,t7,0x3ff
    8019dcb8:	8fb90030 	lw	t9,48(sp)
    8019dcbc:	00184080 	sll	t0,t8,0x2
    8019dcc0:	44cbf800 	ctc1	t3,c1_fcsr
    8019dcc4:	01a85025 	or	t2,t5,t0
    8019dcc8:	af2a0000 	sw	t2,0(t9)
    8019dccc:	3c0c801b 	lui	t4,0x801b
    8019dcd0:	8d8c8868 	lw	t4,-30616(t4)
    8019dcd4:	c7a60040 	lwc1	$f6,64(sp)
    8019dcd8:	c584003c 	lwc1	$f4,60(t4)
    8019dcdc:	3c0140a0 	lui	at,0x40a0
    8019dce0:	44815000 	mtc1	at,$f10
    8019dce4:	46062200 	add.s	$f8,$f4,$f6
    8019dce8:	240e0001 	li	t6,1
    8019dcec:	460a4401 	sub.s	$f16,$f8,$f10
    8019dcf0:	4449f800 	cfc1	t1,c1_fcsr
    8019dcf4:	44cef800 	ctc1	t6,c1_fcsr
    8019dcf8:	00000000 	nop
    8019dcfc:	460084a4 	cvt.w.s	$f18,$f16
    8019dd00:	444ef800 	cfc1	t6,c1_fcsr
    8019dd04:	00000000 	nop
    8019dd08:	31c10004 	andi	at,t6,0x4
    8019dd0c:	31ce0078 	andi	t6,t6,0x78
    8019dd10:	11c00014 	beqz	t6,0x8019dd64
    8019dd14:	00000000 	nop
    8019dd18:	3c014f00 	lui	at,0x4f00
    8019dd1c:	44819000 	mtc1	at,$f18
    8019dd20:	240e0001 	li	t6,1
    8019dd24:	46128481 	sub.s	$f18,$f16,$f18
    8019dd28:	44cef800 	ctc1	t6,c1_fcsr
    8019dd2c:	00000000 	nop
    8019dd30:	460094a4 	cvt.w.s	$f18,$f18
    8019dd34:	444ef800 	cfc1	t6,c1_fcsr
    8019dd38:	00000000 	nop
    8019dd3c:	31c10004 	andi	at,t6,0x4
    8019dd40:	31ce0078 	andi	t6,t6,0x78
    8019dd44:	15c00005 	bnez	t6,0x8019dd5c
    8019dd48:	00000000 	nop
    8019dd4c:	440e9000 	mfc1	t6,$f18
    8019dd50:	3c018000 	lui	at,0x8000
    8019dd54:	10000007 	b	0x8019dd74
    8019dd58:	01c17025 	or	t6,t6,at
    8019dd5c:	10000005 	b	0x8019dd74
    8019dd60:	240effff 	li	t6,-1
    8019dd64:	440e9000 	mfc1	t6,$f18
    8019dd68:	00000000 	nop
    8019dd6c:	05c0fffb 	bltz	t6,0x8019dd5c
    8019dd70:	00000000 	nop
    8019dd74:	44c9f800 	ctc1	t1,c1_fcsr
    8019dd78:	c7a4003c 	lwc1	$f4,60(sp)
    8019dd7c:	c5860040 	lwc1	$f6,64(t4)
    8019dd80:	240d0001 	li	t5,1
    8019dd84:	46062200 	add.s	$f8,$f4,$f6
    8019dd88:	31cb03ff 	andi	t3,t6,0x3ff
    8019dd8c:	4458f800 	cfc1	t8,c1_fcsr
    8019dd90:	44cdf800 	ctc1	t5,c1_fcsr
    8019dd94:	000b7b80 	sll	t7,t3,0xe
    8019dd98:	460042a4 	cvt.w.s	$f10,$f8
    8019dd9c:	444df800 	cfc1	t5,c1_fcsr
    8019dda0:	00000000 	nop
    8019dda4:	31a10004 	andi	at,t5,0x4
    8019dda8:	31ad0078 	andi	t5,t5,0x78
    8019ddac:	11a00014 	beqz	t5,0x8019de00
    8019ddb0:	00000000 	nop
    8019ddb4:	3c014f00 	lui	at,0x4f00
    8019ddb8:	44815000 	mtc1	at,$f10
    8019ddbc:	240d0001 	li	t5,1
    8019ddc0:	460a4281 	sub.s	$f10,$f8,$f10
    8019ddc4:	44cdf800 	ctc1	t5,c1_fcsr
    8019ddc8:	00000000 	nop
    8019ddcc:	460052a4 	cvt.w.s	$f10,$f10
    8019ddd0:	444df800 	cfc1	t5,c1_fcsr
    8019ddd4:	00000000 	nop
    8019ddd8:	31a10004 	andi	at,t5,0x4
    8019dddc:	31ad0078 	andi	t5,t5,0x78
    8019dde0:	15a00005 	bnez	t5,0x8019ddf8
    8019dde4:	00000000 	nop
    8019dde8:	440d5000 	mfc1	t5,$f10
    8019ddec:	3c018000 	lui	at,0x8000
    8019ddf0:	10000007 	b	0x8019de10
    8019ddf4:	01a16825 	or	t5,t5,at
    8019ddf8:	10000005 	b	0x8019de10
    8019ddfc:	240dffff 	li	t5,-1
    8019de00:	440d5000 	mfc1	t5,$f10
    8019de04:	00000000 	nop
    8019de08:	05a0fffb 	bltz	t5,0x8019ddf8
    8019de0c:	00000000 	nop
    8019de10:	31a803ff 	andi	t0,t5,0x3ff
    8019de14:	8fa90030 	lw	t1,48(sp)
    8019de18:	00085080 	sll	t2,t0,0x2
    8019de1c:	44d8f800 	ctc1	t8,c1_fcsr
    8019de20:	01eac825 	or	t9,t7,t2
    8019de24:	ad390004 	sw	t9,4(t1)
    8019de28:	0c066c56 	jal	0x8019b158
    8019de2c:	00000000 	nop
    8019de30:	afa2002c 	sw	v0,44(sp)
    8019de34:	3c0e801b 	lui	t6,0x801b
    8019de38:	8dce8868 	lw	t6,-30616(t6)
    8019de3c:	c7b20040 	lwc1	$f18,64(sp)
    8019de40:	c5d0003c 	lwc1	$f16,60(t6)
    8019de44:	240c0001 	li	t4,1
    8019de48:	46128100 	add.s	$f4,$f16,$f18
    8019de4c:	444bf800 	cfc1	t3,c1_fcsr
    8019de50:	44ccf800 	ctc1	t4,c1_fcsr
    8019de54:	00000000 	nop
    8019de58:	460021a4 	cvt.w.s	$f6,$f4
    8019de5c:	444cf800 	cfc1	t4,c1_fcsr
    8019de60:	00000000 	nop
    8019de64:	31810004 	andi	at,t4,0x4
    8019de68:	318c0078 	andi	t4,t4,0x78
    8019de6c:	11800014 	beqz	t4,0x8019dec0
    8019de70:	00000000 	nop
    8019de74:	3c014f00 	lui	at,0x4f00
    8019de78:	44813000 	mtc1	at,$f6
    8019de7c:	240c0001 	li	t4,1
    8019de80:	46062181 	sub.s	$f6,$f4,$f6
    8019de84:	44ccf800 	ctc1	t4,c1_fcsr
    8019de88:	00000000 	nop
    8019de8c:	460031a4 	cvt.w.s	$f6,$f6
    8019de90:	444cf800 	cfc1	t4,c1_fcsr
    8019de94:	00000000 	nop
    8019de98:	31810004 	andi	at,t4,0x4
    8019de9c:	318c0078 	andi	t4,t4,0x78
    8019dea0:	15800005 	bnez	t4,0x8019deb8
    8019dea4:	00000000 	nop
    8019dea8:	440c3000 	mfc1	t4,$f6
    8019deac:	3c018000 	lui	at,0x8000
    8019deb0:	10000007 	b	0x8019ded0
    8019deb4:	01816025 	or	t4,t4,at
    8019deb8:	10000005 	b	0x8019ded0
    8019debc:	240cffff 	li	t4,-1
    8019dec0:	440c3000 	mfc1	t4,$f6
    8019dec4:	00000000 	nop
    8019dec8:	0580fffb 	bltz	t4,0x8019deb8
    8019decc:	00000000 	nop
    8019ded0:	319803ff 	andi	t8,t4,0x3ff
    8019ded4:	00186b80 	sll	t5,t8,0xe
    8019ded8:	3c01f600 	lui	at,0xf600
    8019dedc:	44cbf800 	ctc1	t3,c1_fcsr
    8019dee0:	c7a8003c 	lwc1	$f8,60(sp)
    8019dee4:	c5ca0040 	lwc1	$f10,64(t6)
    8019dee8:	01a14025 	or	t0,t5,at
    8019deec:	3c0140a0 	lui	at,0x40a0
    8019def0:	44819000 	mtc1	at,$f18
    8019def4:	460a4400 	add.s	$f16,$f8,$f10
    8019def8:	240a0001 	li	t2,1
    8019defc:	46128100 	add.s	$f4,$f16,$f18
    8019df00:	444ff800 	cfc1	t7,c1_fcsr
    8019df04:	44caf800 	ctc1	t2,c1_fcsr
    8019df08:	00000000 	nop
    8019df0c:	460021a4 	cvt.w.s	$f6,$f4
    8019df10:	444af800 	cfc1	t2,c1_fcsr
    8019df14:	00000000 	nop
    8019df18:	31410004 	andi	at,t2,0x4
    8019df1c:	314a0078 	andi	t2,t2,0x78
    8019df20:	11400014 	beqz	t2,0x8019df74
    8019df24:	00000000 	nop
    8019df28:	3c014f00 	lui	at,0x4f00
    8019df2c:	44813000 	mtc1	at,$f6
    8019df30:	240a0001 	li	t2,1
    8019df34:	46062181 	sub.s	$f6,$f4,$f6
    8019df38:	44caf800 	ctc1	t2,c1_fcsr
    8019df3c:	00000000 	nop
    8019df40:	460031a4 	cvt.w.s	$f6,$f6
    8019df44:	444af800 	cfc1	t2,c1_fcsr
    8019df48:	00000000 	nop
    8019df4c:	31410004 	andi	at,t2,0x4
    8019df50:	314a0078 	andi	t2,t2,0x78
    8019df54:	15400005 	bnez	t2,0x8019df6c
    8019df58:	00000000 	nop
    8019df5c:	440a3000 	mfc1	t2,$f6
    8019df60:	3c018000 	lui	at,0x8000
    8019df64:	10000007 	b	0x8019df84
    8019df68:	01415025 	or	t2,t2,at
    8019df6c:	10000005 	b	0x8019df84
    8019df70:	240affff 	li	t2,-1
    8019df74:	440a3000 	mfc1	t2,$f6
    8019df78:	00000000 	nop
    8019df7c:	0540fffb 	bltz	t2,0x8019df6c
    8019df80:	00000000 	nop
    8019df84:	315903ff 	andi	t9,t2,0x3ff
    8019df88:	8fac002c 	lw	t4,44(sp)
    8019df8c:	00194880 	sll	t1,t9,0x2
    8019df90:	44cff800 	ctc1	t7,c1_fcsr
    8019df94:	01095825 	or	t3,t0,t1
    8019df98:	ad8b0000 	sw	t3,0(t4)
    8019df9c:	3c18801b 	lui	t8,0x801b
    8019dfa0:	8f188868 	lw	t8,-30616(t8)
    8019dfa4:	c7aa0038 	lwc1	$f10,56(sp)
    8019dfa8:	c708003c 	lwc1	$f8,60(t8)
    8019dfac:	240e0001 	li	t6,1
    8019dfb0:	460a4400 	add.s	$f16,$f8,$f10
    8019dfb4:	444df800 	cfc1	t5,c1_fcsr
    8019dfb8:	44cef800 	ctc1	t6,c1_fcsr
    8019dfbc:	00000000 	nop
    8019dfc0:	460084a4 	cvt.w.s	$f18,$f16
    8019dfc4:	444ef800 	cfc1	t6,c1_fcsr
    8019dfc8:	00000000 	nop
    8019dfcc:	31c10004 	andi	at,t6,0x4
    8019dfd0:	31ce0078 	andi	t6,t6,0x78
    8019dfd4:	11c00014 	beqz	t6,0x8019e028
    8019dfd8:	00000000 	nop
    8019dfdc:	3c014f00 	lui	at,0x4f00
    8019dfe0:	44819000 	mtc1	at,$f18
    8019dfe4:	240e0001 	li	t6,1
    8019dfe8:	46128481 	sub.s	$f18,$f16,$f18
    8019dfec:	44cef800 	ctc1	t6,c1_fcsr
    8019dff0:	00000000 	nop
    8019dff4:	460094a4 	cvt.w.s	$f18,$f18
    8019dff8:	444ef800 	cfc1	t6,c1_fcsr
    8019dffc:	00000000 	nop
    8019e000:	31c10004 	andi	at,t6,0x4
    8019e004:	31ce0078 	andi	t6,t6,0x78
    8019e008:	15c00005 	bnez	t6,0x8019e020
    8019e00c:	00000000 	nop
    8019e010:	440e9000 	mfc1	t6,$f18
    8019e014:	3c018000 	lui	at,0x8000
    8019e018:	10000007 	b	0x8019e038
    8019e01c:	01c17025 	or	t6,t6,at
    8019e020:	10000005 	b	0x8019e038
    8019e024:	240effff 	li	t6,-1
    8019e028:	440e9000 	mfc1	t6,$f18
    8019e02c:	00000000 	nop
    8019e030:	05c0fffb 	bltz	t6,0x8019e020
    8019e034:	00000000 	nop
    8019e038:	44cdf800 	ctc1	t5,c1_fcsr
    8019e03c:	c7a4003c 	lwc1	$f4,60(sp)
    8019e040:	c7060040 	lwc1	$f6,64(t8)
    8019e044:	24080001 	li	t0,1
    8019e048:	46062200 	add.s	$f8,$f4,$f6
    8019e04c:	31cf03ff 	andi	t7,t6,0x3ff
    8019e050:	4459f800 	cfc1	t9,c1_fcsr
    8019e054:	44c8f800 	ctc1	t0,c1_fcsr
    8019e058:	000f5380 	sll	t2,t7,0xe
    8019e05c:	460042a4 	cvt.w.s	$f10,$f8
    8019e060:	4448f800 	cfc1	t0,c1_fcsr
    8019e064:	00000000 	nop
    8019e068:	31010004 	andi	at,t0,0x4
    8019e06c:	31080078 	andi	t0,t0,0x78
    8019e070:	11000014 	beqz	t0,0x8019e0c4
    8019e074:	00000000 	nop
    8019e078:	3c014f00 	lui	at,0x4f00
    8019e07c:	44815000 	mtc1	at,$f10
    8019e080:	24080001 	li	t0,1
    8019e084:	460a4281 	sub.s	$f10,$f8,$f10
    8019e088:	44c8f800 	ctc1	t0,c1_fcsr
    8019e08c:	00000000 	nop
    8019e090:	460052a4 	cvt.w.s	$f10,$f10
    8019e094:	4448f800 	cfc1	t0,c1_fcsr
    8019e098:	00000000 	nop
    8019e09c:	31010004 	andi	at,t0,0x4
    8019e0a0:	31080078 	andi	t0,t0,0x78
    8019e0a4:	15000005 	bnez	t0,0x8019e0bc
    8019e0a8:	00000000 	nop
    8019e0ac:	44085000 	mfc1	t0,$f10
    8019e0b0:	3c018000 	lui	at,0x8000
    8019e0b4:	10000007 	b	0x8019e0d4
    8019e0b8:	01014025 	or	t0,t0,at
    8019e0bc:	10000005 	b	0x8019e0d4
    8019e0c0:	2408ffff 	li	t0,-1
    8019e0c4:	44085000 	mfc1	t0,$f10
    8019e0c8:	00000000 	nop
    8019e0cc:	0500fffb 	bltz	t0,0x8019e0bc
    8019e0d0:	00000000 	nop
    8019e0d4:	310903ff 	andi	t1,t0,0x3ff
    8019e0d8:	8fad002c 	lw	t5,44(sp)
    8019e0dc:	00095880 	sll	t3,t1,0x2
    8019e0e0:	44d9f800 	ctc1	t9,c1_fcsr
    8019e0e4:	014b6025 	or	t4,t2,t3
    8019e0e8:	adac0004 	sw	t4,4(t5)
    8019e0ec:	0c066c56 	jal	0x8019b158
    8019e0f0:	00000000 	nop
    8019e0f4:	afa20028 	sw	v0,40(sp)
    8019e0f8:	3c0e801b 	lui	t6,0x801b
    8019e0fc:	8dce8868 	lw	t6,-30616(t6)
    8019e100:	c7b20040 	lwc1	$f18,64(sp)
    8019e104:	c5d0003c 	lwc1	$f16,60(t6)
    8019e108:	24180001 	li	t8,1
    8019e10c:	46128100 	add.s	$f4,$f16,$f18
    8019e110:	444ff800 	cfc1	t7,c1_fcsr
    8019e114:	44d8f800 	ctc1	t8,c1_fcsr
    8019e118:	00000000 	nop
    8019e11c:	460021a4 	cvt.w.s	$f6,$f4
    8019e120:	4458f800 	cfc1	t8,c1_fcsr
    8019e124:	00000000 	nop
    8019e128:	33010004 	andi	at,t8,0x4
    8019e12c:	33180078 	andi	t8,t8,0x78
    8019e130:	13000014 	beqz	t8,0x8019e184
    8019e134:	00000000 	nop
    8019e138:	3c014f00 	lui	at,0x4f00
    8019e13c:	44813000 	mtc1	at,$f6
    8019e140:	24180001 	li	t8,1
    8019e144:	46062181 	sub.s	$f6,$f4,$f6
    8019e148:	44d8f800 	ctc1	t8,c1_fcsr
    8019e14c:	00000000 	nop
    8019e150:	460031a4 	cvt.w.s	$f6,$f6
    8019e154:	4458f800 	cfc1	t8,c1_fcsr
    8019e158:	00000000 	nop
    8019e15c:	33010004 	andi	at,t8,0x4
    8019e160:	33180078 	andi	t8,t8,0x78
    8019e164:	17000005 	bnez	t8,0x8019e17c
    8019e168:	00000000 	nop
    8019e16c:	44183000 	mfc1	t8,$f6
    8019e170:	3c018000 	lui	at,0x8000
    8019e174:	10000007 	b	0x8019e194
    8019e178:	0301c025 	or	t8,t8,at
    8019e17c:	10000005 	b	0x8019e194
    8019e180:	2418ffff 	li	t8,-1
    8019e184:	44183000 	mfc1	t8,$f6
    8019e188:	00000000 	nop
    8019e18c:	0700fffb 	bltz	t8,0x8019e17c
    8019e190:	00000000 	nop
    8019e194:	44cff800 	ctc1	t7,c1_fcsr
    8019e198:	c7a80044 	lwc1	$f8,68(sp)
    8019e19c:	c5ca0040 	lwc1	$f10,64(t6)
    8019e1a0:	240b0001 	li	t3,1
    8019e1a4:	460a4400 	add.s	$f16,$f8,$f10
    8019e1a8:	331903ff 	andi	t9,t8,0x3ff
    8019e1ac:	444af800 	cfc1	t2,c1_fcsr
    8019e1b0:	44cbf800 	ctc1	t3,c1_fcsr
    8019e1b4:	00194380 	sll	t0,t9,0xe
    8019e1b8:	460084a4 	cvt.w.s	$f18,$f16
    8019e1bc:	3c01f600 	lui	at,0xf600
    8019e1c0:	444bf800 	cfc1	t3,c1_fcsr
    8019e1c4:	01014825 	or	t1,t0,at
    8019e1c8:	31610004 	andi	at,t3,0x4
    8019e1cc:	316b0078 	andi	t3,t3,0x78
    8019e1d0:	11600014 	beqz	t3,0x8019e224
    8019e1d4:	00000000 	nop
    8019e1d8:	3c014f00 	lui	at,0x4f00
    8019e1dc:	44819000 	mtc1	at,$f18
    8019e1e0:	240b0001 	li	t3,1
    8019e1e4:	46128481 	sub.s	$f18,$f16,$f18
    8019e1e8:	44cbf800 	ctc1	t3,c1_fcsr
    8019e1ec:	00000000 	nop
    8019e1f0:	460094a4 	cvt.w.s	$f18,$f18
    8019e1f4:	444bf800 	cfc1	t3,c1_fcsr
    8019e1f8:	00000000 	nop
    8019e1fc:	31610004 	andi	at,t3,0x4
    8019e200:	316b0078 	andi	t3,t3,0x78
    8019e204:	15600005 	bnez	t3,0x8019e21c
    8019e208:	00000000 	nop
    8019e20c:	440b9000 	mfc1	t3,$f18
    8019e210:	3c018000 	lui	at,0x8000
    8019e214:	10000007 	b	0x8019e234
    8019e218:	01615825 	or	t3,t3,at
    8019e21c:	10000005 	b	0x8019e234
    8019e220:	240bffff 	li	t3,-1
    8019e224:	440b9000 	mfc1	t3,$f18
    8019e228:	00000000 	nop
    8019e22c:	0560fffb 	bltz	t3,0x8019e21c
    8019e230:	00000000 	nop
    8019e234:	316c03ff 	andi	t4,t3,0x3ff
    8019e238:	8fb80028 	lw	t8,40(sp)
    8019e23c:	000c6880 	sll	t5,t4,0x2
    8019e240:	44caf800 	ctc1	t2,c1_fcsr
    8019e244:	012d7825 	or	t7,t1,t5
    8019e248:	af0f0000 	sw	t7,0(t8)
    8019e24c:	3c19801b 	lui	t9,0x801b
    8019e250:	8f398868 	lw	t9,-30616(t9)
    8019e254:	c7a60038 	lwc1	$f6,56(sp)
    8019e258:	c724003c 	lwc1	$f4,60(t9)
    8019e25c:	240e0001 	li	t6,1
    8019e260:	46062200 	add.s	$f8,$f4,$f6
    8019e264:	4448f800 	cfc1	t0,c1_fcsr
    8019e268:	44cef800 	ctc1	t6,c1_fcsr
    8019e26c:	00000000 	nop
    8019e270:	460042a4 	cvt.w.s	$f10,$f8
    8019e274:	444ef800 	cfc1	t6,c1_fcsr
    8019e278:	00000000 	nop
    8019e27c:	31c10004 	andi	at,t6,0x4
    8019e280:	31ce0078 	andi	t6,t6,0x78
    8019e284:	11c00014 	beqz	t6,0x8019e2d8
    8019e288:	00000000 	nop
    8019e28c:	3c014f00 	lui	at,0x4f00
    8019e290:	44815000 	mtc1	at,$f10
    8019e294:	240e0001 	li	t6,1
    8019e298:	460a4281 	sub.s	$f10,$f8,$f10
    8019e29c:	44cef800 	ctc1	t6,c1_fcsr
    8019e2a0:	00000000 	nop
    8019e2a4:	460052a4 	cvt.w.s	$f10,$f10
    8019e2a8:	444ef800 	cfc1	t6,c1_fcsr
    8019e2ac:	00000000 	nop
    8019e2b0:	31c10004 	andi	at,t6,0x4
    8019e2b4:	31ce0078 	andi	t6,t6,0x78
    8019e2b8:	15c00005 	bnez	t6,0x8019e2d0
    8019e2bc:	00000000 	nop
    8019e2c0:	440e5000 	mfc1	t6,$f10
    8019e2c4:	3c018000 	lui	at,0x8000
    8019e2c8:	10000007 	b	0x8019e2e8
    8019e2cc:	01c17025 	or	t6,t6,at
    8019e2d0:	10000005 	b	0x8019e2e8
    8019e2d4:	240effff 	li	t6,-1
    8019e2d8:	440e5000 	mfc1	t6,$f10
    8019e2dc:	00000000 	nop
    8019e2e0:	05c0fffb 	bltz	t6,0x8019e2d0
    8019e2e4:	00000000 	nop
    8019e2e8:	44c8f800 	ctc1	t0,c1_fcsr
    8019e2ec:	c7b00044 	lwc1	$f16,68(sp)
    8019e2f0:	c7320040 	lwc1	$f18,64(t9)
    8019e2f4:	3c0140a0 	lui	at,0x40a0
    8019e2f8:	44813000 	mtc1	at,$f6
    8019e2fc:	46128100 	add.s	$f4,$f16,$f18
    8019e300:	24090001 	li	t1,1
    8019e304:	46062201 	sub.s	$f8,$f4,$f6
    8019e308:	31ca03ff 	andi	t2,t6,0x3ff
    8019e30c:	444cf800 	cfc1	t4,c1_fcsr
    8019e310:	44c9f800 	ctc1	t1,c1_fcsr
    8019e314:	000a5b80 	sll	t3,t2,0xe
    8019e318:	460042a4 	cvt.w.s	$f10,$f8
    8019e31c:	4449f800 	cfc1	t1,c1_fcsr
    8019e320:	00000000 	nop
    8019e324:	31210004 	andi	at,t1,0x4
    8019e328:	31290078 	andi	t1,t1,0x78
    8019e32c:	11200014 	beqz	t1,0x8019e380
    8019e330:	00000000 	nop
    8019e334:	3c014f00 	lui	at,0x4f00
    8019e338:	44815000 	mtc1	at,$f10
    8019e33c:	24090001 	li	t1,1
    8019e340:	460a4281 	sub.s	$f10,$f8,$f10
    8019e344:	44c9f800 	ctc1	t1,c1_fcsr
    8019e348:	00000000 	nop
    8019e34c:	460052a4 	cvt.w.s	$f10,$f10
    8019e350:	4449f800 	cfc1	t1,c1_fcsr
    8019e354:	00000000 	nop
    8019e358:	31210004 	andi	at,t1,0x4
    8019e35c:	31290078 	andi	t1,t1,0x78
    8019e360:	15200005 	bnez	t1,0x8019e378
    8019e364:	00000000 	nop
    8019e368:	44095000 	mfc1	t1,$f10
    8019e36c:	3c018000 	lui	at,0x8000
    8019e370:	10000007 	b	0x8019e390
    8019e374:	01214825 	or	t1,t1,at
    8019e378:	10000005 	b	0x8019e390
    8019e37c:	2409ffff 	li	t1,-1
    8019e380:	44095000 	mfc1	t1,$f10
    8019e384:	00000000 	nop
    8019e388:	0520fffb 	bltz	t1,0x8019e378
    8019e38c:	00000000 	nop
    8019e390:	312d03ff 	andi	t5,t1,0x3ff
    8019e394:	8fa80028 	lw	t0,40(sp)
    8019e398:	000d7880 	sll	t7,t5,0x2
    8019e39c:	44ccf800 	ctc1	t4,c1_fcsr
    8019e3a0:	016fc025 	or	t8,t3,t7
    8019e3a4:	ad180004 	sw	t8,4(t0)
    8019e3a8:	0c066c56 	jal	0x8019b158
    8019e3ac:	00000000 	nop
    8019e3b0:	afa20024 	sw	v0,36(sp)
    8019e3b4:	8faa0024 	lw	t2,36(sp)
    8019e3b8:	3c0ee700 	lui	t6,0xe700
    8019e3bc:	ad4e0000 	sw	t6,0(t2)
    8019e3c0:	8fb90024 	lw	t9,36(sp)
    8019e3c4:	00000000 	nop
    8019e3c8:	af200004 	sw	zero,4(t9)
    8019e3cc:	0c066c56 	jal	0x8019b158
    8019e3d0:	00000000 	nop
    8019e3d4:	afa20020 	sw	v0,32(sp)
    8019e3d8:	8fa90020 	lw	t1,32(sp)
    8019e3dc:	3c0cba00 	lui	t4,0xba00
    8019e3e0:	358c1402 	ori	t4,t4,0x1402
    8019e3e4:	ad2c0000 	sw	t4,0(t1)
    8019e3e8:	8fad0020 	lw	t5,32(sp)
    8019e3ec:	00000000 	nop
    8019e3f0:	ada00004 	sw	zero,4(t5)
    8019e3f4:	0c066c56 	jal	0x8019b158
    8019e3f8:	00000000 	nop
    8019e3fc:	afa2001c 	sw	v0,28(sp)
    8019e400:	8faf001c 	lw	t7,28(sp)
    8019e404:	3c0bb900 	lui	t3,0xb900
    8019e408:	356b031d 	ori	t3,t3,0x31d
    8019e40c:	adeb0000 	sw	t3,0(t7)
    8019e410:	8fa8001c 	lw	t0,28(sp)
    8019e414:	3c180044 	lui	t8,0x44
    8019e418:	37182478 	ori	t8,t8,0x2478
    8019e41c:	ad180004 	sw	t8,4(t0)
    8019e420:	10000001 	b	0x8019e428
    8019e424:	00000000 	nop
    8019e428:	8fbf0014 	lw	ra,20(sp)
    8019e42c:	27bd0038 	addiu	sp,sp,56
    8019e430:	03e00008 	jr	ra
    8019e434:	00000000 	nop
