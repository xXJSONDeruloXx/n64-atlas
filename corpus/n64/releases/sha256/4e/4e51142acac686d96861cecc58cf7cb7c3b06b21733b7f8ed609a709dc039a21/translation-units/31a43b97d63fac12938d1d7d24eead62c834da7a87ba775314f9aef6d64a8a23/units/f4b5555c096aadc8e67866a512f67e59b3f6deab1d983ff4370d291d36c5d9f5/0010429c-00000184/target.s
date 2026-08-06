# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e09de160a9bf812f025c1a00aa6a90917cf216d7b98064887bd7574af0829c3b
# target_byte_sha256: 570abf7afccba2cc6a386225a445ef648b8d59f2b9ab150291cab9c842603c67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1065628 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10429c <.data>:
    7f10429c:	27bdffc0 	addiu	sp,sp,-64
    7f1042a0:	3c0f7f1b 	lui	t7,0x7f1b
    7f1042a4:	afbf0014 	sw	ra,20(sp)
    7f1042a8:	afa50044 	sw	a1,68(sp)
    7f1042ac:	afa60048 	sw	a2,72(sp)
    7f1042b0:	25ef2d40 	addiu	t7,t7,11584
    7f1042b4:	8de10000 	lw	at,0(t7)
    7f1042b8:	27ae0034 	addiu	t6,sp,52
    7f1042bc:	8de80004 	lw	t0,4(t7)
    7f1042c0:	adc10000 	sw	at,0(t6)
    7f1042c4:	95e10008 	lhu	at,8(t7)
    7f1042c8:	24050001 	li	a1,1
    7f1042cc:	adc80004 	sw	t0,4(t6)
    7f1042d0:	1085000c 	beq	a0,a1,0x7f104304
    7f1042d4:	a5c10008 	sh	at,8(t6)
    7f1042d8:	24010003 	li	at,3
    7f1042dc:	10810017 	beq	a0,at,0x7f10433c
    7f1042e0:	24030001 	li	v1,1
    7f1042e4:	24010006 	li	at,6
    7f1042e8:	10810024 	beq	a0,at,0x7f10437c
    7f1042ec:	24030001 	li	v1,1
    7f1042f0:	24010007 	li	at,7
    7f1042f4:	10810031 	beq	a0,at,0x7f1043bc
    7f1042f8:	00000000 	nop
    7f1042fc:	10000044 	b	0x7f104410
    7f104300:	00001025 	move	v0,zero
    7f104304:	0fc41023 	jal	0x7f10408c
    7f104308:	00000000 	nop
    7f10430c:	afa20030 	sw	v0,48(sp)
    7f104310:	0c005013 	jal	0x7001404c
    7f104314:	afa0002c 	sw	zero,44(sp)
    7f104318:	30490002 	andi	t1,v0,0x2
    7f10431c:	11200002 	beqz	t1,0x7f104328
    7f104320:	8fa3002c 	lw	v1,44(sp)
    7f104324:	24030001 	li	v1,1
    7f104328:	8faa0030 	lw	t2,48(sp)
    7f10432c:	8fac0048 	lw	t4,72(sp)
    7f104330:	006a5821 	addu	t3,v1,t2
    7f104334:	10000035 	b	0x7f10440c
    7f104338:	ad8b0000 	sw	t3,0(t4)
    7f10433c:	0c005013 	jal	0x7001404c
    7f104340:	afa30028 	sw	v1,40(sp)
    7f104344:	304d0002 	andi	t5,v0,0x2
    7f104348:	11a00002 	beqz	t5,0x7f104354
    7f10434c:	8fa30028 	lw	v1,40(sp)
    7f104350:	00001825 	move	v1,zero
    7f104354:	8fb90048 	lw	t9,72(sp)
    7f104358:	00037840 	sll	t7,v1,0x1
    7f10435c:	8f380000 	lw	t8,0(t9)
    7f104360:	00187040 	sll	t6,t8,0x1
    7f104364:	01cf4021 	addu	t0,t6,t7
    7f104368:	03a82021 	addu	a0,sp,t0
    7f10436c:	0fc5b9f1 	jal	0x7f16e7c4
    7f104370:	94840034 	lhu	a0,52(a0)
    7f104374:	10000027 	b	0x7f104414
    7f104378:	8fbf0014 	lw	ra,20(sp)
    7f10437c:	0c005013 	jal	0x7001404c
    7f104380:	afa30024 	sw	v1,36(sp)
    7f104384:	30490002 	andi	t1,v0,0x2
    7f104388:	11200002 	beqz	t1,0x7f104394
    7f10438c:	8fa30024 	lw	v1,36(sp)
    7f104390:	00001825 	move	v1,zero
    7f104394:	8faa0048 	lw	t2,72(sp)
    7f104398:	3c02800a 	lui	v0,0x800a
    7f10439c:	24429fc0 	addiu	v0,v0,-24640
    7f1043a0:	8c4d0458 	lw	t5,1112(v0)
    7f1043a4:	8d4b0000 	lw	t3,0(t2)
    7f1043a8:	35b90001 	ori	t9,t5,0x1
    7f1043ac:	01636021 	addu	t4,t3,v1
    7f1043b0:	ac4c0474 	sw	t4,1140(v0)
    7f1043b4:	10000015 	b	0x7f10440c
    7f1043b8:	ac590458 	sw	t9,1112(v0)
    7f1043bc:	0c005013 	jal	0x7001404c
    7f1043c0:	afa50020 	sw	a1,32(sp)
    7f1043c4:	30580002 	andi	t8,v0,0x2
    7f1043c8:	8fa30020 	lw	v1,32(sp)
    7f1043cc:	13000002 	beqz	t8,0x7f1043d8
    7f1043d0:	24050001 	li	a1,1
    7f1043d4:	00001825 	move	v1,zero
    7f1043d8:	14650006 	bne	v1,a1,0x7f1043f4
    7f1043dc:	3c02800a 	lui	v0,0x800a
    7f1043e0:	24429fc0 	addiu	v0,v0,-24640
    7f1043e4:	8c4e0474 	lw	t6,1140(v0)
    7f1043e8:	15c00002 	bnez	t6,0x7f1043f4
    7f1043ec:	00000000 	nop
    7f1043f0:	ac450474 	sw	a1,1140(v0)
    7f1043f4:	3c02800a 	lui	v0,0x800a
    7f1043f8:	24429fc0 	addiu	v0,v0,-24640
    7f1043fc:	8c4f0474 	lw	t7,1140(v0)
    7f104400:	8fa90048 	lw	t1,72(sp)
    7f104404:	01e34023 	subu	t0,t7,v1
    7f104408:	ad280000 	sw	t0,0(t1)
    7f10440c:	00001025 	move	v0,zero
    7f104410:	8fbf0014 	lw	ra,20(sp)
    7f104414:	27bd0040 	addiu	sp,sp,64
    7f104418:	03e00008 	jr	ra
    7f10441c:	00000000 	nop
