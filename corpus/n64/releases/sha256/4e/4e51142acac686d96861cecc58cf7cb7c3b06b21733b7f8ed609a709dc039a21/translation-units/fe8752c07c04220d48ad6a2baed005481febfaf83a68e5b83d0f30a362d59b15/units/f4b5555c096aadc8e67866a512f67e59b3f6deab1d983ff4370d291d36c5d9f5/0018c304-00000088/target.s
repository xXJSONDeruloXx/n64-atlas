# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9c5104b5c022ba9aa8069f06350e846a6aef61bd2942353cd13a8b4558898a8
# target_byte_sha256: 860a1287f5361750d0c4b976d35838036705cd122206ca258ea45876c0d9d638
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622788 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c304 <.data>:
    7f18c304:	27bdffe8 	addiu	sp,sp,-24
    7f18c308:	afbf0014 	sw	ra,20(sp)
    7f18c30c:	0fc63065 	jal	0x7f18c194
    7f18c310:	afa5001c 	sw	a1,28(sp)
    7f18c314:	8fae001c 	lw	t6,28(sp)
    7f18c318:	3c18800b 	lui	t8,0x800b
    7f18c31c:	2718cbb0 	addiu	t8,t8,-13392
    7f18c320:	11c0000d 	beqz	t6,0x7f18c358
    7f18c324:	304a0007 	andi	t2,v0,0x7
    7f18c328:	000278c3 	sra	t7,v0,0x3
    7f18c32c:	3c19800b 	lui	t9,0x800b
    7f18c330:	2739cbb0 	addiu	t9,t9,-13392
    7f18c334:	31f800ff 	andi	t8,t7,0xff
    7f18c338:	03191821 	addu	v1,t8,t9
    7f18c33c:	90680065 	lbu	t0,101(v1)
    7f18c340:	30490007 	andi	t1,v0,0x7
    7f18c344:	240a0001 	li	t2,1
    7f18c348:	012a6004 	sllv	t4,t2,t1
    7f18c34c:	010c6825 	or	t5,t0,t4
    7f18c350:	1000000a 	b	0x7f18c37c
    7f18c354:	a06d0065 	sb	t5,101(v1)
    7f18c358:	000270c3 	sra	t6,v0,0x3
    7f18c35c:	31cf00ff 	andi	t7,t6,0xff
    7f18c360:	01f81821 	addu	v1,t7,t8
    7f18c364:	90790065 	lbu	t9,101(v1)
    7f18c368:	24090001 	li	t1,1
    7f18c36c:	01494004 	sllv	t0,t1,t2
    7f18c370:	01006027 	nor	t4,t0,zero
    7f18c374:	032c6824 	and	t5,t9,t4
    7f18c378:	a06d0065 	sb	t5,101(v1)
    7f18c37c:	8fbf0014 	lw	ra,20(sp)
    7f18c380:	27bd0018 	addiu	sp,sp,24
    7f18c384:	03e00008 	jr	ra
    7f18c388:	00000000 	nop
