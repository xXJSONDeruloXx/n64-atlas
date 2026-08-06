# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8eb235704c62b89c03f0f60105e62ace0238e849e2e7503f51de5ebb9e141a3f
# target_byte_sha256: 2db0433d30054519e607ecfd2f84e9383d142d9ec9b1da538d8ef3d192ed55e6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1164620 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11c54c <.data>:
    7f11c54c:	27bdffd8 	addiu	sp,sp,-40
    7f11c550:	afb2001c 	sw	s2,28(sp)
    7f11c554:	3c12800a 	lui	s2,0x800a
    7f11c558:	26529fc0 	addiu	s2,s2,-24640
    7f11c55c:	964e04e4 	lhu	t6,1252(s2)
    7f11c560:	afbf0024 	sw	ra,36(sp)
    7f11c564:	afb30020 	sw	s3,32(sp)
    7f11c568:	afb10018 	sw	s1,24(sp)
    7f11c56c:	11c00051 	beqz	t6,0x7f11c6b4
    7f11c570:	afb00014 	sw	s0,20(sp)
    7f11c574:	3c018007 	lui	at,0x8007
    7f11c578:	ac201448 	sw	zero,5192(at)
    7f11c57c:	24040007 	li	a0,7
    7f11c580:	0fc3c328 	jal	0x7f0f0ca0
    7f11c584:	24050001 	li	a1,1
    7f11c588:	3c018007 	lui	at,0x8007
    7f11c58c:	ac205d14 	sw	zero,23828(at)
    7f11c590:	964f04e4 	lhu	t7,1252(s2)
    7f11c594:	31f8000f 	andi	t8,t7,0xf
    7f11c598:	13000013 	beqz	t8,0x7f11c5e8
    7f11c59c:	00000000 	nop
    7f11c5a0:	0c004e5d 	jal	0x70013974
    7f11c5a4:	00002025 	move	a0,zero
    7f11c5a8:	964204e4 	lhu	v0,1252(s2)
    7f11c5ac:	3059000f 	andi	t9,v0,0xf
    7f11c5b0:	2b21000a 	slti	at,t9,10
    7f11c5b4:	1420000a 	bnez	at,0x7f11c5e0
    7f11c5b8:	244bffff 	addiu	t3,v0,-1
    7f11c5bc:	8e48000c 	lw	t0,12(s2)
    7f11c5c0:	24010007 	li	at,7
    7f11c5c4:	244affff 	addiu	t2,v0,-1
    7f11c5c8:	0101001a 	div	zero,t0,at
    7f11c5cc:	00004810 	mfhi	t1
    7f11c5d0:	55200039 	bnezl	t1,0x7f11c6b8
    7f11c5d4:	8fbf0024 	lw	ra,36(sp)
    7f11c5d8:	10000036 	b	0x7f11c6b4
    7f11c5dc:	a64a04e4 	sh	t2,1252(s2)
    7f11c5e0:	10000034 	b	0x7f11c6b4
    7f11c5e4:	a64b04e4 	sh	t3,1252(s2)
    7f11c5e8:	0c004eae 	jal	0x70013ab8
    7f11c5ec:	24040002 	li	a0,2
    7f11c5f0:	00008025 	move	s0,zero
    7f11c5f4:	24130004 	li	s3,4
    7f11c5f8:	964204e4 	lhu	v0,1252(s2)
    7f11c5fc:	260c0004 	addiu	t4,s0,4
    7f11c600:	240d0001 	li	t5,1
    7f11c604:	018d8804 	sllv	s1,t5,t4
    7f11c608:	00517024 	and	t6,v0,s1
    7f11c60c:	11c0000b 	beqz	t6,0x7f11c63c
    7f11c610:	26090008 	addiu	t1,s0,8
    7f11c614:	00102600 	sll	a0,s0,0x18
    7f11c618:	00047e03 	sra	t7,a0,0x18
    7f11c61c:	01e02025 	move	a0,t7
    7f11c620:	0fc45a72 	jal	0x7f1169c8
    7f11c624:	24050001 	li	a1,1
    7f11c628:	965804e4 	lhu	t8,1252(s2)
    7f11c62c:	0220c827 	nor	t9,s1,zero
    7f11c630:	03194024 	and	t0,t8,t9
    7f11c634:	1000000e 	b	0x7f11c670
    7f11c638:	a64804e4 	sh	t0,1252(s2)
    7f11c63c:	240a0001 	li	t2,1
    7f11c640:	012a8804 	sllv	s1,t2,t1
    7f11c644:	00515824 	and	t3,v0,s1
    7f11c648:	11600009 	beqz	t3,0x7f11c670
    7f11c64c:	00102600 	sll	a0,s0,0x18
    7f11c650:	00046e03 	sra	t5,a0,0x18
    7f11c654:	01a02025 	move	a0,t5
    7f11c658:	0fc45a72 	jal	0x7f1169c8
    7f11c65c:	00002825 	move	a1,zero
    7f11c660:	964c04e4 	lhu	t4,1252(s2)
    7f11c664:	02207027 	nor	t6,s1,zero
    7f11c668:	018e7824 	and	t7,t4,t6
    7f11c66c:	a64f04e4 	sh	t7,1252(s2)
    7f11c670:	26100001 	addiu	s0,s0,1
    7f11c674:	5613ffe1 	bnel	s0,s3,0x7f11c5fc
    7f11c678:	964204e4 	lhu	v0,1252(s2)
    7f11c67c:	0c004e60 	jal	0x70013980
    7f11c680:	00000000 	nop
    7f11c684:	54400006 	bnezl	v0,0x7f11c6a0
    7f11c688:	2404ffff 	li	a0,-1
    7f11c68c:	0c004e5d 	jal	0x70013974
    7f11c690:	24040001 	li	a0,1
    7f11c694:	0c004e72 	jal	0x700139c8
    7f11c698:	00000000 	nop
    7f11c69c:	2404ffff 	li	a0,-1
    7f11c6a0:	0fc3c328 	jal	0x7f0f0ca0
    7f11c6a4:	24050001 	li	a1,1
    7f11c6a8:	24180001 	li	t8,1
    7f11c6ac:	3c018007 	lui	at,0x8007
    7f11c6b0:	ac385d14 	sw	t8,23828(at)
    7f11c6b4:	8fbf0024 	lw	ra,36(sp)
    7f11c6b8:	8fb00014 	lw	s0,20(sp)
    7f11c6bc:	8fb10018 	lw	s1,24(sp)
    7f11c6c0:	8fb2001c 	lw	s2,28(sp)
    7f11c6c4:	8fb30020 	lw	s3,32(sp)
    7f11c6c8:	03e00008 	jr	ra
    7f11c6cc:	27bd0028 	addiu	sp,sp,40
