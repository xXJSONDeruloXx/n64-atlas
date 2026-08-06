# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7166894ef8010dfad6d8ae9bbd1b2107f9d98a63cd2df22e6450cdfd47e61b9c
# target_byte_sha256: 596548d26700ef0065d70dd06c7b4a5846f53c7788b16c541346a0829663ec1e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 903752 size: 868
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0dca48 <.data>:
    7f0dca48:	00c03825 	move	a3,a2
    7f0dca4c:	3c06800a 	lui	a2,0x800a
    7f0dca50:	27bdffd0 	addiu	sp,sp,-48
    7f0dca54:	24c69fc0 	addiu	a2,a2,-24640
    7f0dca58:	8cc20284 	lw	v0,644(a2)
    7f0dca5c:	afbf0014 	sw	ra,20(sp)
    7f0dca60:	afa40030 	sw	a0,48(sp)
    7f0dca64:	afa50034 	sw	a1,52(sp)
    7f0dca68:	904e0250 	lbu	t6,592(v0)
    7f0dca6c:	51c00004 	beqzl	t6,0x7f0dca80
    7f0dca70:	8c4f1580 	lw	t7,5504(v0)
    7f0dca74:	100000c9 	b	0x7f0dcd9c
    7f0dca78:	00801025 	move	v0,a0
    7f0dca7c:	8c4f1580 	lw	t7,5504(v0)
    7f0dca80:	3c198007 	lui	t9,0x8007
    7f0dca84:	31f80001 	andi	t8,t7,0x1
    7f0dca88:	13000003 	beqz	t8,0x7f0dca98
    7f0dca8c:	00000000 	nop
    7f0dca90:	100000c2 	b	0x7f0dcd9c
    7f0dca94:	8fa20030 	lw	v0,48(sp)
    7f0dca98:	8f3906c8 	lw	t9,1736(t9)
    7f0dca9c:	24080001 	li	t0,1
    7f0dcaa0:	24090002 	li	t1,2
    7f0dcaa4:	15190004 	bne	t0,t9,0x7f0dcab8
    7f0dcaa8:	3c018008 	lui	at,0x8008
    7f0dcaac:	3c018008 	lui	at,0x8008
    7f0dcab0:	10000002 	b	0x7f0dcabc
    7f0dcab4:	ac29fac0 	sw	t1,-1344(at)
    7f0dcab8:	ac28fac0 	sw	t0,-1344(at)
    7f0dcabc:	8cca006c 	lw	t2,108(a2)
    7f0dcac0:	00002025 	move	a0,zero
    7f0dcac4:	00001025 	move	v0,zero
    7f0dcac8:	11400003 	beqz	t2,0x7f0dcad8
    7f0dcacc:	00000000 	nop
    7f0dcad0:	10000001 	b	0x7f0dcad8
    7f0dcad4:	01002025 	move	a0,t0
    7f0dcad8:	8ccb0068 	lw	t3,104(a2)
    7f0dcadc:	00001825 	move	v1,zero
    7f0dcae0:	11600003 	beqz	t3,0x7f0dcaf0
    7f0dcae4:	00000000 	nop
    7f0dcae8:	10000001 	b	0x7f0dcaf0
    7f0dcaec:	01001025 	move	v0,t0
    7f0dcaf0:	8ccc0064 	lw	t4,100(a2)
    7f0dcaf4:	00002825 	move	a1,zero
    7f0dcaf8:	11800003 	beqz	t4,0x7f0dcb08
    7f0dcafc:	00000000 	nop
    7f0dcb00:	10000001 	b	0x7f0dcb08
    7f0dcb04:	01001825 	move	v1,t0
    7f0dcb08:	8ccd0070 	lw	t5,112(a2)
    7f0dcb0c:	11a00003 	beqz	t5,0x7f0dcb1c
    7f0dcb10:	00000000 	nop
    7f0dcb14:	10000001 	b	0x7f0dcb1c
    7f0dcb18:	01002825 	move	a1,t0
    7f0dcb1c:	00a37021 	addu	t6,a1,v1
    7f0dcb20:	01c27821 	addu	t7,t6,v0
    7f0dcb24:	01e4c021 	addu	t8,t7,a0
    7f0dcb28:	2b010002 	slti	at,t8,2
    7f0dcb2c:	14200008 	bnez	at,0x7f0dcb50
    7f0dcb30:	8fa40034 	lw	a0,52(sp)
    7f0dcb34:	8cd90298 	lw	t9,664(a2)
    7f0dcb38:	07210005 	bgez	t9,0x7f0dcb50
    7f0dcb3c:	00000000 	nop
    7f0dcb40:	8cc9029c 	lw	t1,668(a2)
    7f0dcb44:	05210002 	bgez	t1,0x7f0dcb50
    7f0dcb48:	00000000 	nop
    7f0dcb4c:	00003825 	move	a3,zero
    7f0dcb50:	0fc35ce4 	jal	0x7f0d7390
    7f0dcb54:	afa70038 	sw	a3,56(sp)
    7f0dcb58:	8faa0038 	lw	t2,56(sp)
    7f0dcb5c:	8fa30034 	lw	v1,52(sp)
    7f0dcb60:	2d410008 	sltiu	at,t2,8
    7f0dcb64:	10200062 	beqz	at,0x7f0dccf0
    7f0dcb68:	0003282b 	sltu	a1,zero,v1
    7f0dcb6c:	000a5080 	sll	t2,t2,0x2
    7f0dcb70:	3c017f1b 	lui	at,0x7f1b
    7f0dcb74:	002a0821 	addu	at,at,t2
    7f0dcb78:	8c2ade58 	lw	t2,-8616(at)
    7f0dcb7c:	01400008 	jr	t2
    7f0dcb80:	00000000 	nop
    7f0dcb84:	8fa30034 	lw	v1,52(sp)
    7f0dcb88:	3c0c800a 	lui	t4,0x800a
    7f0dcb8c:	0003282b 	sltu	a1,zero,v1
    7f0dcb90:	10a00005 	beqz	a1,0x7f0dcba8
    7f0dcb94:	00000000 	nop
    7f0dcb98:	8d8ca248 	lw	t4,-23992(t4)
    7f0dcb9c:	0fc54a04 	jal	0x7f152810
    7f0dcba0:	8d840070 	lw	a0,112(t4)
    7f0dcba4:	0002282b 	sltu	a1,zero,v0
    7f0dcba8:	0fc363de 	jal	0x7f0d8f78
    7f0dcbac:	8fa40030 	lw	a0,48(sp)
    7f0dcbb0:	10000058 	b	0x7f0dcd14
    7f0dcbb4:	afa20030 	sw	v0,48(sp)
    7f0dcbb8:	8fa30034 	lw	v1,52(sp)
    7f0dcbbc:	3c0e800a 	lui	t6,0x800a
    7f0dcbc0:	0003282b 	sltu	a1,zero,v1
    7f0dcbc4:	10a00005 	beqz	a1,0x7f0dcbdc
    7f0dcbc8:	00000000 	nop
    7f0dcbcc:	8dcea248 	lw	t6,-23992(t6)
    7f0dcbd0:	0fc54a04 	jal	0x7f152810
    7f0dcbd4:	8dc40070 	lw	a0,112(t6)
    7f0dcbd8:	0002282b 	sltu	a1,zero,v0
    7f0dcbdc:	0fc36551 	jal	0x7f0d9544
    7f0dcbe0:	8fa40030 	lw	a0,48(sp)
    7f0dcbe4:	1000004b 	b	0x7f0dcd14
    7f0dcbe8:	afa20030 	sw	v0,48(sp)
    7f0dcbec:	8fa30034 	lw	v1,52(sp)
    7f0dcbf0:	3c18800a 	lui	t8,0x800a
    7f0dcbf4:	0003282b 	sltu	a1,zero,v1
    7f0dcbf8:	10a00005 	beqz	a1,0x7f0dcc10
    7f0dcbfc:	00000000 	nop
    7f0dcc00:	8f18a248 	lw	t8,-23992(t8)
    7f0dcc04:	0fc54a04 	jal	0x7f152810
    7f0dcc08:	8f040070 	lw	a0,112(t8)
    7f0dcc0c:	0002282b 	sltu	a1,zero,v0
    7f0dcc10:	0fc3664a 	jal	0x7f0d9928
    7f0dcc14:	8fa40030 	lw	a0,48(sp)
    7f0dcc18:	1000003e 	b	0x7f0dcd14
    7f0dcc1c:	afa20030 	sw	v0,48(sp)
    7f0dcc20:	8fa30034 	lw	v1,52(sp)
    7f0dcc24:	3c09800a 	lui	t1,0x800a
    7f0dcc28:	0003282b 	sltu	a1,zero,v1
    7f0dcc2c:	10a00005 	beqz	a1,0x7f0dcc44
    7f0dcc30:	00000000 	nop
    7f0dcc34:	8d29a248 	lw	t1,-23992(t1)
    7f0dcc38:	0fc54a04 	jal	0x7f152810
    7f0dcc3c:	8d240070 	lw	a0,112(t1)
    7f0dcc40:	0002282b 	sltu	a1,zero,v0
    7f0dcc44:	0fc363de 	jal	0x7f0d8f78
    7f0dcc48:	8fa40030 	lw	a0,48(sp)
    7f0dcc4c:	10000031 	b	0x7f0dcd14
    7f0dcc50:	afa20030 	sw	v0,48(sp)
    7f0dcc54:	8fa30034 	lw	v1,52(sp)
    7f0dcc58:	3c0b800a 	lui	t3,0x800a
    7f0dcc5c:	0003282b 	sltu	a1,zero,v1
    7f0dcc60:	10a00005 	beqz	a1,0x7f0dcc78
    7f0dcc64:	00000000 	nop
    7f0dcc68:	8d6ba248 	lw	t3,-23992(t3)
    7f0dcc6c:	0fc54a04 	jal	0x7f152810
    7f0dcc70:	8d640070 	lw	a0,112(t3)
    7f0dcc74:	0002282b 	sltu	a1,zero,v0
    7f0dcc78:	0fc366e8 	jal	0x7f0d9ba0
    7f0dcc7c:	8fa40030 	lw	a0,48(sp)
    7f0dcc80:	10000024 	b	0x7f0dcd14
    7f0dcc84:	afa20030 	sw	v0,48(sp)
    7f0dcc88:	8fa30034 	lw	v1,52(sp)
    7f0dcc8c:	3c0d800a 	lui	t5,0x800a
    7f0dcc90:	0003282b 	sltu	a1,zero,v1
    7f0dcc94:	10a00005 	beqz	a1,0x7f0dccac
    7f0dcc98:	00000000 	nop
    7f0dcc9c:	8dada248 	lw	t5,-23992(t5)
    7f0dcca0:	0fc54a04 	jal	0x7f152810
    7f0dcca4:	8da40070 	lw	a0,112(t5)
    7f0dcca8:	0002282b 	sltu	a1,zero,v0
    7f0dccac:	0fc368b7 	jal	0x7f0da2dc
    7f0dccb0:	8fa40030 	lw	a0,48(sp)
    7f0dccb4:	10000017 	b	0x7f0dcd14
    7f0dccb8:	afa20030 	sw	v0,48(sp)
    7f0dccbc:	8fa30034 	lw	v1,52(sp)
    7f0dccc0:	3c0f800a 	lui	t7,0x800a
    7f0dccc4:	0003282b 	sltu	a1,zero,v1
    7f0dccc8:	10a00005 	beqz	a1,0x7f0dcce0
    7f0dcccc:	00000000 	nop
    7f0dccd0:	8defa248 	lw	t7,-23992(t7)
    7f0dccd4:	0fc54a04 	jal	0x7f152810
    7f0dccd8:	8de40070 	lw	a0,112(t7)
    7f0dccdc:	0002282b 	sltu	a1,zero,v0
    7f0dcce0:	0fc3705c 	jal	0x7f0dc170
    7f0dcce4:	8fa40030 	lw	a0,48(sp)
    7f0dcce8:	1000000a 	b	0x7f0dcd14
    7f0dccec:	afa20030 	sw	v0,48(sp)
    7f0dccf0:	10a00005 	beqz	a1,0x7f0dcd08
    7f0dccf4:	3c19800a 	lui	t9,0x800a
    7f0dccf8:	8f39a248 	lw	t9,-23992(t9)
    7f0dccfc:	0fc54a04 	jal	0x7f152810
    7f0dcd00:	8f240070 	lw	a0,112(t9)
    7f0dcd04:	0002282b 	sltu	a1,zero,v0
    7f0dcd08:	0fc363de 	jal	0x7f0d8f78
    7f0dcd0c:	8fa40030 	lw	a0,48(sp)
    7f0dcd10:	afa20030 	sw	v0,48(sp)
    7f0dcd14:	8fa90038 	lw	t1,56(sp)
    7f0dcd18:	24010007 	li	at,7
    7f0dcd1c:	3c0a800a 	lui	t2,0x800a
    7f0dcd20:	5121001b 	beql	t1,at,0x7f0dcd90
    7f0dcd24:	240d0001 	li	t5,1
    7f0dcd28:	8d4aa248 	lw	t2,-23992(t2)
    7f0dcd2c:	0fc54a04 	jal	0x7f152810
    7f0dcd30:	8d440070 	lw	a0,112(t2)
    7f0dcd34:	10400015 	beqz	v0,0x7f0dcd8c
    7f0dcd38:	3c0b800a 	lui	t3,0x800a
    7f0dcd3c:	8d6ba248 	lw	t3,-23992(t3)
    7f0dcd40:	8fa30034 	lw	v1,52(sp)
    7f0dcd44:	8d640070 	lw	a0,112(t3)
    7f0dcd48:	0003602b 	sltu	t4,zero,v1
    7f0dcd4c:	01801825 	move	v1,t4
    7f0dcd50:	0fc54a1f 	jal	0x7f15287c
    7f0dcd54:	afac001c 	sw	t4,28(sp)
    7f0dcd58:	10400003 	beqz	v0,0x7f0dcd68
    7f0dcd5c:	8fa3001c 	lw	v1,28(sp)
    7f0dcd60:	10600007 	beqz	v1,0x7f0dcd80
    7f0dcd64:	00000000 	nop
    7f0dcd68:	50600009 	beqzl	v1,0x7f0dcd90
    7f0dcd6c:	240d0001 	li	t5,1
    7f0dcd70:	0fc3728a 	jal	0x7f0dca28
    7f0dcd74:	8fa40038 	lw	a0,56(sp)
    7f0dcd78:	50400005 	beqzl	v0,0x7f0dcd90
    7f0dcd7c:	240d0001 	li	t5,1
    7f0dcd80:	0fc371b9 	jal	0x7f0dc6e4
    7f0dcd84:	8fa40030 	lw	a0,48(sp)
    7f0dcd88:	afa20030 	sw	v0,48(sp)
    7f0dcd8c:	240d0001 	li	t5,1
    7f0dcd90:	3c018008 	lui	at,0x8008
    7f0dcd94:	ac2dfac0 	sw	t5,-1344(at)
    7f0dcd98:	8fa20030 	lw	v0,48(sp)
    7f0dcd9c:	8fbf0014 	lw	ra,20(sp)
    7f0dcda0:	27bd0030 	addiu	sp,sp,48
    7f0dcda4:	03e00008 	jr	ra
    7f0dcda8:	00000000 	nop
