# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c447af09b16549b2e412268c8f24d3a70737086cad70e649fe51bd61b9c113b
# target_byte_sha256: eea67756101da5db946857dcea955756adb1b4bd16edb531278389a7d521fe7b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1115936 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f110720 <.data>:
    7f110720:	27bdf7b0 	addiu	sp,sp,-2128
    7f110724:	afbf0024 	sw	ra,36(sp)
    7f110728:	afb20020 	sw	s2,32(sp)
    7f11072c:	afb1001c 	sw	s1,28(sp)
    7f110730:	afb00018 	sw	s0,24(sp)
    7f110734:	afa00038 	sw	zero,56(sp)
    7f110738:	27a6003c 	addiu	a2,sp,60
    7f11073c:	24040004 	li	a0,4
    7f110740:	0fc459ec 	jal	0x7f1167b0
    7f110744:	24050010 	li	a1,16
    7f110748:	14400029 	bnez	v0,0x7f1107f0
    7f11074c:	8fae003c 	lw	t6,60(sp)
    7f110750:	11c00013 	beqz	t6,0x7f1107a0
    7f110754:	00008825 	move	s1,zero
    7f110758:	27b0003c 	addiu	s0,sp,60
    7f11075c:	8e050000 	lw	a1,0(s0)
    7f110760:	27b20840 	addiu	s2,sp,2112
    7f110764:	24040004 	li	a0,4
    7f110768:	0fc464da 	jal	0x7f119368
    7f11076c:	02403025 	move	a2,s2
    7f110770:	8fb8084c 	lw	t8,2124(sp)
    7f110774:	00184740 	sll	t0,t8,0x1d
    7f110778:	05020005 	bltzl	t0,0x7f110790
    7f11077c:	8e050004 	lw	a1,4(s0)
    7f110780:	8e090000 	lw	t1,0(s0)
    7f110784:	10000006 	b	0x7f1107a0
    7f110788:	afa90038 	sw	t1,56(sp)
    7f11078c:	8e050004 	lw	a1,4(s0)
    7f110790:	26310001 	addiu	s1,s1,1
    7f110794:	26100004 	addiu	s0,s0,4
    7f110798:	54a0fff3 	bnezl	a1,0x7f110768
    7f11079c:	24040004 	li	a0,4
    7f1107a0:	8faa003c 	lw	t2,60(sp)
    7f1107a4:	27b20840 	addiu	s2,sp,2112
    7f1107a8:	27b0003c 	addiu	s0,sp,60
    7f1107ac:	51400011 	beqzl	t2,0x7f1107f4
    7f1107b0:	8fbf0024 	lw	ra,36(sp)
    7f1107b4:	8e050000 	lw	a1,0(s0)
    7f1107b8:	24040004 	li	a0,4
    7f1107bc:	0fc464da 	jal	0x7f119368
    7f1107c0:	02403025 	move	a2,s2
    7f1107c4:	8fac084c 	lw	t4,2124(sp)
    7f1107c8:	000c7740 	sll	t6,t4,0x1d
    7f1107cc:	05c30005 	bgezl	t6,0x7f1107e4
    7f1107d0:	8e050004 	lw	a1,4(s0)
    7f1107d4:	8e0f0000 	lw	t7,0(s0)
    7f1107d8:	10000005 	b	0x7f1107f0
    7f1107dc:	afaf0038 	sw	t7,56(sp)
    7f1107e0:	8e050004 	lw	a1,4(s0)
    7f1107e4:	26100004 	addiu	s0,s0,4
    7f1107e8:	54a0fff4 	bnezl	a1,0x7f1107bc
    7f1107ec:	24040004 	li	a0,4
    7f1107f0:	8fbf0024 	lw	ra,36(sp)
    7f1107f4:	8fa20038 	lw	v0,56(sp)
    7f1107f8:	8fb00018 	lw	s0,24(sp)
    7f1107fc:	8fb1001c 	lw	s1,28(sp)
    7f110800:	8fb20020 	lw	s2,32(sp)
    7f110804:	03e00008 	jr	ra
    7f110808:	27bd0850 	addiu	sp,sp,2128
