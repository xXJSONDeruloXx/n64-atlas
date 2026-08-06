# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a21b3fb78d10761fb9c2e82a22ee645528381c9c819b0667b078558a26ff5c9
# target_byte_sha256: 954b1d22698190b9639fd9a9b8fbc66ffc1cbc583266d06a8f2ccd065ac99d86
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1648168 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192628 <.data>:
    7f192628:	27bdffd0 	addiu	sp,sp,-48
    7f19262c:	afbf0024 	sw	ra,36(sp)
    7f192630:	afb00020 	sw	s0,32(sp)
    7f192634:	afa50034 	sw	a1,52(sp)
    7f192638:	8c8e02d4 	lw	t6,724(a0)
    7f19263c:	00808025 	move	s0,a0
    7f192640:	8dc20020 	lw	v0,32(t6)
    7f192644:	28410002 	slti	at,v0,2
    7f192648:	14200047 	bnez	at,0x7f192768
    7f19264c:	24010057 	li	at,87
    7f192650:	50410046 	beql	v0,at,0x7f19276c
    7f192654:	8fbf0024 	lw	ra,36(sp)
    7f192658:	8c830174 	lw	v1,372(a0)
    7f19265c:	00003825 	move	a3,zero
    7f192660:	00002825 	move	a1,zero
    7f192664:	10600006 	beqz	v1,0x7f192680
    7f192668:	2406ffff 	li	a2,-1
    7f19266c:	8c620004 	lw	v0,4(v1)
    7f192670:	8c4f0040 	lw	t7,64(v0)
    7f192674:	35f80004 	ori	t8,t7,0x4
    7f192678:	ac580040 	sw	t8,64(v0)
    7f19267c:	ac800174 	sw	zero,372(a0)
    7f192680:	8e020170 	lw	v0,368(s0)
    7f192684:	10400006 	beqz	v0,0x7f1926a0
    7f192688:	00402025 	move	a0,v0
    7f19268c:	0fc22ed7 	jal	0x7f08bb5c
    7f192690:	afa2002c 	sw	v0,44(sp)
    7f192694:	8fa7002c 	lw	a3,44(sp)
    7f192698:	10000010 	b	0x7f1926dc
    7f19269c:	ae000170 	sw	zero,368(s0)
    7f1926a0:	8e1902d4 	lw	t9,724(s0)
    7f1926a4:	8f240020 	lw	a0,32(t9)
    7f1926a8:	0fc4a2bd 	jal	0x7f128af4
    7f1926ac:	afa7002c 	sw	a3,44(sp)
    7f1926b0:	8fa7002c 	lw	a3,44(sp)
    7f1926b4:	04400009 	bltz	v0,0x7f1926dc
    7f1926b8:	00402825 	move	a1,v0
    7f1926bc:	8e0802d4 	lw	t0,724(s0)
    7f1926c0:	02002025 	move	a0,s0
    7f1926c4:	3c072000 	lui	a3,0x2000
    7f1926c8:	8d060020 	lw	a2,32(t0)
    7f1926cc:	afa00014 	sw	zero,20(sp)
    7f1926d0:	0fc22e3a 	jal	0x7f08b8e8
    7f1926d4:	afa00010 	sw	zero,16(sp)
    7f1926d8:	00403825 	move	a3,v0
    7f1926dc:	50e00017 	beqzl	a3,0x7f19273c
    7f1926e0:	8e1902d4 	lw	t9,724(s0)
    7f1926e4:	8ce30004 	lw	v1,4(a3)
    7f1926e8:	00e02025 	move	a0,a3
    7f1926ec:	24050001 	li	a1,1
    7f1926f0:	50600012 	beqzl	v1,0x7f19273c
    7f1926f4:	8e1902d4 	lw	t9,724(s0)
    7f1926f8:	0fc20a59 	jal	0x7f082964
    7f1926fc:	afa30028 	sw	v1,40(sp)
    7f192700:	8e090014 	lw	t1,20(s0)
    7f192704:	8fa20028 	lw	v0,40(sp)
    7f192708:	352a0001 	ori	t2,t1,0x1
    7f19270c:	ae0a0014 	sw	t2,20(s0)
    7f192710:	8c4b0040 	lw	t3,64(v0)
    7f192714:	316c0080 	andi	t4,t3,0x80
    7f192718:	51800008 	beqzl	t4,0x7f19273c
    7f19271c:	8e1902d4 	lw	t9,724(s0)
    7f192720:	8c4e0048 	lw	t6,72(v0)
    7f192724:	240d00f0 	li	t5,240
    7f192728:	adcd00b4 	sw	t5,180(t6)
    7f19272c:	8c580048 	lw	t8,72(v0)
    7f192730:	8faf0034 	lw	t7,52(sp)
    7f192734:	af0f0108 	sw	t7,264(t8)
    7f192738:	8e1902d4 	lw	t9,724(s0)
    7f19273c:	02002025 	move	a0,s0
    7f192740:	0fc65f65 	jal	0x7f197d94
    7f192744:	8f250020 	lw	a1,32(t9)
    7f192748:	8e0802d4 	lw	t0,724(s0)
    7f19274c:	02002025 	move	a0,s0
    7f192750:	24050001 	li	a1,1
    7f192754:	ad000024 	sw	zero,36(t0)
    7f192758:	8e0902d4 	lw	t1,724(s0)
    7f19275c:	00003025 	move	a2,zero
    7f192760:	0fc6652c 	jal	0x7f1994b0
    7f192764:	ad200028 	sw	zero,40(t1)
    7f192768:	8fbf0024 	lw	ra,36(sp)
    7f19276c:	8fb00020 	lw	s0,32(sp)
    7f192770:	27bd0030 	addiu	sp,sp,48
    7f192774:	03e00008 	jr	ra
    7f192778:	00000000 	nop
