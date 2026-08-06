# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c43fbccc2f8b549603a5ff094f9487d202045165c3f8e6bf93bffeaa46feef58
# target_byte_sha256: 6159fe555b7a47aa3fe6a8f5852fe8da73c2d174a265f1e039267b0618c218cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 904636 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0dcdbc <.data>:
    7f0dcdbc:	3c05800a 	lui	a1,0x800a
    7f0dcdc0:	24a59fc0 	addiu	a1,a1,-24640
    7f0dcdc4:	8cae0288 	lw	t6,648(a1)
    7f0dcdc8:	27bdffe8 	addiu	sp,sp,-24
    7f0dcdcc:	afbf0014 	sw	ra,20(sp)
    7f0dcdd0:	0fc54a28 	jal	0x7f1528a0
    7f0dcdd4:	8dc40070 	lw	a0,112(t6)
    7f0dcdd8:	3c05800a 	lui	a1,0x800a
    7f0dcddc:	0002782b 	sltu	t7,zero,v0
    7f0dcde0:	01e01025 	move	v0,t7
    7f0dcde4:	11e0003f 	beqz	t7,0x7f0dcee4
    7f0dcde8:	24a59fc0 	addiu	a1,a1,-24640
    7f0dcdec:	8cb8006c 	lw	t8,108(a1)
    7f0dcdf0:	00003825 	move	a3,zero
    7f0dcdf4:	00002025 	move	a0,zero
    7f0dcdf8:	13000003 	beqz	t8,0x7f0dce08
    7f0dcdfc:	00003025 	move	a2,zero
    7f0dce00:	10000001 	b	0x7f0dce08
    7f0dce04:	24070001 	li	a3,1
    7f0dce08:	8cb90068 	lw	t9,104(a1)
    7f0dce0c:	00001825 	move	v1,zero
    7f0dce10:	13200003 	beqz	t9,0x7f0dce20
    7f0dce14:	00000000 	nop
    7f0dce18:	10000001 	b	0x7f0dce20
    7f0dce1c:	24040001 	li	a0,1
    7f0dce20:	8ca80064 	lw	t0,100(a1)
    7f0dce24:	11000003 	beqz	t0,0x7f0dce34
    7f0dce28:	00000000 	nop
    7f0dce2c:	10000001 	b	0x7f0dce34
    7f0dce30:	24060001 	li	a2,1
    7f0dce34:	8ca90070 	lw	t1,112(a1)
    7f0dce38:	11200003 	beqz	t1,0x7f0dce48
    7f0dce3c:	00000000 	nop
    7f0dce40:	10000001 	b	0x7f0dce48
    7f0dce44:	24030001 	li	v1,1
    7f0dce48:	00665021 	addu	t2,v1,a2
    7f0dce4c:	01445821 	addu	t3,t2,a0
    7f0dce50:	01671021 	addu	v0,t3,a3
    7f0dce54:	384c0001 	xori	t4,v0,0x1
    7f0dce58:	1180000d 	beqz	t4,0x7f0dce90
    7f0dce5c:	00000000 	nop
    7f0dce60:	8ca20314 	lw	v0,788(a1)
    7f0dce64:	2c4d0001 	sltiu	t5,v0,1
    7f0dce68:	15a00009 	bnez	t5,0x7f0dce90
    7f0dce6c:	00000000 	nop
    7f0dce70:	8ca20298 	lw	v0,664(a1)
    7f0dce74:	04410006 	bgez	v0,0x7f0dce90
    7f0dce78:	00000000 	nop
    7f0dce7c:	8ca2029c 	lw	v0,668(a1)
    7f0dce80:	284f0000 	slti	t7,v0,0
    7f0dce84:	39e20001 	xori	v0,t7,0x1
    7f0dce88:	50400017 	beqzl	v0,0x7f0dcee8
    7f0dce8c:	8fbf0014 	lw	ra,20(sp)
    7f0dce90:	3c028007 	lui	v0,0x8007
    7f0dce94:	8c425d60 	lw	v0,23904(v0)
    7f0dce98:	38580002 	xori	t8,v0,0x2
    7f0dce9c:	2f020001 	sltiu	v0,t8,1
    7f0dcea0:	50400011 	beqzl	v0,0x7f0dcee8
    7f0dcea4:	8fbf0014 	lw	ra,20(sp)
    7f0dcea8:	0fc2c7d6 	jal	0x7f0b1f58
    7f0dceac:	00000000 	nop
    7f0dceb0:	38590005 	xori	t9,v0,0x5
    7f0dceb4:	2f220001 	sltiu	v0,t9,1
    7f0dceb8:	3c05800a 	lui	a1,0x800a
    7f0dcebc:	10400009 	beqz	v0,0x7f0dcee4
    7f0dcec0:	24a59fc0 	addiu	a1,a1,-24640
    7f0dcec4:	8ca80284 	lw	t0,644(a1)
    7f0dcec8:	8d030000 	lw	v1,0(t0)
    7f0dcecc:	38620002 	xori	v0,v1,0x2
    7f0dced0:	0002102b 	sltu	v0,zero,v0
    7f0dced4:	50400004 	beqzl	v0,0x7f0dcee8
    7f0dced8:	8fbf0014 	lw	ra,20(sp)
    7f0dcedc:	38620001 	xori	v0,v1,0x1
    7f0dcee0:	0002102b 	sltu	v0,zero,v0
    7f0dcee4:	8fbf0014 	lw	ra,20(sp)
    7f0dcee8:	27bd0018 	addiu	sp,sp,24
    7f0dceec:	03e00008 	jr	ra
    7f0dcef0:	00000000 	nop
