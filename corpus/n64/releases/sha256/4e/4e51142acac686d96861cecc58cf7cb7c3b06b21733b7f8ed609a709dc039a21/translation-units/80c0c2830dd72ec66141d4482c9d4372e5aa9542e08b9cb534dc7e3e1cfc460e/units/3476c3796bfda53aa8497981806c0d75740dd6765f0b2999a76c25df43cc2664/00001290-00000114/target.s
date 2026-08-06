# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91e08172bf6baf389c3c80e30c2fb852974d5c4db9ca0a5c88014c15ad9efc86
# target_byte_sha256: 3ee21308629277b5c15b85261823ee050d212b63d88da9c38d4513dec9b47652
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 4752 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700022e0 <.data>:
    700022e0:	3c0e8006 	lui	t6,0x8006
    700022e4:	81ceced0 	lb	t6,-12592(t6)
    700022e8:	27bdffd0 	addiu	sp,sp,-48
    700022ec:	afb00018 	sw	s0,24(sp)
    700022f0:	00808025 	move	s0,a0
    700022f4:	afbf001c 	sw	ra,28(sp)
    700022f8:	afa00028 	sw	zero,40(sp)
    700022fc:	15c00038 	bnez	t6,0x700023e0
    70002300:	afa00024 	sw	zero,36(sp)
    70002304:	8c8500c8 	lw	a1,200(a0)
    70002308:	ac8000c8 	sw	zero,200(a0)
    7000230c:	3c040001 	lui	a0,0x1
    70002310:	34840001 	ori	a0,a0,0x1
    70002314:	0c0026a8 	jal	0x70009aa0
    70002318:	afa5002c 	sw	a1,44(sp)
    7000231c:	8fa5002c 	lw	a1,44(sp)
    70002320:	8caf0004 	lw	t7,4(a1)
    70002324:	24a40010 	addiu	a0,a1,16
    70002328:	31f80010 	andi	t8,t7,0x10
    7000232c:	53000015 	beqzl	t8,0x70002384
    70002330:	8cad0004 	lw	t5,4(a1)
    70002334:	0c012300 	jal	0x70048c00
    70002338:	afa5002c 	sw	a1,44(sp)
    7000233c:	10400010 	beqz	v0,0x70002380
    70002340:	8fa5002c 	lw	a1,44(sp)
    70002344:	8cb90004 	lw	t9,4(a1)
    70002348:	8ca90008 	lw	t1,8(a1)
    7000234c:	24010003 	li	at,3
    70002350:	37280020 	ori	t0,t9,0x20
    70002354:	312a0007 	andi	t2,t1,0x7
    70002358:	1541000f 	bne	t2,at,0x70002398
    7000235c:	aca80004 	sw	t0,4(a1)
    70002360:	8e0b00bc 	lw	t3,188(s0)
    70002364:	acab0000 	sw	t3,0(a1)
    70002368:	8e0c00c4 	lw	t4,196(s0)
    7000236c:	ae0500bc 	sw	a1,188(s0)
    70002370:	5580000a 	bnezl	t4,0x7000239c
    70002374:	8e0f00c8 	lw	t7,200(s0)
    70002378:	10000007 	b	0x70002398
    7000237c:	ae0500c4 	sw	a1,196(s0)
    70002380:	8cad0004 	lw	t5,4(a1)
    70002384:	2401fffd 	li	at,-3
    70002388:	02002025 	move	a0,s0
    7000238c:	01a17024 	and	t6,t5,at
    70002390:	0c0009da 	jal	0x70002768
    70002394:	acae0004 	sw	t6,4(a1)
    70002398:	8e0f00c8 	lw	t7,200(s0)
    7000239c:	8e0800cc 	lw	t0,204(s0)
    700023a0:	02002025 	move	a0,s0
    700023a4:	2df80001 	sltiu	t8,t7,1
    700023a8:	0018c840 	sll	t9,t8,0x1
    700023ac:	2d090001 	sltiu	t1,t0,1
    700023b0:	03293825 	or	a3,t9,t1
    700023b4:	afa70020 	sw	a3,32(sp)
    700023b8:	27a50028 	addiu	a1,sp,40
    700023bc:	0c000aeb 	jal	0x70002bac
    700023c0:	27a60024 	addiu	a2,sp,36
    700023c4:	8fa70020 	lw	a3,32(sp)
    700023c8:	02002025 	move	a0,s0
    700023cc:	8fa50028 	lw	a1,40(sp)
    700023d0:	50470004 	beql	v0,a3,0x700023e4
    700023d4:	8fbf001c 	lw	ra,28(sp)
    700023d8:	0c000aa1 	jal	0x70002a84
    700023dc:	8fa60024 	lw	a2,36(sp)
    700023e0:	8fbf001c 	lw	ra,28(sp)
    700023e4:	8fb00018 	lw	s0,24(sp)
    700023e8:	27bd0030 	addiu	sp,sp,48
    700023ec:	03e00008 	jr	ra
    700023f0:	00000000 	nop
