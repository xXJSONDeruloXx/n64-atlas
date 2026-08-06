# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31bbcf8286d3c7328114847a01898b76a030f3888f5d70a15d5649244cbf3459
# target_byte_sha256: 372598ee66190a082a4d67d950837dcf556b273ae314ae229063a875e5228397
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1689276 size: 596
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c6bc <.data>:
    7f19c6bc:	27bdffd8 	addiu	sp,sp,-40
    7f19c6c0:	afbf001c 	sw	ra,28(sp)
    7f19c6c4:	afb10018 	sw	s1,24(sp)
    7f19c6c8:	0fc6714f 	jal	0x7f19c53c
    7f19c6cc:	afb00014 	sw	s0,20(sp)
    7f19c6d0:	3c0e800a 	lui	t6,0x800a
    7f19c6d4:	8dce21d0 	lw	t6,8656(t6)
    7f19c6d8:	3c0f800a 	lui	t7,0x800a
    7f19c6dc:	55c00088 	bnezl	t6,0x7f19c900
    7f19c6e0:	8fbf001c 	lw	ra,28(sp)
    7f19c6e4:	8def21d4 	lw	t7,8660(t7)
    7f19c6e8:	55e00085 	bnezl	t7,0x7f19c900
    7f19c6ec:	8fbf001c 	lw	ra,28(sp)
    7f19c6f0:	10400082 	beqz	v0,0x7f19c8fc
    7f19c6f4:	3c10800a 	lui	s0,0x800a
    7f19c6f8:	26109fc0 	addiu	s0,s0,-24640
    7f19c6fc:	8e18006c 	lw	t8,108(s0)
    7f19c700:	3c048009 	lui	a0,0x8009
    7f19c704:	24060001 	li	a2,1
    7f19c708:	53000004 	beqzl	t8,0x7f19c71c
    7f19c70c:	00004825 	move	t1,zero
    7f19c710:	10000002 	b	0x7f19c71c
    7f19c714:	24090001 	li	t1,1
    7f19c718:	00004825 	move	t1,zero
    7f19c71c:	8e190068 	lw	t9,104(s0)
    7f19c720:	53200004 	beqzl	t9,0x7f19c734
    7f19c724:	00004025 	move	t0,zero
    7f19c728:	10000002 	b	0x7f19c734
    7f19c72c:	24080001 	li	t0,1
    7f19c730:	00004025 	move	t0,zero
    7f19c734:	8e0a0064 	lw	t2,100(s0)
    7f19c738:	00001825 	move	v1,zero
    7f19c73c:	11400003 	beqz	t2,0x7f19c74c
    7f19c740:	00000000 	nop
    7f19c744:	10000001 	b	0x7f19c74c
    7f19c748:	24030001 	li	v1,1
    7f19c74c:	8e0b0070 	lw	t3,112(s0)
    7f19c750:	00001025 	move	v0,zero
    7f19c754:	11600003 	beqz	t3,0x7f19c764
    7f19c758:	00000000 	nop
    7f19c75c:	10000001 	b	0x7f19c764
    7f19c760:	24020001 	li	v0,1
    7f19c764:	00436021 	addu	t4,v0,v1
    7f19c768:	01886821 	addu	t5,t4,t0
    7f19c76c:	01a92821 	addu	a1,t5,t1
    7f19c770:	0fc67103 	jal	0x7f19c40c
    7f19c774:	8c8484b0 	lw	a0,-31568(a0)
    7f19c778:	8e0f006c 	lw	t7,108(s0)
    7f19c77c:	8e0e028c 	lw	t6,652(s0)
    7f19c780:	00008825 	move	s1,zero
    7f19c784:	11e00003 	beqz	t7,0x7f19c794
    7f19c788:	afae0020 	sw	t6,32(sp)
    7f19c78c:	10000002 	b	0x7f19c798
    7f19c790:	24090001 	li	t1,1
    7f19c794:	00004825 	move	t1,zero
    7f19c798:	8e180068 	lw	t8,104(s0)
    7f19c79c:	00004025 	move	t0,zero
    7f19c7a0:	00001825 	move	v1,zero
    7f19c7a4:	13000003 	beqz	t8,0x7f19c7b4
    7f19c7a8:	00001025 	move	v0,zero
    7f19c7ac:	10000001 	b	0x7f19c7b4
    7f19c7b0:	24080001 	li	t0,1
    7f19c7b4:	8e190064 	lw	t9,100(s0)
    7f19c7b8:	13200003 	beqz	t9,0x7f19c7c8
    7f19c7bc:	00000000 	nop
    7f19c7c0:	10000001 	b	0x7f19c7c8
    7f19c7c4:	24030001 	li	v1,1
    7f19c7c8:	8e0a0070 	lw	t2,112(s0)
    7f19c7cc:	11400003 	beqz	t2,0x7f19c7dc
    7f19c7d0:	00000000 	nop
    7f19c7d4:	10000001 	b	0x7f19c7dc
    7f19c7d8:	24020001 	li	v0,1
    7f19c7dc:	00435821 	addu	t3,v0,v1
    7f19c7e0:	01686021 	addu	t4,t3,t0
    7f19c7e4:	01896821 	addu	t5,t4,t1
    7f19c7e8:	19a00040 	blez	t5,0x7f19c8ec
    7f19c7ec:	00000000 	nop
    7f19c7f0:	0fc4a24b 	jal	0x7f12892c
    7f19c7f4:	02202025 	move	a0,s1
    7f19c7f8:	8e0e006c 	lw	t6,108(s0)
    7f19c7fc:	3c058009 	lui	a1,0x8009
    7f19c800:	24070001 	li	a3,1
    7f19c804:	11c00003 	beqz	t6,0x7f19c814
    7f19c808:	00004825 	move	t1,zero
    7f19c80c:	10000001 	b	0x7f19c814
    7f19c810:	24090001 	li	t1,1
    7f19c814:	8e0f0068 	lw	t7,104(s0)
    7f19c818:	00004025 	move	t0,zero
    7f19c81c:	00001825 	move	v1,zero
    7f19c820:	11e00003 	beqz	t7,0x7f19c830
    7f19c824:	00001025 	move	v0,zero
    7f19c828:	10000001 	b	0x7f19c830
    7f19c82c:	24080001 	li	t0,1
    7f19c830:	8e180064 	lw	t8,100(s0)
    7f19c834:	13000003 	beqz	t8,0x7f19c844
    7f19c838:	00000000 	nop
    7f19c83c:	10000001 	b	0x7f19c844
    7f19c840:	24030001 	li	v1,1
    7f19c844:	8e190070 	lw	t9,112(s0)
    7f19c848:	13200003 	beqz	t9,0x7f19c858
    7f19c84c:	00000000 	nop
    7f19c850:	10000001 	b	0x7f19c858
    7f19c854:	24020001 	li	v0,1
    7f19c858:	8e0a0288 	lw	t2,648(s0)
    7f19c85c:	00435821 	addu	t3,v0,v1
    7f19c860:	01686021 	addu	t4,t3,t0
    7f19c864:	01893021 	addu	a2,t4,t1
    7f19c868:	8ca584b0 	lw	a1,-31568(a1)
    7f19c86c:	0fc6712e 	jal	0x7f19c4b8
    7f19c870:	8d440070 	lw	a0,112(t2)
    7f19c874:	8e0d006c 	lw	t5,108(s0)
    7f19c878:	26310001 	addiu	s1,s1,1
    7f19c87c:	00004825 	move	t1,zero
    7f19c880:	11a00003 	beqz	t5,0x7f19c890
    7f19c884:	00004025 	move	t0,zero
    7f19c888:	10000001 	b	0x7f19c890
    7f19c88c:	24090001 	li	t1,1
    7f19c890:	8e0e0068 	lw	t6,104(s0)
    7f19c894:	00001825 	move	v1,zero
    7f19c898:	00001025 	move	v0,zero
    7f19c89c:	11c00003 	beqz	t6,0x7f19c8ac
    7f19c8a0:	00000000 	nop
    7f19c8a4:	10000001 	b	0x7f19c8ac
    7f19c8a8:	24080001 	li	t0,1
    7f19c8ac:	8e0f0064 	lw	t7,100(s0)
    7f19c8b0:	11e00003 	beqz	t7,0x7f19c8c0
    7f19c8b4:	00000000 	nop
    7f19c8b8:	10000001 	b	0x7f19c8c0
    7f19c8bc:	24030001 	li	v1,1
    7f19c8c0:	8e180070 	lw	t8,112(s0)
    7f19c8c4:	13000003 	beqz	t8,0x7f19c8d4
    7f19c8c8:	00000000 	nop
    7f19c8cc:	10000001 	b	0x7f19c8d4
    7f19c8d0:	24020001 	li	v0,1
    7f19c8d4:	0043c821 	addu	t9,v0,v1
    7f19c8d8:	03285021 	addu	t2,t9,t0
    7f19c8dc:	01495821 	addu	t3,t2,t1
    7f19c8e0:	022b082a 	slt	at,s1,t3
    7f19c8e4:	1420ffc2 	bnez	at,0x7f19c7f0
    7f19c8e8:	00000000 	nop
    7f19c8ec:	0fc4a24b 	jal	0x7f12892c
    7f19c8f0:	8fa40020 	lw	a0,32(sp)
    7f19c8f4:	0fc66bf7 	jal	0x7f19afdc
    7f19c8f8:	00000000 	nop
    7f19c8fc:	8fbf001c 	lw	ra,28(sp)
    7f19c900:	8fb00014 	lw	s0,20(sp)
    7f19c904:	8fb10018 	lw	s1,24(sp)
    7f19c908:	03e00008 	jr	ra
    7f19c90c:	27bd0028 	addiu	sp,sp,40
