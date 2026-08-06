# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ad7a0db83a6b945a485bea15c671a8434861ad992b5ed1c79e12271aff0f0b4
# target_byte_sha256: f955ec56307047588c5746ad314b1cdabff45b2d018468c6fa45cbc32c812a9f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1668420 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197544 <.data>:
    7f197544:	27bdffe8 	addiu	sp,sp,-24
    7f197548:	afbf0014 	sw	ra,20(sp)
    7f19754c:	908e02a0 	lbu	t6,672(a0)
    7f197550:	2401002a 	li	at,42
    7f197554:	00001025 	move	v0,zero
    7f197558:	15c1001d 	bne	t6,at,0x7f1975d0
    7f19755c:	8c8502d4 	lw	a1,724(a0)
    7f197560:	908f0064 	lbu	t7,100(a0)
    7f197564:	240d0001 	li	t5,1
    7f197568:	000fc080 	sll	t8,t7,0x2
    7f19756c:	0098c821 	addu	t9,a0,t8
    7f197570:	8f28004c 	lw	t0,76(t9)
    7f197574:	55000015 	bnezl	t0,0x7f1975cc
    7f197578:	acad00d8 	sw	t5,216(a1)
    7f19757c:	8ca30010 	lw	v1,16(a1)
    7f197580:	50600012 	beqzl	v1,0x7f1975cc
    7f197584:	acad00d8 	sw	t5,216(a1)
    7f197588:	8c690018 	lw	t1,24(v1)
    7f19758c:	5520000f 	bnezl	t1,0x7f1975cc
    7f197590:	acad00d8 	sw	t5,216(a1)
    7f197594:	846a0002 	lh	t2,2(v1)
    7f197598:	5540000c 	bnezl	t2,0x7f1975cc
    7f19759c:	acad00d8 	sw	t5,216(a1)
    7f1975a0:	90620000 	lbu	v0,0(v1)
    7f1975a4:	24010004 	li	at,4
    7f1975a8:	10410003 	beq	v0,at,0x7f1975b8
    7f1975ac:	24010001 	li	at,1
    7f1975b0:	54410006 	bnel	v0,at,0x7f1975cc
    7f1975b4:	acad00d8 	sw	t5,216(a1)
    7f1975b8:	8c620004 	lw	v0,4(v1)
    7f1975bc:	8c4b0010 	lw	t3,16(v0)
    7f1975c0:	356c4000 	ori	t4,t3,0x4000
    7f1975c4:	ac4c0010 	sw	t4,16(v0)
    7f1975c8:	acad00d8 	sw	t5,216(a1)
    7f1975cc:	24020001 	li	v0,1
    7f1975d0:	14400004 	bnez	v0,0x7f1975e4
    7f1975d4:	2485002c 	addiu	a1,a0,44
    7f1975d8:	24860038 	addiu	a2,a0,56
    7f1975dc:	0fc0e10f 	jal	0x7f03843c
    7f1975e0:	90870065 	lbu	a3,101(a0)
    7f1975e4:	8fbf0014 	lw	ra,20(sp)
    7f1975e8:	27bd0018 	addiu	sp,sp,24
    7f1975ec:	03e00008 	jr	ra
    7f1975f0:	00000000 	nop
