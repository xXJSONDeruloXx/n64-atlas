# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca89f15870020ce1dd657e0199e2e0afbfa5415f8dbf9d428679fc4b1b3adf7d
# target_byte_sha256: 4b7a57289a96e57469ada9080fd7802d998a11874867ec642e35560d27907e84
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 915824 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325970 <.data>:
    80325970:	3c0e8033 	lui	t6,0x8033
    80325974:	8dce5a2c 	lw	t6,23084(t6)
    80325978:	44844000 	mtc1	a0,$f8
    8032597c:	27bdfff0 	addiu	sp,sp,-16
    80325980:	448e2000 	mtc1	t6,$f4
    80325984:	468042a0 	cvt.s.w	$f10,$f8
    80325988:	04810005 	bgez	a0,0x803259a0
    8032598c:	468021a0 	cvt.s.w	$f6,$f4
    80325990:	3c014f80 	lui	at,0x4f80
    80325994:	44818000 	mtc1	at,$f16
    80325998:	00000000 	nop
    8032599c:	46105280 	add.s	$f10,$f10,$f16
    803259a0:	460a3483 	div.s	$f18,$f6,$f10
    803259a4:	3c013f00 	lui	at,0x3f00
    803259a8:	44812000 	mtc1	at,$f4
    803259ac:	24050001 	li	a1,1
    803259b0:	46049300 	add.s	$f12,$f18,$f4
    803259b4:	444ff800 	cfc1	t7,c1_fcsr
    803259b8:	44c5f800 	ctc1	a1,c1_fcsr
    803259bc:	00000000 	nop
    803259c0:	46006224 	cvt.w.s	$f8,$f12
    803259c4:	4445f800 	cfc1	a1,c1_fcsr
    803259c8:	00000000 	nop
    803259cc:	30a10004 	andi	at,a1,0x4
    803259d0:	30a50078 	andi	a1,a1,0x78
    803259d4:	10a00013 	beqz	a1,0x80325a24
    803259d8:	3c014f00 	lui	at,0x4f00
    803259dc:	44814000 	mtc1	at,$f8
    803259e0:	24050001 	li	a1,1
    803259e4:	46086201 	sub.s	$f8,$f12,$f8
    803259e8:	44c5f800 	ctc1	a1,c1_fcsr
    803259ec:	00000000 	nop
    803259f0:	46004224 	cvt.w.s	$f8,$f8
    803259f4:	4445f800 	cfc1	a1,c1_fcsr
    803259f8:	00000000 	nop
    803259fc:	30a10004 	andi	at,a1,0x4
    80325a00:	30a50078 	andi	a1,a1,0x78
    80325a04:	14a00005 	bnez	a1,0x80325a1c
    80325a08:	00000000 	nop
    80325a0c:	44054000 	mfc1	a1,$f8
    80325a10:	3c018000 	lui	at,0x8000
    80325a14:	10000007 	b	0x80325a34
    80325a18:	00a12825 	or	a1,a1,at
    80325a1c:	10000005 	b	0x80325a34
    80325a20:	2405ffff 	li	a1,-1
    80325a24:	44054000 	mfc1	a1,$f8
    80325a28:	00000000 	nop
    80325a2c:	04a0fffb 	bltz	a1,0x80325a1c
    80325a30:	00000000 	nop
    80325a34:	44cff800 	ctc1	t7,c1_fcsr
    80325a38:	2ca10084 	sltiu	at,a1,132
    80325a3c:	10200003 	beqz	at,0x80325a4c
    80325a40:	00000000 	nop
    80325a44:	10000020 	b	0x80325ac8
    80325a48:	2402ffff 	li	v0,-1
    80325a4c:	24010042 	li	at,66
    80325a50:	00a1001b 	divu	zero,a1,at
    80325a54:	00003012 	mflo	a2
    80325a58:	30d800ff 	andi	t8,a2,0xff
    80325a5c:	03003025 	move	a2,t8
    80325a60:	28c10011 	slti	at,a2,17
    80325a64:	14200002 	bnez	at,0x80325a70
    80325a68:	00000000 	nop
    80325a6c:	24060010 	li	a2,16
    80325a70:	24b9ffff 	addiu	t9,a1,-1
    80325a74:	3c08a450 	lui	t0,0xa450
    80325a78:	ad190010 	sw	t9,16(t0)
    80325a7c:	24c9ffff 	addiu	t1,a2,-1
    80325a80:	3c0aa450 	lui	t2,0xa450
    80325a84:	ad490014 	sw	t1,20(t2)
    80325a88:	240b0001 	li	t3,1
    80325a8c:	3c0ca450 	lui	t4,0xa450
    80325a90:	ad8b0008 	sw	t3,8(t4)
    80325a94:	3c0d8033 	lui	t5,0x8033
    80325a98:	8dad5a2c 	lw	t5,23084(t5)
    80325a9c:	01a5001a 	div	zero,t5,a1
    80325aa0:	00001012 	mflo	v0
    80325aa4:	14a00002 	bnez	a1,0x80325ab0
    80325aa8:	00000000 	nop
    80325aac:	0007000d 	break	0x7
    80325ab0:	2401ffff 	li	at,-1
    80325ab4:	14a10004 	bne	a1,at,0x80325ac8
    80325ab8:	3c018000 	lui	at,0x8000
    80325abc:	15a10002 	bne	t5,at,0x80325ac8
    80325ac0:	00000000 	nop
    80325ac4:	0006000d 	break	0x6
    80325ac8:	03e00008 	jr	ra
    80325acc:	27bd0010 	addiu	sp,sp,16
