# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ee70e0dbafbd73d17cc5fca54cf2134f9b10fec742da1ea6eda947540684538
# target_byte_sha256: e0c4ad94cfff45ca430491c166a7904a7be485977bd37d6d4bf3e0ee065c5a00
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 433968 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aff30 <.data>:
    802aff30:	27bdffd8 	addiu	sp,sp,-40
    802aff34:	afbf001c 	sw	ra,28(sp)
    802aff38:	afb00018 	sw	s0,24(sp)
    802aff3c:	3c0e8036 	lui	t6,0x8036
    802aff40:	8dce1160 	lw	t6,4448(t6)
    802aff44:	8dd0014c 	lw	s0,332(t6)
    802aff48:	1200000c 	beqz	s0,0x802aff7c
    802aff4c:	00000000 	nop
    802aff50:	24010001 	li	at,1
    802aff54:	12010017 	beq	s0,at,0x802affb4
    802aff58:	00000000 	nop
    802aff5c:	24010002 	li	at,2
    802aff60:	1201002c 	beq	s0,at,0x802b0014
    802aff64:	00000000 	nop
    802aff68:	24010003 	li	at,3
    802aff6c:	12010036 	beq	s0,at,0x802b0048
    802aff70:	00000000 	nop
    802aff74:	1000004a 	b	0x802b00a0
    802aff78:	00000000 	nop
    802aff7c:	3c0f8036 	lui	t7,0x8036
    802aff80:	8def1158 	lw	t7,4440(t7)
    802aff84:	3c198036 	lui	t9,0x8036
    802aff88:	8f391160 	lw	t9,4448(t9)
    802aff8c:	8df80214 	lw	t8,532(t7)
    802aff90:	17190006 	bne	t8,t9,0x802affac
    802aff94:	00000000 	nop
    802aff98:	3c088036 	lui	t0,0x8036
    802aff9c:	8d081160 	lw	t0,4448(t0)
    802affa0:	8d09014c 	lw	t1,332(t0)
    802affa4:	252a0001 	addiu	t2,t1,1
    802affa8:	ad0a014c 	sw	t2,332(t0)
    802affac:	1000003c 	b	0x802b00a0
    802affb0:	00000000 	nop
    802affb4:	3c044002 	lui	a0,0x4002
    802affb8:	0c0b2864 	jal	0x802ca190
    802affbc:	34840001 	ori	a0,a0,0x1
    802affc0:	3c0b8036 	lui	t3,0x8036
    802affc4:	8d6b1160 	lw	t3,4448(t3)
    802affc8:	8d6c0154 	lw	t4,340(t3)
    802affcc:	2981008d 	slti	at,t4,141
    802affd0:	14200007 	bnez	at,0x802afff0
    802affd4:	00000000 	nop
    802affd8:	3c0d8036 	lui	t5,0x8036
    802affdc:	8dad1160 	lw	t5,4448(t5)
    802affe0:	8dae014c 	lw	t6,332(t5)
    802affe4:	25cf0001 	addiu	t7,t6,1
    802affe8:	10000008 	b	0x802b000c
    802affec:	adaf014c 	sw	t7,332(t5)
    802afff0:	3c188036 	lui	t8,0x8036
    802afff4:	8f181160 	lw	t8,4448(t8)
    802afff8:	3c0140a0 	lui	at,0x40a0
    802afffc:	44813000 	mtc1	at,$f6
    802b0000:	c70400a4 	lwc1	$f4,164(t8)
    802b0004:	46062200 	add.s	$f8,$f4,$f6
    802b0008:	e70800a4 	swc1	$f8,164(t8)
    802b000c:	10000024 	b	0x802b00a0
    802b0010:	00000000 	nop
    802b0014:	3c198036 	lui	t9,0x8036
    802b0018:	8f391160 	lw	t9,4448(t9)
    802b001c:	8f290154 	lw	t1,340(t9)
    802b0020:	2921003d 	slti	at,t1,61
    802b0024:	14200006 	bnez	at,0x802b0040
    802b0028:	00000000 	nop
    802b002c:	3c0a8036 	lui	t2,0x8036
    802b0030:	8d4a1160 	lw	t2,4448(t2)
    802b0034:	8d48014c 	lw	t0,332(t2)
    802b0038:	250b0001 	addiu	t3,t0,1
    802b003c:	ad4b014c 	sw	t3,332(t2)
    802b0040:	10000017 	b	0x802b00a0
    802b0044:	00000000 	nop
    802b0048:	3c044002 	lui	a0,0x4002
    802b004c:	0c0b2864 	jal	0x802ca190
    802b0050:	34840001 	ori	a0,a0,0x1
    802b0054:	3c0c8036 	lui	t4,0x8036
    802b0058:	8d8c1160 	lw	t4,4448(t4)
    802b005c:	8d8e0154 	lw	t6,340(t4)
    802b0060:	29c1008d 	slti	at,t6,141
    802b0064:	14200005 	bnez	at,0x802b007c
    802b0068:	00000000 	nop
    802b006c:	3c0f8036 	lui	t7,0x8036
    802b0070:	8def1160 	lw	t7,4448(t7)
    802b0074:	10000008 	b	0x802b0098
    802b0078:	ade0014c 	sw	zero,332(t7)
    802b007c:	3c0d8036 	lui	t5,0x8036
    802b0080:	8dad1160 	lw	t5,4448(t5)
    802b0084:	3c0140a0 	lui	at,0x40a0
    802b0088:	44818000 	mtc1	at,$f16
    802b008c:	c5aa00a4 	lwc1	$f10,164(t5)
    802b0090:	46105481 	sub.s	$f18,$f10,$f16
    802b0094:	e5b200a4 	swc1	$f18,164(t5)
    802b0098:	10000001 	b	0x802b00a0
    802b009c:	00000000 	nop
    802b00a0:	3c188036 	lui	t8,0x8036
    802b00a4:	8f181160 	lw	t8,4448(t8)
    802b00a8:	24010003 	li	at,3
    802b00ac:	8f190068 	lw	t9,104(t8)
    802b00b0:	8f29014c 	lw	t1,332(t9)
    802b00b4:	15210004 	bne	t1,at,0x802b00c8
    802b00b8:	00000000 	nop
    802b00bc:	3c048036 	lui	a0,0x8036
    802b00c0:	0c0a815a 	jal	0x802a0568
    802b00c4:	8c841160 	lw	a0,4448(a0)
    802b00c8:	10000001 	b	0x802b00d0
    802b00cc:	00000000 	nop
    802b00d0:	8fbf001c 	lw	ra,28(sp)
    802b00d4:	8fb00018 	lw	s0,24(sp)
    802b00d8:	27bd0028 	addiu	sp,sp,40
    802b00dc:	03e00008 	jr	ra
    802b00e0:	00000000 	nop
