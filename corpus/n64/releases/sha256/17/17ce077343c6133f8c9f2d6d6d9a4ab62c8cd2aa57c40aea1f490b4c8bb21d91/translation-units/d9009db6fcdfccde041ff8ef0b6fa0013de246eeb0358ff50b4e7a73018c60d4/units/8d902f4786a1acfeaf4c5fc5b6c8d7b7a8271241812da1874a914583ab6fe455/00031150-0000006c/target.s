# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b1b828b328437b397835e250b46dad6e99812950dbc6caae12df496cc8cb4a3
# target_byte_sha256: 63e9b2ff2da91c1ca1cf69c06812a673660fa96b328d3ca89f165d602390bd67
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 201040 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277150 <.data>:
    80277150:	27bdfff8 	addiu	sp,sp,-8
    80277154:	afa60010 	sw	a2,16(sp)
    80277158:	afa50004 	sw	a1,4(sp)
    8027715c:	8fae0004 	lw	t6,4(sp)
    80277160:	3c198034 	lui	t9,0x8034
    80277164:	2739b3b0 	addiu	t9,t9,-19536
    80277168:	85cf001c 	lh	t7,28(t6)
    8027716c:	000fc080 	sll	t8,t7,0x2
    80277170:	030fc021 	addu	t8,t8,t7
    80277174:	0018c0c0 	sll	t8,t8,0x3
    80277178:	03194021 	addu	t0,t8,t9
    8027717c:	afa80000 	sw	t0,0(sp)
    80277180:	24010001 	li	at,1
    80277184:	14810007 	bne	a0,at,0x802771a4
    80277188:	00000000 	nop
    8027718c:	8fa90000 	lw	t1,0(sp)
    80277190:	8fad0004 	lw	t5,4(sp)
    80277194:	8d2a0000 	lw	t2,0(t1)
    80277198:	314b0200 	andi	t3,t2,0x200
    8027719c:	2d6c0001 	sltiu	t4,t3,1
    802771a0:	a5ac001e 	sh	t4,30(t5)
    802771a4:	10000003 	b	0x802771b4
    802771a8:	00001025 	move	v0,zero
    802771ac:	10000001 	b	0x802771b4
    802771b0:	00000000 	nop
    802771b4:	03e00008 	jr	ra
    802771b8:	27bd0008 	addiu	sp,sp,8
