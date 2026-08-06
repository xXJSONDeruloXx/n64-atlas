# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92f6dd5cf69cda3839a25edc56304ddbeebc3d363dfd22e82b1594c46947498e
# target_byte_sha256: 23dad3b244936ea2c0e2abbf1597ffbdece1b150112c26188baa546579d87ab8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1402768 size: 660
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f156790 <.data>:
    7f156790:	27bdffc0 	addiu	sp,sp,-64
    7f156794:	afbf0034 	sw	ra,52(sp)
    7f156798:	afb20030 	sw	s2,48(sp)
    7f15679c:	afb1002c 	sw	s1,44(sp)
    7f1567a0:	afb00028 	sw	s0,40(sp)
    7f1567a4:	afa60048 	sw	a2,72(sp)
    7f1567a8:	8ccf0000 	lw	t7,0(a2)
    7f1567ac:	8fb80068 	lw	t8,104(sp)
    7f1567b0:	8fac0050 	lw	t4,80(sp)
    7f1567b4:	8fab0054 	lw	t3,84(sp)
    7f1567b8:	01f8c821 	addu	t9,t7,t8
    7f1567bc:	afb90038 	sw	t9,56(sp)
    7f1567c0:	8d8d0004 	lw	t5,4(t4)
    7f1567c4:	8cf90004 	lw	t9,4(a3)
    7f1567c8:	00808025 	move	s0,a0
    7f1567cc:	000d7080 	sll	t6,t5,0x2
    7f1567d0:	01cd7023 	subu	t6,t6,t5
    7f1567d4:	000e7080 	sll	t6,t6,0x2
    7f1567d8:	01cd7021 	addu	t6,t6,t5
    7f1567dc:	000e7880 	sll	t7,t6,0x2
    7f1567e0:	016fc021 	addu	t8,t3,t7
    7f1567e4:	00196080 	sll	t4,t9,0x2
    7f1567e8:	030c6821 	addu	t5,t8,t4
    7f1567ec:	3c0b8008 	lui	t3,0x8008
    7f1567f0:	8d6bfac4 	lw	t3,-1340(t3)
    7f1567f4:	8dae0000 	lw	t6,0(t5)
    7f1567f8:	3c198008 	lui	t9,0x8008
    7f1567fc:	8f39fad0 	lw	t9,-1328(t9)
    7f156800:	01cb1021 	addu	v0,t6,t3
    7f156804:	244fffff 	addiu	t7,v0,-1
    7f156808:	01f90019 	multu	t7,t9
    7f15680c:	8cac0000 	lw	t4,0(a1)
    7f156810:	00a08825 	move	s1,a1
    7f156814:	00e09025 	move	s2,a3
    7f156818:	0000c012 	mflo	t8
    7f15681c:	01986823 	subu	t5,t4,t8
    7f156820:	19a00071 	blez	t5,0x7f1569e8
    7f156824:	acad0000 	sw	t5,0(a1)
    7f156828:	0c002f02 	jal	0x7000bc08
    7f15682c:	00000000 	nop
    7f156830:	8e2b0000 	lw	t3,0(s1)
    7f156834:	004b082a 	slt	at,v0,t3
    7f156838:	1420006b 	bnez	at,0x7f1569e8
    7f15683c:	00000000 	nop
    7f156840:	0c002f06 	jal	0x7000bc18
    7f156844:	00000000 	nop
    7f156848:	8faf0038 	lw	t7,56(sp)
    7f15684c:	82590001 	lb	t9,1(s2)
    7f156850:	8fa90058 	lw	t1,88(sp)
    7f156854:	8fac0060 	lw	t4,96(sp)
    7f156858:	01f91821 	addu	v1,t7,t9
    7f15685c:	0043082a 	slt	at,v0,v1
    7f156860:	14200061 	bnez	at,0x7f1569e8
    7f156864:	00000000 	nop
    7f156868:	8e220000 	lw	v0,0(s1)
    7f15686c:	012cc021 	addu	t8,t1,t4
    7f156870:	8faa005c 	lw	t2,92(sp)
    7f156874:	0302082a 	slt	at,t8,v0
    7f156878:	1420005b 	bnez	at,0x7f1569e8
    7f15687c:	8fad0064 	lw	t5,100(sp)
    7f156880:	014d7021 	addu	t6,t2,t5
    7f156884:	01c3082a 	slt	at,t6,v1
    7f156888:	14200057 	bnez	at,0x7f1569e8
    7f15688c:	0049082a 	slt	at,v0,t1
    7f156890:	14200055 	bnez	at,0x7f1569e8
    7f156894:	00000000 	nop
    7f156898:	924b0002 	lbu	t3,2(s2)
    7f15689c:	3c19800a 	lui	t9,0x800a
    7f1568a0:	006b7821 	addu	t7,v1,t3
    7f1568a4:	01ea082a 	slt	at,t7,t2
    7f1568a8:	1420004f 	bnez	at,0x7f1569e8
    7f1568ac:	00000000 	nop
    7f1568b0:	933945d0 	lbu	t9,17872(t9)
    7f1568b4:	3c0c8008 	lui	t4,0x8008
    7f1568b8:	8fb80048 	lw	t8,72(sp)
    7f1568bc:	53200017 	beqzl	t9,0x7f15691c
    7f1568c0:	02001025 	move	v0,s0
    7f1568c4:	8d8cfac0 	lw	t4,-1344(t4)
    7f1568c8:	8f0d0000 	lw	t5,0(t8)
    7f1568cc:	8fae0068 	lw	t6,104(sp)
    7f1568d0:	004c001a 	div	zero,v0,t4
    7f1568d4:	00002812 	mflo	a1
    7f1568d8:	02002025 	move	a0,s0
    7f1568dc:	15800002 	bnez	t4,0x7f1568e8
    7f1568e0:	00000000 	nop
    7f1568e4:	0007000d 	break	0x7
    7f1568e8:	2401ffff 	li	at,-1
    7f1568ec:	15810004 	bne	t4,at,0x7f156900
    7f1568f0:	3c018000 	lui	at,0x8000
    7f1568f4:	14410002 	bne	v0,at,0x7f156900
    7f1568f8:	00000000 	nop
    7f1568fc:	0006000d 	break	0x6
    7f156900:	01ae3021 	addu	a2,t5,t6
    7f156904:	0fc559b3 	jal	0x7f1566cc
    7f156908:	00000000 	nop
    7f15690c:	8fa90058 	lw	t1,88(sp)
    7f156910:	8faa005c 	lw	t2,92(sp)
    7f156914:	00408025 	move	s0,v0
    7f156918:	02001025 	move	v0,s0
    7f15691c:	3c0bfd50 	lui	t3,0xfd50
    7f156920:	ac4b0000 	sw	t3,0(v0)
    7f156924:	8e4f0008 	lw	t7,8(s2)
    7f156928:	26100008 	addiu	s0,s0,8
    7f15692c:	02001825 	move	v1,s0
    7f156930:	ac4f0004 	sw	t7,4(v0)
    7f156934:	26100008 	addiu	s0,s0,8
    7f156938:	3c19e600 	lui	t9,0xe600
    7f15693c:	ac790000 	sw	t9,0(v1)
    7f156940:	ac600004 	sw	zero,4(v1)
    7f156944:	02004025 	move	t0,s0
    7f156948:	3c0cf300 	lui	t4,0xf300
    7f15694c:	ad0c0000 	sw	t4,0(t0)
    7f156950:	92440002 	lbu	a0,2(s2)
    7f156954:	26100008 	addiu	s0,s0,8
    7f156958:	02001025 	move	v0,s0
    7f15695c:	0004c0c0 	sll	t8,a0,0x3
    7f156960:	27040011 	addiu	a0,t8,17
    7f156964:	00046843 	sra	t5,a0,0x1
    7f156968:	25a4ffff 	addiu	a0,t5,-1
    7f15696c:	288107ff 	slti	at,a0,2047
    7f156970:	10200003 	beqz	at,0x7f156980
    7f156974:	3c0ce700 	lui	t4,0xe700
    7f156978:	10000002 	b	0x7f156984
    7f15697c:	00801825 	move	v1,a0
    7f156980:	240307ff 	li	v1,2047
    7f156984:	306e0fff 	andi	t6,v1,0xfff
    7f156988:	000e5b00 	sll	t3,t6,0xc
    7f15698c:	3c010700 	lui	at,0x700
    7f156990:	01617825 	or	t7,t3,at
    7f156994:	35f90800 	ori	t9,t7,0x800
    7f156998:	ad190004 	sw	t9,4(t0)
    7f15699c:	ac400004 	sw	zero,4(v0)
    7f1569a0:	ac4c0000 	sw	t4,0(v0)
    7f1569a4:	8e380000 	lw	t8,0(s1)
    7f1569a8:	3c0d8008 	lui	t5,0x8008
    7f1569ac:	8dadfad0 	lw	t5,-1328(t5)
    7f1569b0:	8faf0064 	lw	t7,100(sp)
    7f1569b4:	8fab0060 	lw	t3,96(sp)
    7f1569b8:	8fa60038 	lw	a2,56(sp)
    7f1569bc:	254effff 	addiu	t6,t2,-1
    7f1569c0:	26040008 	addiu	a0,s0,8
    7f1569c4:	afae0014 	sw	t6,20(sp)
    7f1569c8:	afa90010 	sw	t1,16(sp)
    7f1569cc:	02403825 	move	a3,s2
    7f1569d0:	030d2823 	subu	a1,t8,t5
    7f1569d4:	afaf001c 	sw	t7,28(sp)
    7f1569d8:	afab0018 	sw	t3,24(sp)
    7f1569dc:	0fc55a89 	jal	0x7f156a24
    7f1569e0:	24c6ffff 	addiu	a2,a2,-1
    7f1569e4:	00408025 	move	s0,v0
    7f1569e8:	3c0c8008 	lui	t4,0x8008
    7f1569ec:	8d8cfad0 	lw	t4,-1328(t4)
    7f1569f0:	92590003 	lbu	t9,3(s2)
    7f1569f4:	8e2d0000 	lw	t5,0(s1)
    7f1569f8:	02001025 	move	v0,s0
    7f1569fc:	032c0019 	multu	t9,t4
    7f156a00:	0000c012 	mflo	t8
    7f156a04:	01b87021 	addu	t6,t5,t8
    7f156a08:	ae2e0000 	sw	t6,0(s1)
    7f156a0c:	8fbf0034 	lw	ra,52(sp)
    7f156a10:	8fb20030 	lw	s2,48(sp)
    7f156a14:	8fb1002c 	lw	s1,44(sp)
    7f156a18:	8fb00028 	lw	s0,40(sp)
    7f156a1c:	03e00008 	jr	ra
    7f156a20:	27bd0040 	addiu	sp,sp,64
