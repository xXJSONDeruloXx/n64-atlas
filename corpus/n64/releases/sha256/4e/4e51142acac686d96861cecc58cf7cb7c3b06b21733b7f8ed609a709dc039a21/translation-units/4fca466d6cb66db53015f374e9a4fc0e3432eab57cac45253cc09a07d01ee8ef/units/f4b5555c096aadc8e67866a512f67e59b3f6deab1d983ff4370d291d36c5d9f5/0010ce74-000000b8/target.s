# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b87adc7139364e7809389f01ccd0e6c8338b4fb9ac2bf25e5fa09b19d808a307
# target_byte_sha256: 3893d098e668c6deafef36df186e33e70a1ec74c9448fb993cae058730228110
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1101428 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ce74 <.data>:
    7f10ce74:	3c0e8007 	lui	t6,0x8007
    7f10ce78:	8dce1448 	lw	t6,5192(t6)
    7f10ce7c:	3c18800a 	lui	t8,0x800a
    7f10ce80:	27bdffe0 	addiu	sp,sp,-32
    7f10ce84:	000e78c0 	sll	t7,t6,0x3
    7f10ce88:	01ee7823 	subu	t7,t7,t6
    7f10ce8c:	000f7880 	sll	t7,t7,0x2
    7f10ce90:	01ee7821 	addu	t7,t7,t6
    7f10ce94:	000f78c0 	sll	t7,t7,0x3
    7f10ce98:	01ee7823 	subu	t7,t7,t6
    7f10ce9c:	000f7900 	sll	t7,t7,0x4
    7f10cea0:	030fc021 	addu	t8,t8,t7
    7f10cea4:	8f18e4f8 	lw	t8,-6920(t8)
    7f10cea8:	afbf0014 	sw	ra,20(sp)
    7f10ceac:	8f190000 	lw	t9,0(t8)
    7f10ceb0:	10990005 	beq	a0,t9,0x7f10cec8
    7f10ceb4:	00000000 	nop
    7f10ceb8:	0fc5b9f1 	jal	0x7f16e7c4
    7f10cebc:	2404572c 	li	a0,22316
    7f10cec0:	10000017 	b	0x7f10cf20
    7f10cec4:	8fbf0014 	lw	ra,20(sp)
    7f10cec8:	0fc5b9f1 	jal	0x7f16e7c4
    7f10cecc:	24045728 	li	a0,22312
    7f10ced0:	3c08800a 	lui	t0,0x800a
    7f10ced4:	9108dfea 	lbu	t0,-8214(t0)
    7f10ced8:	3c048007 	lui	a0,0x8007
    7f10cedc:	afa20018 	sw	v0,24(sp)
    7f10cee0:	00084880 	sll	t1,t0,0x2
    7f10cee4:	01284823 	subu	t1,t1,t0
    7f10cee8:	00094880 	sll	t1,t1,0x2
    7f10ceec:	00892021 	addu	a0,a0,t1
    7f10cef0:	0fc5b9f1 	jal	0x7f16e7c4
    7f10cef4:	94841e76 	lhu	a0,7798(a0)
    7f10cef8:	3c048007 	lui	a0,0x8007
    7f10cefc:	3c057f1b 	lui	a1,0x7f1b
    7f10cf00:	24a53860 	addiu	a1,a1,14432
    7f10cf04:	8c841440 	lw	a0,5184(a0)
    7f10cf08:	8fa60018 	lw	a2,24(sp)
    7f10cf0c:	0c004dad 	jal	0x700136b4
    7f10cf10:	00403825 	move	a3,v0
    7f10cf14:	3c028007 	lui	v0,0x8007
    7f10cf18:	8c421440 	lw	v0,5184(v0)
    7f10cf1c:	8fbf0014 	lw	ra,20(sp)
    7f10cf20:	27bd0020 	addiu	sp,sp,32
    7f10cf24:	03e00008 	jr	ra
    7f10cf28:	00000000 	nop
