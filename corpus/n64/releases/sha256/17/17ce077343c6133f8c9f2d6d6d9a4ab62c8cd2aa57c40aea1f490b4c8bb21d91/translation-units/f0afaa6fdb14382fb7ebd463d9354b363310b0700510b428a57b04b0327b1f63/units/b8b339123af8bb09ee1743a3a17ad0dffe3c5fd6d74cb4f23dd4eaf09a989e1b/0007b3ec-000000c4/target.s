# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26297ceebcda45f5feb98434517a6a2d2cf8454ab0db244007e5c4d989e87e5b
# target_byte_sha256: 2fc41c17e01d608bc1178edbfa6a35ac616d7c96bda047724dc246e64eeabb28
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 504812 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c13ec <.data>:
    802c13ec:	27bdffd8 	addiu	sp,sp,-40
    802c13f0:	afbf001c 	sw	ra,28(sp)
    802c13f4:	afb00018 	sw	s0,24(sp)
    802c13f8:	0c0a816d 	jal	0x802a05b4
    802c13fc:	00000000 	nop
    802c1400:	3c0e8036 	lui	t6,0x8036
    802c1404:	8dce1160 	lw	t6,4448(t6)
    802c1408:	8dcf0154 	lw	t7,340(t6)
    802c140c:	15e00009 	bnez	t7,0x802c1434
    802c1410:	00000000 	nop
    802c1414:	3c048036 	lui	a0,0x8036
    802c1418:	3c061300 	lui	a2,0x1300
    802c141c:	24c6227c 	addiu	a2,a2,8828
    802c1420:	8c841160 	lw	a0,4448(a0)
    802c1424:	0c0a7b73 	jal	0x8029edcc
    802c1428:	24050084 	li	a1,132
    802c142c:	0c0a8130 	jal	0x802a04c0
    802c1430:	24040083 	li	a0,131
    802c1434:	0c09e85b 	jal	0x8027a16c
    802c1438:	00000000 	nop
    802c143c:	3c188036 	lui	t8,0x8036
    802c1440:	8f181160 	lw	t8,4448(t8)
    802c1444:	3c098033 	lui	t1,0x8033
    802c1448:	00408025 	move	s0,v0
    802c144c:	8f190144 	lw	t9,324(t8)
    802c1450:	00194080 	sll	t0,t9,0x2
    802c1454:	01284821 	addu	t1,t1,t0
    802c1458:	8d290020 	lw	t1,32(t1)
    802c145c:	01305024 	and	t2,t1,s0
    802c1460:	15400006 	bnez	t2,0x802c147c
    802c1464:	00000000 	nop
    802c1468:	8f0b0188 	lw	t3,392(t8)
    802c146c:	000b6603 	sra	t4,t3,0x18
    802c1470:	318d00ff 	andi	t5,t4,0xff
    802c1474:	11a00007 	beqz	t5,0x802c1494
    802c1478:	00000000 	nop
    802c147c:	3c0f8036 	lui	t7,0x8036
    802c1480:	8def1160 	lw	t7,4448(t7)
    802c1484:	240e0002 	li	t6,2
    802c1488:	adee014c 	sw	t6,332(t7)
    802c148c:	0c0a8130 	jal	0x802a04c0
    802c1490:	24040089 	li	a0,137
    802c1494:	10000001 	b	0x802c149c
    802c1498:	00000000 	nop
    802c149c:	8fbf001c 	lw	ra,28(sp)
    802c14a0:	8fb00018 	lw	s0,24(sp)
    802c14a4:	27bd0028 	addiu	sp,sp,40
    802c14a8:	03e00008 	jr	ra
    802c14ac:	00000000 	nop
