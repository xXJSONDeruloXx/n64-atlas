# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c445b79935319f931e6ee6150d8baa5db13a9d677f1b7c209aa8d17cf638acb
# target_byte_sha256: 29eb09c4f5585fab3660daae9300eeab2fa8f2bd33279842f47ec1208e767b13
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 630400 size: 672
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dfe80 <.data>:
    802dfe80:	27bdffd0 	addiu	sp,sp,-48
    802dfe84:	afbf0014 	sw	ra,20(sp)
    802dfe88:	afa40030 	sw	a0,48(sp)
    802dfe8c:	3c0e8033 	lui	t6,0x8033
    802dfe90:	8dced5d4 	lw	t6,-10796(t6)
    802dfe94:	afae0024 	sw	t6,36(sp)
    802dfe98:	8faf0030 	lw	t7,48(sp)
    802dfe9c:	85f80000 	lh	t8,0(t7)
    802dfea0:	a7b80022 	sh	t8,34(sp)
    802dfea4:	8fb90030 	lw	t9,48(sp)
    802dfea8:	87280002 	lh	t0,2(t9)
    802dfeac:	a7a80020 	sh	t0,32(sp)
    802dfeb0:	8fa90030 	lw	t1,48(sp)
    802dfeb4:	852a0004 	lh	t2,4(t1)
    802dfeb8:	a7aa001e 	sh	t2,30(sp)
    802dfebc:	3c0b8036 	lui	t3,0x8036
    802dfec0:	8d6b143c 	lw	t3,5180(t3)
    802dfec4:	afa0002c 	sw	zero,44(sp)
    802dfec8:	1960008f 	blez	t3,0x802e0108
    802dfecc:	00000000 	nop
    802dfed0:	8fa4002c 	lw	a0,44(sp)
    802dfed4:	87a50022 	lh	a1,34(sp)
    802dfed8:	87a6001e 	lh	a2,30(sp)
    802dfedc:	0c0b7f54 	jal	0x802dfd50
    802dfee0:	24070bb8 	li	a3,3000
    802dfee4:	8fad002c 	lw	t5,44(sp)
    802dfee8:	3c0c8036 	lui	t4,0x8036
    802dfeec:	8d8c1400 	lw	t4,5120(t4)
    802dfef0:	000d70c0 	sll	t6,t5,0x3
    802dfef4:	01cd7023 	subu	t6,t6,t5
    802dfef8:	000e70c0 	sll	t6,t6,0x3
    802dfefc:	018e7821 	addu	t7,t4,t6
    802dff00:	a1e20000 	sb	v0,0(t7)
    802dff04:	8fb8002c 	lw	t8,44(sp)
    802dff08:	3c088036 	lui	t0,0x8036
    802dff0c:	8d081400 	lw	t0,5120(t0)
    802dff10:	0018c8c0 	sll	t9,t8,0x3
    802dff14:	0338c823 	subu	t9,t9,t8
    802dff18:	0019c8c0 	sll	t9,t9,0x3
    802dff1c:	03284821 	addu	t1,t9,t0
    802dff20:	812a0000 	lb	t2,0(t1)
    802dff24:	1540004f 	bnez	t2,0x802e0064
    802dff28:	00000000 	nop
    802dff2c:	0c0b7f80 	jal	0x802dfe00
    802dff30:	00000000 	nop
    802dff34:	8fae002c 	lw	t6,44(sp)
    802dff38:	3c0c8036 	lui	t4,0x8036
    802dff3c:	8d8c1400 	lw	t4,5120(t4)
    802dff40:	87ab0022 	lh	t3,34(sp)
    802dff44:	000e78c0 	sll	t7,t6,0x3
    802dff48:	01ee7823 	subu	t7,t7,t6
    802dff4c:	000f78c0 	sll	t7,t7,0x3
    802dff50:	018fc021 	addu	t8,t4,t7
    802dff54:	004b6821 	addu	t5,v0,t3
    802dff58:	af0d0004 	sw	t5,4(t8)
    802dff5c:	0c0b7f80 	jal	0x802dfe00
    802dff60:	00000000 	nop
    802dff64:	8faa002c 	lw	t2,44(sp)
    802dff68:	3c098036 	lui	t1,0x8036
    802dff6c:	8d291400 	lw	t1,5120(t1)
    802dff70:	87b9001e 	lh	t9,30(sp)
    802dff74:	000a58c0 	sll	t3,t2,0x3
    802dff78:	016a5823 	subu	t3,t3,t2
    802dff7c:	000b58c0 	sll	t3,t3,0x3
    802dff80:	012b7021 	addu	t6,t1,t3
    802dff84:	00594021 	addu	t0,v0,t9
    802dff88:	adc8000c 	sw	t0,12(t6)
    802dff8c:	8fac002c 	lw	t4,44(sp)
    802dff90:	3c0d8036 	lui	t5,0x8036
    802dff94:	8dad1400 	lw	t5,5120(t5)
    802dff98:	000c78c0 	sll	t7,t4,0x3
    802dff9c:	01ec7823 	subu	t7,t7,t4
    802dffa0:	000f78c0 	sll	t7,t7,0x3
    802dffa4:	01edc021 	addu	t8,t7,t5
    802dffa8:	8f0a000c 	lw	t2,12(t8)
    802dffac:	8f190004 	lw	t9,4(t8)
    802dffb0:	3c018034 	lui	at,0x8034
    802dffb4:	448a3000 	mtc1	t2,$f6
    802dffb8:	44992000 	mtc1	t9,$f4
    802dffbc:	c42e82c0 	lwc1	$f14,-32064(at)
    802dffc0:	468031a0 	cvt.s.w	$f6,$f6
    802dffc4:	27a70028 	addiu	a3,sp,40
    802dffc8:	46802320 	cvt.s.w	$f12,$f4
    802dffcc:	44063000 	mfc1	a2,$f6
    802dffd0:	0c0e052e 	jal	0x803814b8
    802dffd4:	00000000 	nop
    802dffd8:	4600020d 	trunc.w.s	$f8,$f0
    802dffdc:	8fae002c 	lw	t6,44(sp)
    802dffe0:	3c088036 	lui	t0,0x8036
    802dffe4:	8d081400 	lw	t0,5120(t0)
    802dffe8:	000e60c0 	sll	t4,t6,0x3
    802dffec:	440b4000 	mfc1	t3,$f8
    802dfff0:	018e6023 	subu	t4,t4,t6
    802dfff4:	000c60c0 	sll	t4,t4,0x3
    802dfff8:	010c7821 	addu	t7,t0,t4
    802dfffc:	adeb0008 	sw	t3,8(t7)
    802e0000:	8fb8002c 	lw	t8,44(sp)
    802e0004:	3c198036 	lui	t9,0x8036
    802e0008:	8f391400 	lw	t9,5120(t9)
    802e000c:	001850c0 	sll	t2,t8,0x3
    802e0010:	01585023 	subu	t2,t2,t8
    802e0014:	000a50c0 	sll	t2,t2,0x3
    802e0018:	240d0001 	li	t5,1
    802e001c:	032a4821 	addu	t1,t9,t2
    802e0020:	a12d0000 	sb	t5,0(t1)
    802e0024:	0c0e0f2d 	jal	0x80383cb4
    802e0028:	00000000 	nop
    802e002c:	3c0140a0 	lui	at,0x40a0
    802e0030:	44815000 	mtc1	at,$f10
    802e0034:	8fab002c 	lw	t3,44(sp)
    802e0038:	3c0c8036 	lui	t4,0x8036
    802e003c:	460a0402 	mul.s	$f16,$f0,$f10
    802e0040:	8d8c1400 	lw	t4,5120(t4)
    802e0044:	000b78c0 	sll	t7,t3,0x3
    802e0048:	01eb7823 	subu	t7,t7,t3
    802e004c:	000f78c0 	sll	t7,t7,0x3
    802e0050:	018fc021 	addu	t8,t4,t7
    802e0054:	4600848d 	trunc.w.s	$f18,$f16
    802e0058:	44089000 	mfc1	t0,$f18
    802e005c:	10000022 	b	0x802e00e8
    802e0060:	a7080002 	sh	t0,2(t8)
    802e0064:	8fb90024 	lw	t9,36(sp)
    802e0068:	332a0003 	andi	t2,t9,0x3
    802e006c:	1540001e 	bnez	t2,0x802e00e8
    802e0070:	00000000 	nop
    802e0074:	8fad002c 	lw	t5,44(sp)
    802e0078:	3c0e8036 	lui	t6,0x8036
    802e007c:	8dce1400 	lw	t6,5120(t6)
    802e0080:	000d48c0 	sll	t1,t5,0x3
    802e0084:	012d4823 	subu	t1,t1,t5
    802e0088:	000948c0 	sll	t1,t1,0x3
    802e008c:	012e5821 	addu	t3,t1,t6
    802e0090:	856c0002 	lh	t4,2(t3)
    802e0094:	258f0001 	addiu	t7,t4,1
    802e0098:	a56f0002 	sh	t7,2(t3)
    802e009c:	8fa8002c 	lw	t0,44(sp)
    802e00a0:	3c198036 	lui	t9,0x8036
    802e00a4:	8f391400 	lw	t9,5120(t9)
    802e00a8:	0008c0c0 	sll	t8,t0,0x3
    802e00ac:	0308c023 	subu	t8,t8,t0
    802e00b0:	0018c0c0 	sll	t8,t8,0x3
    802e00b4:	03195021 	addu	t2,t8,t9
    802e00b8:	854d0002 	lh	t5,2(t2)
    802e00bc:	29a10006 	slti	at,t5,6
    802e00c0:	14200009 	bnez	at,0x802e00e8
    802e00c4:	00000000 	nop
    802e00c8:	8fae002c 	lw	t6,44(sp)
    802e00cc:	3c098036 	lui	t1,0x8036
    802e00d0:	8d291400 	lw	t1,5120(t1)
    802e00d4:	000e60c0 	sll	t4,t6,0x3
    802e00d8:	018e6023 	subu	t4,t4,t6
    802e00dc:	000c60c0 	sll	t4,t4,0x3
    802e00e0:	012c7821 	addu	t7,t1,t4
    802e00e4:	a5e00002 	sh	zero,2(t7)
    802e00e8:	8fab002c 	lw	t3,44(sp)
    802e00ec:	3c188036 	lui	t8,0x8036
    802e00f0:	8f18143c 	lw	t8,5180(t8)
    802e00f4:	25680001 	addiu	t0,t3,1
    802e00f8:	afa8002c 	sw	t0,44(sp)
    802e00fc:	0118082a 	slt	at,t0,t8
    802e0100:	1420ff73 	bnez	at,0x802dfed0
    802e0104:	00000000 	nop
    802e0108:	10000001 	b	0x802e0110
    802e010c:	00000000 	nop
    802e0110:	8fbf0014 	lw	ra,20(sp)
    802e0114:	27bd0030 	addiu	sp,sp,48
    802e0118:	03e00008 	jr	ra
    802e011c:	00000000 	nop
