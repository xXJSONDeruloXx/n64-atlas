# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:250ceb02b691aa9208fb3d8b7495710c78596fc883772fa359875d299026bc45
# target_byte_sha256: 4550acbacb2bdfbea62c86bf17a7f7dc14b5d6741e29a4ed289e05a1f205e95a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 873312 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d5360 <.data>:
    7f0d5360:	27bdfff8 	addiu	sp,sp,-8
    7f0d5364:	24ce001f 	addiu	t6,a2,31
    7f0d5368:	240f0001 	li	t7,1
    7f0d536c:	afb00004 	sw	s0,4(sp)
    7f0d5370:	01cf1004 	sllv	v0,t7,t6
    7f0d5374:	1040001d 	beqz	v0,0x7f0d53ec
    7f0d5378:	00a08025 	move	s0,a1
    7f0d537c:	24080007 	li	t0,7
    7f0d5380:	8c850000 	lw	a1,0(a0)
    7f0d5384:	0050c024 	and	t8,v0,s0
    7f0d5388:	240a0001 	li	t2,1
    7f0d538c:	30a30007 	andi	v1,a1,0x7
    7f0d5390:	13000008 	beqz	t8,0x7f0d53b4
    7f0d5394:	000530c2 	srl	a2,a1,0x3
    7f0d5398:	00e62821 	addu	a1,a3,a2
    7f0d539c:	90b90000 	lbu	t9,0(a1)
    7f0d53a0:	01034823 	subu	t1,t0,v1
    7f0d53a4:	012a6004 	sllv	t4,t2,t1
    7f0d53a8:	032c6825 	or	t5,t9,t4
    7f0d53ac:	10000009 	b	0x7f0d53d4
    7f0d53b0:	a0ad0000 	sb	t5,0(a1)
    7f0d53b4:	00e62821 	addu	a1,a3,a2
    7f0d53b8:	90af0000 	lbu	t7,0(a1)
    7f0d53bc:	01037023 	subu	t6,t0,v1
    7f0d53c0:	24180001 	li	t8,1
    7f0d53c4:	01d84804 	sllv	t1,t8,t6
    7f0d53c8:	01205827 	nor	t3,t1,zero
    7f0d53cc:	01ebc824 	and	t9,t7,t3
    7f0d53d0:	a0b90000 	sb	t9,0(a1)
    7f0d53d4:	8c8c0000 	lw	t4,0(a0)
    7f0d53d8:	0002c042 	srl	t8,v0,0x1
    7f0d53dc:	03001025 	move	v0,t8
    7f0d53e0:	258d0001 	addiu	t5,t4,1
    7f0d53e4:	1700ffe6 	bnez	t8,0x7f0d5380
    7f0d53e8:	ac8d0000 	sw	t5,0(a0)
    7f0d53ec:	8fb00004 	lw	s0,4(sp)
    7f0d53f0:	03e00008 	jr	ra
    7f0d53f4:	27bd0008 	addiu	sp,sp,8
