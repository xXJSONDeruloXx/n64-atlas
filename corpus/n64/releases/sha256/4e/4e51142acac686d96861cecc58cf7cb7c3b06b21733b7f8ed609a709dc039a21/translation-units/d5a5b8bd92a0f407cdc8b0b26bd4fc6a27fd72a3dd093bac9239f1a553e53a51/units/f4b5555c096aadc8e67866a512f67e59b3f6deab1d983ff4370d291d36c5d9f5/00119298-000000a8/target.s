# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bee1aab1154ac35ff4cf03ad8042f48d5cb8568ed8e61d7b6a431911fce225a3
# target_byte_sha256: 67ef87dc545f737f3ab64a267fd75f044a9e74d215407ef08316068415872132
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1151640 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f119298 <.data>:
    7f119298:	00047600 	sll	t6,a0,0x18
    7f11929c:	000e7e03 	sra	t7,t6,0x18
    7f1192a0:	000fc080 	sll	t8,t7,0x2
    7f1192a4:	030fc023 	subu	t8,t8,t7
    7f1192a8:	0018c080 	sll	t8,t8,0x2
    7f1192ac:	030fc023 	subu	t8,t8,t7
    7f1192b0:	0018c080 	sll	t8,t8,0x2
    7f1192b4:	030fc021 	addu	t8,t8,t7
    7f1192b8:	0018c080 	sll	t8,t8,0x2
    7f1192bc:	030fc023 	subu	t8,t8,t7
    7f1192c0:	3c19800a 	lui	t9,0x800a
    7f1192c4:	27392380 	addiu	t9,t9,9088
    7f1192c8:	0018c080 	sll	t8,t8,0x2
    7f1192cc:	03191021 	addu	v0,t8,t9
    7f1192d0:	8c480000 	lw	t0,0(v0)
    7f1192d4:	24010002 	li	at,2
    7f1192d8:	afa40000 	sw	a0,0(sp)
    7f1192dc:	51010004 	beql	t0,at,0x7f1192f0
    7f1192e0:	8c490010 	lw	t1,16(v0)
    7f1192e4:	03e00008 	jr	ra
    7f1192e8:	24020001 	li	v0,1
    7f1192ec:	8c490010 	lw	t1,16(v0)
    7f1192f0:	252afffd 	addiu	t2,t1,-3
    7f1192f4:	2d410010 	sltiu	at,t2,16
    7f1192f8:	1020000e 	beqz	at,0x7f119334
    7f1192fc:	000a5080 	sll	t2,t2,0x2
    7f119300:	3c017f1b 	lui	at,0x7f1b
    7f119304:	002a0821 	addu	at,at,t2
    7f119308:	8c2a4e30 	lw	t2,20016(at)
    7f11930c:	01400008 	jr	t2
    7f119310:	00000000 	nop
    7f119314:	03e00008 	jr	ra
    7f119318:	00001025 	move	v0,zero
    7f11931c:	03e00008 	jr	ra
    7f119320:	2402000e 	li	v0,14
    7f119324:	03e00008 	jr	ra
    7f119328:	24020004 	li	v0,4
    7f11932c:	03e00008 	jr	ra
    7f119330:	2402000d 	li	v0,13
    7f119334:	24020001 	li	v0,1
    7f119338:	03e00008 	jr	ra
    7f11933c:	00000000 	nop
