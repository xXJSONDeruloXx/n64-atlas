# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d027190f387bf5109ec7c71b21107ffffae45541063ef3826d3efc6634c4f854
# target_byte_sha256: 4309ab5e5ecbbf1e9d2f708eabd03fc83bf10d7822fb4cfff924c4da6485ef67
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 40708 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ff04 <.data>:
    8024ff04:	27bdffd8 	addiu	sp,sp,-40
    8024ff08:	afbf0014 	sw	ra,20(sp)
    8024ff0c:	afa40028 	sw	a0,40(sp)
    8024ff10:	afa5002c 	sw	a1,44(sp)
    8024ff14:	8fae0028 	lw	t6,40(sp)
    8024ff18:	95cf0002 	lhu	t7,2(t6)
    8024ff1c:	31f82002 	andi	t8,t7,0x2002
    8024ff20:	13000055 	beqz	t8,0x80250078
    8024ff24:	00000000 	nop
    8024ff28:	01c02025 	move	a0,t6
    8024ff2c:	0c093f9b 	jal	0x8024fe6c
    8024ff30:	00002825 	move	a1,zero
    8024ff34:	10400050 	beqz	v0,0x80250078
    8024ff38:	00000000 	nop
    8024ff3c:	8fa40028 	lw	a0,40(sp)
    8024ff40:	8fa5002c 	lw	a1,44(sp)
    8024ff44:	0c09302e 	jal	0x8024c0b8
    8024ff48:	24064000 	li	a2,16384
    8024ff4c:	1040004a 	beqz	v0,0x80250078
    8024ff50:	00000000 	nop
    8024ff54:	8fb9002c 	lw	t9,44(sp)
    8024ff58:	8fac0028 	lw	t4,40(sp)
    8024ff5c:	34018000 	li	at,0x8000
    8024ff60:	8f2800c8 	lw	t0,200(t9)
    8024ff64:	858d002e 	lh	t5,46(t4)
    8024ff68:	01014821 	addu	t1,t0,at
    8024ff6c:	00095400 	sll	t2,t1,0x10
    8024ff70:	000a5c03 	sra	t3,t2,0x10
    8024ff74:	016d7823 	subu	t7,t3,t5
    8024ff78:	a7af0026 	sh	t7,38(sp)
    8024ff7c:	87b80026 	lh	t8,38(sp)
    8024ff80:	2b01c000 	slti	at,t8,-16384
    8024ff84:	1420003c 	bnez	at,0x80250078
    8024ff88:	00000000 	nop
    8024ff8c:	2b014001 	slti	at,t8,16385
    8024ff90:	10200039 	beqz	at,0x80250078
    8024ff94:	00000000 	nop
    8024ff98:	8fae002c 	lw	t6,44(sp)
    8024ff9c:	3c018038 	lui	at,0x8038
    8024ffa0:	95d900ca 	lhu	t9,202(t6)
    8024ffa4:	c5ca00a0 	lwc1	$f10,160(t6)
    8024ffa8:	00194103 	sra	t0,t9,0x4
    8024ffac:	00084880 	sll	t1,t0,0x2
    8024ffb0:	00290821 	addu	at,at,t1
    8024ffb4:	c4246000 	lwc1	$f4,24576(at)
    8024ffb8:	3c0142d2 	lui	at,0x42d2
    8024ffbc:	44813000 	mtc1	at,$f6
    8024ffc0:	00000000 	nop
    8024ffc4:	46062202 	mul.s	$f8,$f4,$f6
    8024ffc8:	460a4400 	add.s	$f16,$f8,$f10
    8024ffcc:	e7b00020 	swc1	$f16,32(sp)
    8024ffd0:	8faa002c 	lw	t2,44(sp)
    8024ffd4:	3c018038 	lui	at,0x8038
    8024ffd8:	954c00ca 	lhu	t4,202(t2)
    8024ffdc:	c54800a8 	lwc1	$f8,168(t2)
    8024ffe0:	000c5903 	sra	t3,t4,0x4
    8024ffe4:	000b6880 	sll	t5,t3,0x2
    8024ffe8:	002d0821 	addu	at,at,t5
    8024ffec:	c4327000 	lwc1	$f18,28672(at)
    8024fff0:	3c0142d2 	lui	at,0x42d2
    8024fff4:	44812000 	mtc1	at,$f4
    8024fff8:	00000000 	nop
    8024fffc:	46049182 	mul.s	$f6,$f18,$f4
    80250000:	46083280 	add.s	$f10,$f6,$f8
    80250004:	e7aa001c 	swc1	$f10,28(sp)
    80250008:	8fb80028 	lw	t8,40(sp)
    8025000c:	87af0026 	lh	t7,38(sp)
    80250010:	8f190088 	lw	t9,136(t8)
    80250014:	af2f0108 	sw	t7,264(t9)
    80250018:	8fa80028 	lw	t0,40(sp)
    8025001c:	c7b00020 	lwc1	$f16,32(sp)
    80250020:	c512003c 	lwc1	$f18,60(t0)
    80250024:	8d090088 	lw	t1,136(t0)
    80250028:	46128101 	sub.s	$f4,$f16,$f18
    8025002c:	e524010c 	swc1	$f4,268(t1)
    80250030:	8fae0028 	lw	t6,40(sp)
    80250034:	c7a6001c 	lwc1	$f6,28(sp)
    80250038:	c5c80044 	lwc1	$f8,68(t6)
    8025003c:	8dcc0088 	lw	t4,136(t6)
    80250040:	46083281 	sub.s	$f10,$f6,$f8
    80250044:	e58a0110 	swc1	$f10,272(t4)
    80250048:	8fab002c 	lw	t3,44(sp)
    8025004c:	8fad0028 	lw	t5,40(sp)
    80250050:	adab0078 	sw	t3,120(t5)
    80250054:	8faa002c 	lw	t2,44(sp)
    80250058:	8fb80028 	lw	t8,40(sp)
    8025005c:	af0a0080 	sw	t2,128(t8)
    80250060:	8fa40028 	lw	a0,40(sp)
    80250064:	24051308 	li	a1,4872
    80250068:	0c094b3d 	jal	0x80252cf4
    8025006c:	00003025 	move	a2,zero
    80250070:	10000005 	b	0x80250088
    80250074:	00000000 	nop
    80250078:	10000003 	b	0x80250088
    8025007c:	00001025 	move	v0,zero
    80250080:	10000001 	b	0x80250088
    80250084:	00000000 	nop
    80250088:	8fbf0014 	lw	ra,20(sp)
    8025008c:	27bd0028 	addiu	sp,sp,40
    80250090:	03e00008 	jr	ra
    80250094:	00000000 	nop
