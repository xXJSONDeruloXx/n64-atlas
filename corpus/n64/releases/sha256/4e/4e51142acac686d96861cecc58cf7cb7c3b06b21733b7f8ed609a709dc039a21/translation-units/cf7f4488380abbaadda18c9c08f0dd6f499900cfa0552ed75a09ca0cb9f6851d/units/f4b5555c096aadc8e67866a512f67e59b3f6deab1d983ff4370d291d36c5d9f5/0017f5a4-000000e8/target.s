# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8d7ce93bff9ae969126eafbae058d749c90125e06fd212006cfe46197cb5c7a
# target_byte_sha256: 1b5982ba187d62238a364dc5399fae7ffa71ed49be7af1ade5205a531907b486
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1570212 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f5a4 <.data>:
    7f17f5a4:	248effff 	addiu	t6,a0,-1
    7f17f5a8:	27bdffe8 	addiu	sp,sp,-24
    7f17f5ac:	2dc10018 	sltiu	at,t6,24
    7f17f5b0:	afbf0014 	sw	ra,20(sp)
    7f17f5b4:	afa5001c 	sw	a1,28(sp)
    7f17f5b8:	1020002f 	beqz	at,0x7f17f678
    7f17f5bc:	00c03825 	move	a3,a2
    7f17f5c0:	000e7080 	sll	t6,t6,0x2
    7f17f5c4:	3c017f1c 	lui	at,0x7f1c
    7f17f5c8:	002e0821 	addu	at,at,t6
    7f17f5cc:	8c2e8314 	lw	t6,-31980(at)
    7f17f5d0:	01c00008 	jr	t6
    7f17f5d4:	00000000 	nop
    7f17f5d8:	24040040 	li	a0,64
    7f17f5dc:	0fc67244 	jal	0x7f19c910
    7f17f5e0:	afa70020 	sw	a3,32(sp)
    7f17f5e4:	14400004 	bnez	v0,0x7f17f5f8
    7f17f5e8:	8fa70020 	lw	a3,32(sp)
    7f17f5ec:	240f0004 	li	t7,4
    7f17f5f0:	10000021 	b	0x7f17f678
    7f17f5f4:	acef0000 	sw	t7,0(a3)
    7f17f5f8:	24180008 	li	t8,8
    7f17f5fc:	1000001e 	b	0x7f17f678
    7f17f600:	acf80000 	sw	t8,0(a3)
    7f17f604:	8ce60000 	lw	a2,0(a3)
    7f17f608:	3c048007 	lui	a0,0x8007
    7f17f60c:	3c057f1c 	lui	a1,0x7f1c
    7f17f610:	24a58054 	addiu	a1,a1,-32684
    7f17f614:	8c841440 	lw	a0,5184(a0)
    7f17f618:	0c004dad 	jal	0x700136b4
    7f17f61c:	24c60001 	addiu	a2,a2,1
    7f17f620:	3c028007 	lui	v0,0x8007
    7f17f624:	10000015 	b	0x7f17f67c
    7f17f628:	8c421440 	lw	v0,5184(v0)
    7f17f62c:	8cf90000 	lw	t9,0(a3)
    7f17f630:	3c01800a 	lui	at,0x800a
    7f17f634:	27280001 	addiu	t0,t9,1
    7f17f638:	1000000f 	b	0x7f17f678
    7f17f63c:	ac28a464 	sw	t0,-23452(at)
    7f17f640:	3c09800a 	lui	t1,0x800a
    7f17f644:	8d29a464 	lw	t1,-23452(t1)
    7f17f648:	252affff 	addiu	t2,t1,-1
    7f17f64c:	1000000a 	b	0x7f17f678
    7f17f650:	acea0000 	sw	t2,0(a3)
    7f17f654:	3c02800a 	lui	v0,0x800a
    7f17f658:	8c42a470 	lw	v0,-23440(v0)
    7f17f65c:	24010001 	li	at,1
    7f17f660:	10410005 	beq	v0,at,0x7f17f678
    7f17f664:	24010003 	li	at,3
    7f17f668:	50410004 	beql	v0,at,0x7f17f67c
    7f17f66c:	00001025 	move	v0,zero
    7f17f670:	10000002 	b	0x7f17f67c
    7f17f674:	24020001 	li	v0,1
    7f17f678:	00001025 	move	v0,zero
    7f17f67c:	8fbf0014 	lw	ra,20(sp)
    7f17f680:	27bd0018 	addiu	sp,sp,24
    7f17f684:	03e00008 	jr	ra
    7f17f688:	00000000 	nop
