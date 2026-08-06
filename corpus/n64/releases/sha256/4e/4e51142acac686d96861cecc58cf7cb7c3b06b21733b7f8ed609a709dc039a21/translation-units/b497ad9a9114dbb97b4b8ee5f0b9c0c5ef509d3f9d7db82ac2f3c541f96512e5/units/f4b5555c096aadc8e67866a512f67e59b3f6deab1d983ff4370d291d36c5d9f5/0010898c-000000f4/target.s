# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b20fb98d05c5593049d5010d5fd625667ab2493bccb2ba52086db1c0f1414a3
# target_byte_sha256: 9365291f3004731462b10a4905643b4a2a104ea0cc09fd0274f03a6009b16bdd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1083788 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10898c <.data>:
    7f10898c:	27bdffe8 	addiu	sp,sp,-24
    7f108990:	afbf0014 	sw	ra,20(sp)
    7f108994:	2404ffff 	li	a0,-1
    7f108998:	0fc3c328 	jal	0x7f0f0ca0
    7f10899c:	00002825 	move	a1,zero
    7f1089a0:	3c0e8007 	lui	t6,0x8007
    7f1089a4:	8dce1448 	lw	t6,5192(t6)
    7f1089a8:	3c18800a 	lui	t8,0x800a
    7f1089ac:	2718e000 	addiu	t8,t8,-8192
    7f1089b0:	000e78c0 	sll	t7,t6,0x3
    7f1089b4:	01ee7823 	subu	t7,t7,t6
    7f1089b8:	000f7880 	sll	t7,t7,0x2
    7f1089bc:	01ee7821 	addu	t7,t7,t6
    7f1089c0:	000f78c0 	sll	t7,t7,0x3
    7f1089c4:	01ee7823 	subu	t7,t7,t6
    7f1089c8:	000f7900 	sll	t7,t7,0x4
    7f1089cc:	01f81821 	addu	v1,t7,t8
    7f1089d0:	90620e42 	lbu	v0,3650(v1)
    7f1089d4:	28410009 	slti	at,v0,9
    7f1089d8:	14200009 	bnez	at,0x7f108a00
    7f1089dc:	2459ff9c 	addiu	t9,v0,-100
    7f1089e0:	2f210007 	sltiu	at,t9,7
    7f1089e4:	10200022 	beqz	at,0x7f108a70
    7f1089e8:	0019c880 	sll	t9,t9,0x2
    7f1089ec:	3c017f1b 	lui	at,0x7f1b
    7f1089f0:	00390821 	addu	at,at,t9
    7f1089f4:	8c3935e8 	lw	t9,13800(at)
    7f1089f8:	03200008 	jr	t9
    7f1089fc:	00000000 	nop
    7f108a00:	2c410009 	sltiu	at,v0,9
    7f108a04:	1020001a 	beqz	at,0x7f108a70
    7f108a08:	00024080 	sll	t0,v0,0x2
    7f108a0c:	3c017f1b 	lui	at,0x7f1b
    7f108a10:	00280821 	addu	at,at,t0
    7f108a14:	8c283604 	lw	t0,13828(at)
    7f108a18:	01000008 	jr	t0
    7f108a1c:	00000000 	nop
    7f108a20:	8c690e1c 	lw	t1,3612(v1)
    7f108a24:	3c047f1b 	lui	a0,0x7f1b
    7f108a28:	00095080 	sll	t2,t1,0x2
    7f108a2c:	008a2021 	addu	a0,a0,t2
    7f108a30:	0fc5db69 	jal	0x7f176da4
    7f108a34:	8c842f38 	lw	a0,12088(a0)
    7f108a38:	3c0b8007 	lui	t3,0x8007
    7f108a3c:	8d6b1448 	lw	t3,5192(t3)
    7f108a40:	3c04800a 	lui	a0,0x800a
    7f108a44:	00402825 	move	a1,v0
    7f108a48:	000b60c0 	sll	t4,t3,0x3
    7f108a4c:	018b6023 	subu	t4,t4,t3
    7f108a50:	000c6080 	sll	t4,t4,0x2
    7f108a54:	018b6021 	addu	t4,t4,t3
    7f108a58:	000c60c0 	sll	t4,t4,0x3
    7f108a5c:	018b6023 	subu	t4,t4,t3
    7f108a60:	000c6100 	sll	t4,t4,0x4
    7f108a64:	008c2021 	addu	a0,a0,t4
    7f108a68:	0c004b2d 	jal	0x70012cb4
    7f108a6c:	8c84ee44 	lw	a0,-4540(a0)
    7f108a70:	8fbf0014 	lw	ra,20(sp)
    7f108a74:	27bd0018 	addiu	sp,sp,24
    7f108a78:	03e00008 	jr	ra
    7f108a7c:	00000000 	nop
