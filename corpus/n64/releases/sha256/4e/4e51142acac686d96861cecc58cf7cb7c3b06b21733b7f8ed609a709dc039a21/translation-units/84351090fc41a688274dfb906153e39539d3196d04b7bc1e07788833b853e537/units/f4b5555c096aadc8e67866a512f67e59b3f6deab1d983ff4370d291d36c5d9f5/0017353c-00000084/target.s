# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b482c9f7670eab3f1582799d0c65c49ed24fbb333960b4d92718cdbe488a09a8
# target_byte_sha256: 0adfd7c2372caa2304d009eb71ede287ecefa4bbe48e05dc5aec024d070b469b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1520956 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17353c <.data>:
    7f17353c:	3c05800b 	lui	a1,0x800b
    7f173540:	24a5b548 	addiu	a1,a1,-19128
    7f173544:	8ca30000 	lw	v1,0(a1)
    7f173548:	3c07800b 	lui	a3,0x800b
    7f17354c:	24e7b540 	addiu	a3,a3,-19136
    7f173550:	0064082a 	slt	at,v1,a0
    7f173554:	1020000f 	beqz	at,0x7f173594
    7f173558:	3c06800b 	lui	a2,0x800b
    7f17355c:	24c6b544 	addiu	a2,a2,-19132
    7f173560:	8ce20000 	lw	v0,0(a3)
    7f173564:	8ccf0000 	lw	t7,0(a2)
    7f173568:	24690008 	addiu	t1,v1,8
    7f17356c:	904e0000 	lbu	t6,0(v0)
    7f173570:	000fc200 	sll	t8,t7,0x8
    7f173574:	0124082a 	slt	at,t1,a0
    7f173578:	24480001 	addiu	t0,v0,1
    7f17357c:	01d8c825 	or	t9,t6,t8
    7f173580:	acd90000 	sw	t9,0(a2)
    7f173584:	ace80000 	sw	t0,0(a3)
    7f173588:	aca90000 	sw	t1,0(a1)
    7f17358c:	1420fff4 	bnez	at,0x7f173560
    7f173590:	01201825 	move	v1,t1
    7f173594:	3c06800b 	lui	a2,0x800b
    7f173598:	24c6b544 	addiu	a2,a2,-19132
    7f17359c:	8ccb0000 	lw	t3,0(a2)
    7f1735a0:	240f0001 	li	t7,1
    7f1735a4:	00645023 	subu	t2,v1,a0
    7f1735a8:	008f7004 	sllv	t6,t7,a0
    7f1735ac:	25d8ffff 	addiu	t8,t6,-1
    7f1735b0:	014b6806 	srlv	t5,t3,t2
    7f1735b4:	acaa0000 	sw	t2,0(a1)
    7f1735b8:	03e00008 	jr	ra
    7f1735bc:	01b81024 	and	v0,t5,t8
