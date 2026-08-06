# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b160fb205adbf6830fc654325858e66f720aa546335835049a924242a1b8f92
# target_byte_sha256: 363788749a67df8702dd0a909a3fc053246c710039355ef6063a0417fe336888
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 696052 size: 528
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802efef4 <.data>:
    802efef4:	27bdfff8 	addiu	sp,sp,-8
    802efef8:	3c0e8036 	lui	t6,0x8036
    802efefc:	8dce1160 	lw	t6,4448(t6)
    802eff00:	8dc4014c 	lw	a0,332(t6)
    802eff04:	1080000c 	beqz	a0,0x802eff38
    802eff08:	00000000 	nop
    802eff0c:	24010001 	li	at,1
    802eff10:	10810016 	beq	a0,at,0x802eff6c
    802eff14:	00000000 	nop
    802eff18:	24010002 	li	at,2
    802eff1c:	10810030 	beq	a0,at,0x802effe0
    802eff20:	00000000 	nop
    802eff24:	24010003 	li	at,3
    802eff28:	1081004e 	beq	a0,at,0x802f0064
    802eff2c:	00000000 	nop
    802eff30:	10000070 	b	0x802f00f4
    802eff34:	00000000 	nop
    802eff38:	3c0f8036 	lui	t7,0x8036
    802eff3c:	8def1158 	lw	t7,4440(t7)
    802eff40:	3c198036 	lui	t9,0x8036
    802eff44:	8f391160 	lw	t9,4448(t9)
    802eff48:	8df80214 	lw	t8,532(t7)
    802eff4c:	17190005 	bne	t8,t9,0x802eff64
    802eff50:	00000000 	nop
    802eff54:	3c098036 	lui	t1,0x8036
    802eff58:	8d291160 	lw	t1,4448(t1)
    802eff5c:	24080001 	li	t0,1
    802eff60:	ad28014c 	sw	t0,332(t1)
    802eff64:	10000063 	b	0x802f00f4
    802eff68:	00000000 	nop
    802eff6c:	3c0a8036 	lui	t2,0x8036
    802eff70:	8d4a1160 	lw	t2,4448(t2)
    802eff74:	3c018038 	lui	at,0x8038
    802eff78:	8d4b0154 	lw	t3,340(t2)
    802eff7c:	c54a0168 	lwc1	$f10,360(t2)
    802eff80:	000b6300 	sll	t4,t3,0xc
    802eff84:	318dffff 	andi	t5,t4,0xffff
    802eff88:	000d7103 	sra	t6,t5,0x4
    802eff8c:	000e7880 	sll	t7,t6,0x2
    802eff90:	002f0821 	addu	at,at,t7
    802eff94:	c4246000 	lwc1	$f4,24576(at)
    802eff98:	3c014120 	lui	at,0x4120
    802eff9c:	44813000 	mtc1	at,$f6
    802effa0:	00000000 	nop
    802effa4:	46062202 	mul.s	$f8,$f4,$f6
    802effa8:	46085401 	sub.s	$f16,$f10,$f8
    802effac:	e55000a4 	swc1	$f16,164(t2)
    802effb0:	3c188036 	lui	t8,0x8036
    802effb4:	8f181160 	lw	t8,4448(t8)
    802effb8:	24010008 	li	at,8
    802effbc:	8f190154 	lw	t9,340(t8)
    802effc0:	17210005 	bne	t9,at,0x802effd8
    802effc4:	00000000 	nop
    802effc8:	3c098036 	lui	t1,0x8036
    802effcc:	8d291160 	lw	t1,4448(t1)
    802effd0:	24080002 	li	t0,2
    802effd4:	ad28014c 	sw	t0,332(t1)
    802effd8:	10000046 	b	0x802f00f4
    802effdc:	00000000 	nop
    802effe0:	3c01c120 	lui	at,0xc120
    802effe4:	3c0b8036 	lui	t3,0x8036
    802effe8:	8d6b1160 	lw	t3,4448(t3)
    802effec:	44819000 	mtc1	at,$f18
    802efff0:	00000000 	nop
    802efff4:	e57200b0 	swc1	$f18,176(t3)
    802efff8:	3c0c8036 	lui	t4,0x8036
    802efffc:	8d8c1160 	lw	t4,4448(t4)
    802f0000:	c58400a4 	lwc1	$f4,164(t4)
    802f0004:	c58600b0 	lwc1	$f6,176(t4)
    802f0008:	46062280 	add.s	$f10,$f4,$f6
    802f000c:	e58a00a4 	swc1	$f10,164(t4)
    802f0010:	3c0d8036 	lui	t5,0x8036
    802f0014:	8dad1160 	lw	t5,4448(t5)
    802f0018:	3c014300 	lui	at,0x4300
    802f001c:	44818000 	mtc1	at,$f16
    802f0020:	c5a800a4 	lwc1	$f8,164(t5)
    802f0024:	4610403c 	c.lt.s	$f8,$f16
    802f0028:	00000000 	nop
    802f002c:	4500000b 	bc1f	0x802f005c
    802f0030:	00000000 	nop
    802f0034:	3c014300 	lui	at,0x4300
    802f0038:	3c0e8036 	lui	t6,0x8036
    802f003c:	8dce1160 	lw	t6,4448(t6)
    802f0040:	44819000 	mtc1	at,$f18
    802f0044:	00000000 	nop
    802f0048:	e5d200a4 	swc1	$f18,164(t6)
    802f004c:	3c0a8036 	lui	t2,0x8036
    802f0050:	8d4a1160 	lw	t2,4448(t2)
    802f0054:	240f0003 	li	t7,3
    802f0058:	ad4f014c 	sw	t7,332(t2)
    802f005c:	10000025 	b	0x802f00f4
    802f0060:	00000000 	nop
    802f0064:	3c188036 	lui	t8,0x8036
    802f0068:	8f181160 	lw	t8,4448(t8)
    802f006c:	3c018038 	lui	at,0x8038
    802f0070:	8f190154 	lw	t9,340(t8)
    802f0074:	00194300 	sll	t0,t9,0xc
    802f0078:	3109ffff 	andi	t1,t0,0xffff
    802f007c:	00095903 	sra	t3,t1,0x4
    802f0080:	000b6080 	sll	t4,t3,0x2
    802f0084:	002c0821 	addu	at,at,t4
    802f0088:	c4246000 	lwc1	$f4,24576(at)
    802f008c:	3c014120 	lui	at,0x4120
    802f0090:	44813000 	mtc1	at,$f6
    802f0094:	3c014300 	lui	at,0x4300
    802f0098:	44814000 	mtc1	at,$f8
    802f009c:	46062282 	mul.s	$f10,$f4,$f6
    802f00a0:	46085400 	add.s	$f16,$f10,$f8
    802f00a4:	e71000a4 	swc1	$f16,164(t8)
    802f00a8:	3c0d8036 	lui	t5,0x8036
    802f00ac:	8dad1160 	lw	t5,4448(t5)
    802f00b0:	8dae0154 	lw	t6,340(t5)
    802f00b4:	29c10008 	slti	at,t6,8
    802f00b8:	1420000c 	bnez	at,0x802f00ec
    802f00bc:	00000000 	nop
    802f00c0:	3c0f8036 	lui	t7,0x8036
    802f00c4:	8def1160 	lw	t7,4448(t7)
    802f00c8:	44809000 	mtc1	zero,$f18
    802f00cc:	00000000 	nop
    802f00d0:	e5f200b0 	swc1	$f18,176(t7)
    802f00d4:	3c014300 	lui	at,0x4300
    802f00d8:	3c0a8036 	lui	t2,0x8036
    802f00dc:	8d4a1160 	lw	t2,4448(t2)
    802f00e0:	44812000 	mtc1	at,$f4
    802f00e4:	00000000 	nop
    802f00e8:	e54400a4 	swc1	$f4,164(t2)
    802f00ec:	10000001 	b	0x802f00f4
    802f00f0:	00000000 	nop
    802f00f4:	10000001 	b	0x802f00fc
    802f00f8:	00000000 	nop
    802f00fc:	03e00008 	jr	ra
    802f0100:	27bd0008 	addiu	sp,sp,8
