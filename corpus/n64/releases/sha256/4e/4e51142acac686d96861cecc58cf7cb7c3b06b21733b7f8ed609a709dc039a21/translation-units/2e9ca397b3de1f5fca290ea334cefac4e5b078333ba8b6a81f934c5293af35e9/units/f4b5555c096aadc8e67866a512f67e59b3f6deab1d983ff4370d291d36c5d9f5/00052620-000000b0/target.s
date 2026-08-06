# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:faacd8138de11fea70954c9c459913685fec9d238a06cdb63366b76b4f0a1578
# target_byte_sha256: 6ceb7171cccd60ecc4a3bc34ac2aed3fb5fc206643e9f6af6134f930fc358102
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 337440 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052620 <.data>:
    7f052620:	27bdffd8 	addiu	sp,sp,-40
    7f052624:	afb00018 	sw	s0,24(sp)
    7f052628:	3c10800a 	lui	s0,0x800a
    7f05262c:	26109fc0 	addiu	s0,s0,-24640
    7f052630:	8e0e0434 	lw	t6,1076(s0)
    7f052634:	8e0f0438 	lw	t7,1080(s0)
    7f052638:	afbf001c 	sw	ra,28(sp)
    7f05263c:	01cfc021 	addu	t8,t6,t7
    7f052640:	0fc2557d 	jal	0x7f0955f4
    7f052644:	afb80024 	sw	t8,36(sp)
    7f052648:	8fb90024 	lw	t9,36(sp)
    7f05264c:	93240002 	lbu	a0,2(t9)
    7f052650:	0082082a 	slt	at,a0,v0
    7f052654:	50200017 	beqzl	at,0x7f0526b4
    7f052658:	8e0e0438 	lw	t6,1080(s0)
    7f05265c:	0fc255a1 	jal	0x7f095684
    7f052660:	00000000 	nop
    7f052664:	24010001 	li	at,1
    7f052668:	14410011 	bne	v0,at,0x7f0526b0
    7f05266c:	8fa80024 	lw	t0,36(sp)
    7f052670:	0fc25594 	jal	0x7f095650
    7f052674:	91040002 	lbu	a0,2(t0)
    7f052678:	0fc5b367 	jal	0x7f16cd9c
    7f05267c:	afa20020 	sw	v0,32(sp)
    7f052680:	8fab0020 	lw	t3,32(sp)
    7f052684:	24090001 	li	t1,1
    7f052688:	00495004 	sllv	t2,t1,v0
    7f05268c:	014b6024 	and	t4,t2,t3
    7f052690:	11800007 	beqz	t4,0x7f0526b0
    7f052694:	8fad0024 	lw	t5,36(sp)
    7f052698:	8e040434 	lw	a0,1076(s0)
    7f05269c:	8e050438 	lw	a1,1080(s0)
    7f0526a0:	0fc13583 	jal	0x7f04d60c
    7f0526a4:	91a60003 	lbu	a2,3(t5)
    7f0526a8:	10000004 	b	0x7f0526bc
    7f0526ac:	ae020438 	sw	v0,1080(s0)
    7f0526b0:	8e0e0438 	lw	t6,1080(s0)
    7f0526b4:	25cf0004 	addiu	t7,t6,4
    7f0526b8:	ae0f0438 	sw	t7,1080(s0)
    7f0526bc:	8fbf001c 	lw	ra,28(sp)
    7f0526c0:	8fb00018 	lw	s0,24(sp)
    7f0526c4:	27bd0028 	addiu	sp,sp,40
    7f0526c8:	03e00008 	jr	ra
    7f0526cc:	00001025 	move	v0,zero
