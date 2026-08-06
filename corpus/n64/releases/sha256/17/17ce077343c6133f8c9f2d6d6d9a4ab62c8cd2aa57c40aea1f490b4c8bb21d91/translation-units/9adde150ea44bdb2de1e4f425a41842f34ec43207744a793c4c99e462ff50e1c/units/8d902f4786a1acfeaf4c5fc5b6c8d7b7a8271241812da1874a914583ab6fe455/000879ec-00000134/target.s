# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d4ffe1ea2c3223a3968542a1f9703309a0f6a24cc118cbe0914ffd21861822e
# target_byte_sha256: 471721db6da78cbda1cf413032865b4865bde48c5e376445f0cc0802a856eec4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 555500 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd9ec <.data>:
    802cd9ec:	27bdffb0 	addiu	sp,sp,-80
    802cd9f0:	afbf003c 	sw	ra,60(sp)
    802cd9f4:	afa40050 	sw	a0,80(sp)
    802cd9f8:	afa50054 	sw	a1,84(sp)
    802cd9fc:	afa60058 	sw	a2,88(sp)
    802cda00:	afa7005c 	sw	a3,92(sp)
    802cda04:	afb00038 	sw	s0,56(sp)
    802cda08:	0c0b48b1 	jal	0x802d22c4
    802cda0c:	c7ac0058 	lwc1	$f12,88(sp)
    802cda10:	a7a2004e 	sh	v0,78(sp)
    802cda14:	0c0b48b1 	jal	0x802d22c4
    802cda18:	c7ac005c 	lwc1	$f12,92(sp)
    802cda1c:	a7a2004c 	sh	v0,76(sp)
    802cda20:	0c0b48b1 	jal	0x802d22c4
    802cda24:	c7ac0060 	lwc1	$f12,96(sp)
    802cda28:	a7a2004a 	sh	v0,74(sp)
    802cda2c:	83b0006b 	lb	s0,107(sp)
    802cda30:	12000006 	beqz	s0,0x802cda4c
    802cda34:	00000000 	nop
    802cda38:	24010001 	li	at,1
    802cda3c:	12010009 	beq	s0,at,0x802cda64
    802cda40:	00000000 	nop
    802cda44:	1000000d 	b	0x802cda7c
    802cda48:	00000000 	nop
    802cda4c:	83a40057 	lb	a0,87(sp)
    802cda50:	27a50048 	addiu	a1,sp,72
    802cda54:	0c0b364e 	jal	0x802cd938
    802cda58:	27a60046 	addiu	a2,sp,70
    802cda5c:	10000007 	b	0x802cda7c
    802cda60:	00000000 	nop
    802cda64:	83a40057 	lb	a0,87(sp)
    802cda68:	27a50048 	addiu	a1,sp,72
    802cda6c:	0c0b3662 	jal	0x802cd988
    802cda70:	27a60046 	addiu	a2,sp,70
    802cda74:	10000001 	b	0x802cda7c
    802cda78:	00000000 	nop
    802cda7c:	3c0e8036 	lui	t6,0x8036
    802cda80:	81ce12b0 	lb	t6,4784(t6)
    802cda84:	11c0000a 	beqz	t6,0x802cdab0
    802cda88:	00000000 	nop
    802cda8c:	87af004e 	lh	t7,78(sp)
    802cda90:	25f80005 	addiu	t8,t7,5
    802cda94:	a7b8004e 	sh	t8,78(sp)
    802cda98:	87b9004c 	lh	t9,76(sp)
    802cda9c:	27280005 	addiu	t0,t9,5
    802cdaa0:	a7a8004c 	sh	t0,76(sp)
    802cdaa4:	87a9004a 	lh	t1,74(sp)
    802cdaa8:	252a0005 	addiu	t2,t1,5
    802cdaac:	a7aa004a 	sh	t2,74(sp)
    802cdab0:	87ac0048 	lh	t4,72(sp)
    802cdab4:	87ae0046 	lh	t6,70(sp)
    802cdab8:	87ab004a 	lh	t3,74(sp)
    802cdabc:	93a90067 	lbu	t1,103(sp)
    802cdac0:	241800ff 	li	t8,255
    802cdac4:	241900ff 	li	t9,255
    802cdac8:	240800ff 	li	t0,255
    802cdacc:	000c6940 	sll	t5,t4,0x5
    802cdad0:	000e7940 	sll	t7,t6,0x5
    802cdad4:	afaf0018 	sw	t7,24(sp)
    802cdad8:	afad0014 	sw	t5,20(sp)
    802cdadc:	afa80024 	sw	t0,36(sp)
    802cdae0:	afb90020 	sw	t9,32(sp)
    802cdae4:	afb8001c 	sw	t8,28(sp)
    802cdae8:	8fa40050 	lw	a0,80(sp)
    802cdaec:	83a50057 	lb	a1,87(sp)
    802cdaf0:	87a6004e 	lh	a2,78(sp)
    802cdaf4:	87a7004c 	lh	a3,76(sp)
    802cdaf8:	afab0010 	sw	t3,16(sp)
    802cdafc:	0c0b4884 	jal	0x802d2210
    802cdb00:	afa90028 	sw	t1,40(sp)
    802cdb04:	10000001 	b	0x802cdb0c
    802cdb08:	00000000 	nop
    802cdb0c:	8fbf003c 	lw	ra,60(sp)
    802cdb10:	8fb00038 	lw	s0,56(sp)
    802cdb14:	27bd0050 	addiu	sp,sp,80
    802cdb18:	03e00008 	jr	ra
    802cdb1c:	00000000 	nop
