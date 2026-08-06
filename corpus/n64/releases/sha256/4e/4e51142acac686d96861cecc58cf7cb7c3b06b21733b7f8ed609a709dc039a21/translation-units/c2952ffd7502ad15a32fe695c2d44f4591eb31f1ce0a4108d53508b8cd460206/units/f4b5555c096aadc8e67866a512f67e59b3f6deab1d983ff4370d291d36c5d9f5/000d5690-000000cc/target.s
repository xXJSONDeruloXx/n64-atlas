# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:319013e3097bf791d5f7dd9c276588b18479d0672fc6145be2afa8bb8256662a
# target_byte_sha256: ffa3a91ebe74cd4b45a4694499aff44bbaf07d3c366653b34dded0a79142f5b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 874128 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d5690 <.data>:
    7f0d5690:	27bdfed8 	addiu	sp,sp,-296
    7f0d5694:	afb50028 	sw	s5,40(sp)
    7f0d5698:	afb30020 	sw	s3,32(sp)
    7f0d569c:	afb2001c 	sw	s2,28(sp)
    7f0d56a0:	00809025 	move	s2,a0
    7f0d56a4:	27b30048 	addiu	s3,sp,72
    7f0d56a8:	00a0a825 	move	s5,a1
    7f0d56ac:	afbf002c 	sw	ra,44(sp)
    7f0d56b0:	afb00014 	sw	s0,20(sp)
    7f0d56b4:	afb40024 	sw	s4,36(sp)
    7f0d56b8:	afb10018 	sw	s1,24(sp)
    7f0d56bc:	00008025 	move	s0,zero
    7f0d56c0:	02402825 	move	a1,s2
    7f0d56c4:	02602025 	move	a0,s3
    7f0d56c8:	0fc35521 	jal	0x7f0d5484
    7f0d56cc:	2406000a 	li	a2,10
    7f0d56d0:	00008825 	move	s1,zero
    7f0d56d4:	2414000a 	li	s4,10
    7f0d56d8:	1600000e 	bnez	s0,0x7f0d5714
    7f0d56dc:	02b17021 	addu	t6,s5,s1
    7f0d56e0:	91c20000 	lbu	v0,0(t6)
    7f0d56e4:	14400003 	bnez	v0,0x7f0d56f4
    7f0d56e8:	00401825 	move	v1,v0
    7f0d56ec:	10000009 	b	0x7f0d5714
    7f0d56f0:	24100001 	li	s0,1
    7f0d56f4:	16830003 	bne	s4,v1,0x7f0d5704
    7f0d56f8:	00402825 	move	a1,v0
    7f0d56fc:	10000005 	b	0x7f0d5714
    7f0d5700:	24100001 	li	s0,1
    7f0d5704:	02602025 	move	a0,s3
    7f0d5708:	24060008 	li	a2,8
    7f0d570c:	0fc354d8 	jal	0x7f0d5360
    7f0d5710:	02403825 	move	a3,s2
    7f0d5714:	12000005 	beqz	s0,0x7f0d572c
    7f0d5718:	02602025 	move	a0,s3
    7f0d571c:	00002825 	move	a1,zero
    7f0d5720:	24060008 	li	a2,8
    7f0d5724:	0fc354d8 	jal	0x7f0d5360
    7f0d5728:	02403825 	move	a3,s2
    7f0d572c:	26310001 	addiu	s1,s1,1
    7f0d5730:	1634ffe9 	bne	s1,s4,0x7f0d56d8
    7f0d5734:	00000000 	nop
    7f0d5738:	8fbf002c 	lw	ra,44(sp)
    7f0d573c:	8fb00014 	lw	s0,20(sp)
    7f0d5740:	8fb10018 	lw	s1,24(sp)
    7f0d5744:	8fb2001c 	lw	s2,28(sp)
    7f0d5748:	8fb30020 	lw	s3,32(sp)
    7f0d574c:	8fb40024 	lw	s4,36(sp)
    7f0d5750:	8fb50028 	lw	s5,40(sp)
    7f0d5754:	03e00008 	jr	ra
    7f0d5758:	27bd0128 	addiu	sp,sp,296
