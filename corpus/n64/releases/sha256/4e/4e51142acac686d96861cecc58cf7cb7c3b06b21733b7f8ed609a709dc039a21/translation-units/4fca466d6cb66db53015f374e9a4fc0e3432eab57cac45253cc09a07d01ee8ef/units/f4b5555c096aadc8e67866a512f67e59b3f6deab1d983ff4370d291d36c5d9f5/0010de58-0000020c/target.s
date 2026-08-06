# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60e8414808bf1a9c19ae987ce3b1ef4b0bb800d49fc7ac17e56af90449604fcc
# target_byte_sha256: 28e635c1c0fd286fa3bff62f26f9c36ddb26c8b630bad92ae8e220b499e563e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1105496 size: 524
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10de58 <.data>:
    7f10de58:	27bdffe0 	addiu	sp,sp,-32
    7f10de5c:	24010064 	li	at,100
    7f10de60:	afbf0014 	sw	ra,20(sp)
    7f10de64:	1481000d 	bne	a0,at,0x7f10de9c
    7f10de68:	00c03825 	move	a3,a2
    7f10de6c:	3c0e8007 	lui	t6,0x8007
    7f10de70:	8dce1448 	lw	t6,5192(t6)
    7f10de74:	3c01800a 	lui	at,0x800a
    7f10de78:	000e78c0 	sll	t7,t6,0x3
    7f10de7c:	01ee7823 	subu	t7,t7,t6
    7f10de80:	000f7880 	sll	t7,t7,0x2
    7f10de84:	01ee7821 	addu	t7,t7,t6
    7f10de88:	000f78c0 	sll	t7,t7,0x3
    7f10de8c:	01ee7823 	subu	t7,t7,t6
    7f10de90:	000f7900 	sll	t7,t7,0x4
    7f10de94:	002f0821 	addu	at,at,t7
    7f10de98:	ac20ee1c 	sw	zero,-4580(at)
    7f10de9c:	24010066 	li	at,102
    7f10dea0:	1481006b 	bne	a0,at,0x7f10e050
    7f10dea4:	3c188007 	lui	t8,0x8007
    7f10dea8:	8f181448 	lw	t8,5192(t8)
    7f10deac:	3c08800a 	lui	t0,0x800a
    7f10deb0:	2508e000 	addiu	t0,t0,-8192
    7f10deb4:	0018c8c0 	sll	t9,t8,0x3
    7f10deb8:	0338c823 	subu	t9,t9,t8
    7f10debc:	0019c880 	sll	t9,t9,0x2
    7f10dec0:	0338c821 	addu	t9,t9,t8
    7f10dec4:	0019c8c0 	sll	t9,t9,0x3
    7f10dec8:	0338c823 	subu	t9,t9,t8
    7f10decc:	0019c900 	sll	t9,t9,0x4
    7f10ded0:	03281821 	addu	v1,t9,t0
    7f10ded4:	8c6204f8 	lw	v0,1272(v1)
    7f10ded8:	5040005e 	beqzl	v0,0x7f10e054
    7f10dedc:	8fbf0014 	lw	ra,20(sp)
    7f10dee0:	8c440000 	lw	a0,0(v0)
    7f10dee4:	50a40007 	beql	a1,a0,0x7f10df04
    7f10dee8:	8ce60000 	lw	a2,0(a3)
    7f10deec:	8ca20014 	lw	v0,20(a1)
    7f10def0:	50400058 	beqzl	v0,0x7f10e054
    7f10def4:	8fbf0014 	lw	ra,20(sp)
    7f10def8:	54440056 	bnel	v0,a0,0x7f10e054
    7f10defc:	8fbf0014 	lw	ra,20(sp)
    7f10df00:	8ce60000 	lw	a2,0(a3)
    7f10df04:	240c0006 	li	t4,6
    7f10df08:	3c0d800a 	lui	t5,0x800a
    7f10df0c:	90c90002 	lbu	t1,2(a2)
    7f10df10:	55200008 	bnezl	t1,0x7f10df34
    7f10df14:	ac6c0e1c 	sw	t4,3612(v1)
    7f10df18:	90ca0003 	lbu	t2,3(a2)
    7f10df1c:	55400005 	bnezl	t2,0x7f10df34
    7f10df20:	ac6c0e1c 	sw	t4,3612(v1)
    7f10df24:	80cb000a 	lb	t3,10(a2)
    7f10df28:	51600003 	beqzl	t3,0x7f10df38
    7f10df2c:	8c620e1c 	lw	v0,3612(v1)
    7f10df30:	ac6c0e1c 	sw	t4,3612(v1)
    7f10df34:	8c620e1c 	lw	v0,3612(v1)
    7f10df38:	50400043 	beqzl	v0,0x7f10e048
    7f10df3c:	a0c0000a 	sb	zero,10(a2)
    7f10df40:	8daddfc0 	lw	t5,-8256(t5)
    7f10df44:	3c05800a 	lui	a1,0x800a
    7f10df48:	244effff 	addiu	t6,v0,-1
    7f10df4c:	11a00003 	beqz	t5,0x7f10df5c
    7f10df50:	24a59fc0 	addiu	a1,a1,-24640
    7f10df54:	ac6e0e1c 	sw	t6,3612(v1)
    7f10df58:	01c01025 	move	v0,t6
    7f10df5c:	5440003a 	bnezl	v0,0x7f10e048
    7f10df60:	a0c0000a 	sb	zero,10(a2)
    7f10df64:	8caf029c 	lw	t7,668(a1)
    7f10df68:	05e1002c 	bgez	t7,0x7f10e01c
    7f10df6c:	00000000 	nop
    7f10df70:	8cb80298 	lw	t8,664(a1)
    7f10df74:	0700001d 	bltz	t8,0x7f10dfec
    7f10df78:	00000000 	nop
    7f10df7c:	8cb9006c 	lw	t9,108(a1)
    7f10df80:	00003825 	move	a3,zero
    7f10df84:	00001825 	move	v1,zero
    7f10df88:	13200003 	beqz	t9,0x7f10df98
    7f10df8c:	00002025 	move	a0,zero
    7f10df90:	10000001 	b	0x7f10df98
    7f10df94:	24070001 	li	a3,1
    7f10df98:	8ca80068 	lw	t0,104(a1)
    7f10df9c:	00001025 	move	v0,zero
    7f10dfa0:	11000003 	beqz	t0,0x7f10dfb0
    7f10dfa4:	00000000 	nop
    7f10dfa8:	10000001 	b	0x7f10dfb0
    7f10dfac:	24030001 	li	v1,1
    7f10dfb0:	8ca90064 	lw	t1,100(a1)
    7f10dfb4:	11200003 	beqz	t1,0x7f10dfc4
    7f10dfb8:	00000000 	nop
    7f10dfbc:	10000001 	b	0x7f10dfc4
    7f10dfc0:	24040001 	li	a0,1
    7f10dfc4:	8caa0070 	lw	t2,112(a1)
    7f10dfc8:	11400003 	beqz	t2,0x7f10dfd8
    7f10dfcc:	00000000 	nop
    7f10dfd0:	10000001 	b	0x7f10dfd8
    7f10dfd4:	24020001 	li	v0,1
    7f10dfd8:	00445821 	addu	t3,v0,a0
    7f10dfdc:	01636021 	addu	t4,t3,v1
    7f10dfe0:	01876821 	addu	t5,t4,a3
    7f10dfe4:	29a10002 	slti	at,t5,2
    7f10dfe8:	1020000c 	beqz	at,0x7f10e01c
    7f10dfec:	3c04800a 	lui	a0,0x800a
    7f10dff0:	9084dfe9 	lbu	a0,-8215(a0)
    7f10dff4:	0fc59585 	jal	0x7f165614
    7f10dff8:	afa6001c 	sw	a2,28(sp)
    7f10dffc:	3c05800a 	lui	a1,0x800a
    7f10e000:	24a59fc0 	addiu	a1,a1,-24640
    7f10e004:	04400005 	bltz	v0,0x7f10e01c
    7f10e008:	8fa6001c 	lw	a2,28(sp)
    7f10e00c:	8cae04b4 	lw	t6,1204(a1)
    7f10e010:	24010026 	li	at,38
    7f10e014:	15c10005 	bne	t6,at,0x7f10e02c
    7f10e018:	00000000 	nop
    7f10e01c:	0fc3cdb7 	jal	0x7f0f36dc
    7f10e020:	afa6001c 	sw	a2,28(sp)
    7f10e024:	10000007 	b	0x7f10e044
    7f10e028:	8fa6001c 	lw	a2,28(sp)
    7f10e02c:	0fc435dc 	jal	0x7f10d770
    7f10e030:	afa6001c 	sw	a2,28(sp)
    7f10e034:	3c048007 	lui	a0,0x8007
    7f10e038:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10e03c:	248455a0 	addiu	a0,a0,21920
    7f10e040:	8fa6001c 	lw	a2,28(sp)
    7f10e044:	a0c0000a 	sb	zero,10(a2)
    7f10e048:	a0c00003 	sb	zero,3(a2)
    7f10e04c:	a0c00002 	sb	zero,2(a2)
    7f10e050:	8fbf0014 	lw	ra,20(sp)
    7f10e054:	27bd0020 	addiu	sp,sp,32
    7f10e058:	00001025 	move	v0,zero
    7f10e05c:	03e00008 	jr	ra
    7f10e060:	00000000 	nop
