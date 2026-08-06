# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a889e96652cdcf8916a1535f386f50606142a21c746578157757a7f76e8c5c8
# target_byte_sha256: 27575da2a6e1398c239813dabea11fe73c7e6b69af2590500e568044ea585536
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1084032 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108a80 <.data>:
    7f108a80:	27bdffe8 	addiu	sp,sp,-24
    7f108a84:	afbf0014 	sw	ra,20(sp)
    7f108a88:	2404ffff 	li	a0,-1
    7f108a8c:	0fc3c328 	jal	0x7f0f0ca0
    7f108a90:	00002825 	move	a1,zero
    7f108a94:	3c0e8007 	lui	t6,0x8007
    7f108a98:	8dce1448 	lw	t6,5192(t6)
    7f108a9c:	3c18800a 	lui	t8,0x800a
    7f108aa0:	2718e000 	addiu	t8,t8,-8192
    7f108aa4:	000e78c0 	sll	t7,t6,0x3
    7f108aa8:	01ee7823 	subu	t7,t7,t6
    7f108aac:	000f7880 	sll	t7,t7,0x2
    7f108ab0:	01ee7821 	addu	t7,t7,t6
    7f108ab4:	000f78c0 	sll	t7,t7,0x3
    7f108ab8:	01ee7823 	subu	t7,t7,t6
    7f108abc:	000f7900 	sll	t7,t7,0x4
    7f108ac0:	01f81821 	addu	v1,t7,t8
    7f108ac4:	90670e42 	lbu	a3,3650(v1)
    7f108ac8:	28e10009 	slti	at,a3,9
    7f108acc:	1420000a 	bnez	at,0x7f108af8
    7f108ad0:	00e01025 	move	v0,a3
    7f108ad4:	2459ff9c 	addiu	t9,v0,-100
    7f108ad8:	2f210007 	sltiu	at,t9,7
    7f108adc:	10200040 	beqz	at,0x7f108be0
    7f108ae0:	0019c880 	sll	t9,t9,0x2
    7f108ae4:	3c017f1b 	lui	at,0x7f1b
    7f108ae8:	00390821 	addu	at,at,t9
    7f108aec:	8c393628 	lw	t9,13864(at)
    7f108af0:	03200008 	jr	t9
    7f108af4:	00000000 	nop
    7f108af8:	2c410009 	sltiu	at,v0,9
    7f108afc:	10200038 	beqz	at,0x7f108be0
    7f108b00:	00024080 	sll	t0,v0,0x2
    7f108b04:	3c017f1b 	lui	at,0x7f1b
    7f108b08:	00280821 	addu	at,at,t0
    7f108b0c:	8c283644 	lw	t0,13892(at)
    7f108b10:	01000008 	jr	t0
    7f108b14:	00000000 	nop
    7f108b18:	8c690e1c 	lw	t1,3612(v1)
    7f108b1c:	3c047f1b 	lui	a0,0x7f1b
    7f108b20:	00095080 	sll	t2,t1,0x2
    7f108b24:	008a2021 	addu	a0,a0,t2
    7f108b28:	0fc5db69 	jal	0x7f176da4
    7f108b2c:	8c842f38 	lw	a0,12088(a0)
    7f108b30:	3c0b8007 	lui	t3,0x8007
    7f108b34:	8d6b1448 	lw	t3,5192(t3)
    7f108b38:	3c04800a 	lui	a0,0x800a
    7f108b3c:	00402825 	move	a1,v0
    7f108b40:	000b60c0 	sll	t4,t3,0x3
    7f108b44:	018b6023 	subu	t4,t4,t3
    7f108b48:	000c6080 	sll	t4,t4,0x2
    7f108b4c:	018b6021 	addu	t4,t4,t3
    7f108b50:	000c60c0 	sll	t4,t4,0x3
    7f108b54:	018b6023 	subu	t4,t4,t3
    7f108b58:	000c6100 	sll	t4,t4,0x4
    7f108b5c:	008c2021 	addu	a0,a0,t4
    7f108b60:	0c004b2d 	jal	0x70012cb4
    7f108b64:	8c84ee44 	lw	a0,-4540(a0)
    7f108b68:	1000001e 	b	0x7f108be4
    7f108b6c:	8fbf0014 	lw	ra,20(sp)
    7f108b70:	8c6d0e48 	lw	t5,3656(v1)
    7f108b74:	8c6e0e4c 	lw	t6,3660(v1)
    7f108b78:	3c02800a 	lui	v0,0x800a
    7f108b7c:	24429fc0 	addiu	v0,v0,-24640
    7f108b80:	ac4d047c 	sw	t5,1148(v0)
    7f108b84:	0fc44270 	jal	0x7f1109c0
    7f108b88:	a44e0480 	sh	t6,1152(v0)
    7f108b8c:	3c0f8009 	lui	t7,0x8009
    7f108b90:	91ef0af0 	lbu	t7,2800(t7)
    7f108b94:	24010001 	li	at,1
    7f108b98:	3c048007 	lui	a0,0x8007
    7f108b9c:	15e10007 	bne	t7,at,0x7f108bbc
    7f108ba0:	24843a5c 	addiu	a0,a0,14940
    7f108ba4:	3c048007 	lui	a0,0x8007
    7f108ba8:	24845294 	addiu	a0,a0,21140
    7f108bac:	0fc3e083 	jal	0x7f0f820c
    7f108bb0:	2405000b 	li	a1,11
    7f108bb4:	1000000b 	b	0x7f108be4
    7f108bb8:	8fbf0014 	lw	ra,20(sp)
    7f108bbc:	0fc3e083 	jal	0x7f0f820c
    7f108bc0:	24050002 	li	a1,2
    7f108bc4:	10000007 	b	0x7f108be4
    7f108bc8:	8fbf0014 	lw	ra,20(sp)
    7f108bcc:	3c04800a 	lui	a0,0x800a
    7f108bd0:	248421e8 	addiu	a0,a0,8680
    7f108bd4:	24e5ff9e 	addiu	a1,a3,-98
    7f108bd8:	0fc42539 	jal	0x7f1094e4
    7f108bdc:	8c660e44 	lw	a2,3652(v1)
    7f108be0:	8fbf0014 	lw	ra,20(sp)
    7f108be4:	27bd0018 	addiu	sp,sp,24
    7f108be8:	03e00008 	jr	ra
    7f108bec:	00000000 	nop
