# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a9cbad7ecdcbdc5186f268d3624465928bfa4204054391d8a735552ae1a81e0
# target_byte_sha256: c3cad5b01d9047fd924ee159b46edf226394f07e1bfa726fde118943f44b6b1e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 881004 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d716c <.data>:
    7f0d716c:	27bdffe8 	addiu	sp,sp,-24
    7f0d7170:	afbf0014 	sw	ra,20(sp)
    7f0d7174:	18a0000b 	blez	a1,0x7f0d71a4
    7f0d7178:	00001025 	move	v0,zero
    7f0d717c:	3c03800a 	lui	v1,0x800a
    7f0d7180:	8c63a244 	lw	v1,-23996(v1)
    7f0d7184:	8c6e1630 	lw	t6,5680(v1)
    7f0d7188:	24420001 	addiu	v0,v0,1
    7f0d718c:	148e0003 	bne	a0,t6,0x7f0d719c
    7f0d7190:	00000000 	nop
    7f0d7194:	10000026 	b	0x7f0d7230
    7f0d7198:	00001025 	move	v0,zero
    7f0d719c:	1445fff9 	bne	v0,a1,0x7f0d7184
    7f0d71a0:	2463000c 	addiu	v1,v1,12
    7f0d71a4:	90820000 	lbu	v0,0(a0)
    7f0d71a8:	24010003 	li	at,3
    7f0d71ac:	54410004 	bnel	v0,at,0x7f0d71c0
    7f0d71b0:	24010006 	li	at,6
    7f0d71b4:	1000001e 	b	0x7f0d7230
    7f0d71b8:	24020001 	li	v0,1
    7f0d71bc:	24010006 	li	at,6
    7f0d71c0:	54410004 	bnel	v0,at,0x7f0d71d4
    7f0d71c4:	24010001 	li	at,1
    7f0d71c8:	10000019 	b	0x7f0d7230
    7f0d71cc:	24020001 	li	v0,1
    7f0d71d0:	24010001 	li	at,1
    7f0d71d4:	10410005 	beq	v0,at,0x7f0d71ec
    7f0d71d8:	24010004 	li	at,4
    7f0d71dc:	10410003 	beq	v0,at,0x7f0d71ec
    7f0d71e0:	24010002 	li	at,2
    7f0d71e4:	1441000a 	bne	v0,at,0x7f0d7210
    7f0d71e8:	00000000 	nop
    7f0d71ec:	8c820004 	lw	v0,4(a0)
    7f0d71f0:	10400007 	beqz	v0,0x7f0d7210
    7f0d71f4:	00000000 	nop
    7f0d71f8:	8c4f0010 	lw	t7,16(v0)
    7f0d71fc:	31f88000 	andi	t8,t7,0x8000
    7f0d7200:	13000003 	beqz	t8,0x7f0d7210
    7f0d7204:	00000000 	nop
    7f0d7208:	10000009 	b	0x7f0d7230
    7f0d720c:	24020001 	li	v0,1
    7f0d7210:	0fc2866a 	jal	0x7f0a19a8
    7f0d7214:	00002025 	move	a0,zero
    7f0d7218:	24010018 	li	at,24
    7f0d721c:	54410004 	bnel	v0,at,0x7f0d7230
    7f0d7220:	00001025 	move	v0,zero
    7f0d7224:	10000002 	b	0x7f0d7230
    7f0d7228:	24020001 	li	v0,1
    7f0d722c:	00001025 	move	v0,zero
    7f0d7230:	8fbf0014 	lw	ra,20(sp)
    7f0d7234:	27bd0018 	addiu	sp,sp,24
    7f0d7238:	03e00008 	jr	ra
    7f0d723c:	00000000 	nop
