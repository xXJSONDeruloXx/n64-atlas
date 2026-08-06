# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4143ecd52bbb24687993cb3a9f78a95ed0484616a1c8051fb127b02e9b40aba
# target_byte_sha256: 0aacded4c89e2f5fc0605ab66acb54fb8f99b738464ef39390e236830e397d61
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1513252 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f171724 <.data>:
    7f171724:	27bdffd0 	addiu	sp,sp,-48
    7f171728:	afb30020 	sw	s3,32(sp)
    7f17172c:	00809825 	move	s3,a0
    7f171730:	afbf002c 	sw	ra,44(sp)
    7f171734:	afb2001c 	sw	s2,28(sp)
    7f171738:	00a09025 	move	s2,a1
    7f17173c:	afb50028 	sw	s5,40(sp)
    7f171740:	afb40024 	sw	s4,36(sp)
    7f171744:	afb10018 	sw	s1,24(sp)
    7f171748:	afb00014 	sw	s0,20(sp)
    7f17174c:	0fc5cd4f 	jal	0x7f17353c
    7f171750:	2404000b 	li	a0,11
    7f171754:	2a410011 	slti	at,s2,17
    7f171758:	1020000c 	beqz	at,0x7f17178c
    7f17175c:	0040a825 	move	s5,v0
    7f171760:	18400027 	blez	v0,0x7f171800
    7f171764:	00008025 	move	s0,zero
    7f171768:	02608825 	move	s1,s3
    7f17176c:	0fc5cd4f 	jal	0x7f17353c
    7f171770:	02402025 	move	a0,s2
    7f171774:	26100001 	addiu	s0,s0,1
    7f171778:	26310002 	addiu	s1,s1,2
    7f17177c:	1615fffb 	bne	s0,s5,0x7f17176c
    7f171780:	a622fffe 	sh	v0,-2(s1)
    7f171784:	1000001f 	b	0x7f171804
    7f171788:	8fbf002c 	lw	ra,44(sp)
    7f17178c:	2a410019 	slti	at,s2,25
    7f171790:	1020000c 	beqz	at,0x7f1717c4
    7f171794:	00000000 	nop
    7f171798:	18400019 	blez	v0,0x7f171800
    7f17179c:	00008025 	move	s0,zero
    7f1717a0:	02608825 	move	s1,s3
    7f1717a4:	0fc5cd4f 	jal	0x7f17353c
    7f1717a8:	02402025 	move	a0,s2
    7f1717ac:	26100001 	addiu	s0,s0,1
    7f1717b0:	26310004 	addiu	s1,s1,4
    7f1717b4:	1615fffb 	bne	s0,s5,0x7f1717a4
    7f1717b8:	ae22fffc 	sw	v0,-4(s1)
    7f1717bc:	10000011 	b	0x7f171804
    7f1717c0:	8fbf002c 	lw	ra,44(sp)
    7f1717c4:	1840000e 	blez	v0,0x7f171800
    7f1717c8:	00008025 	move	s0,zero
    7f1717cc:	2654ffe8 	addiu	s4,s2,-24
    7f1717d0:	02608825 	move	s1,s3
    7f1717d4:	0fc5cd4f 	jal	0x7f17353c
    7f1717d8:	24040018 	li	a0,24
    7f1717dc:	00409025 	move	s2,v0
    7f1717e0:	0fc5cd4f 	jal	0x7f17353c
    7f1717e4:	02802025 	move	a0,s4
    7f1717e8:	00127200 	sll	t6,s2,0x8
    7f1717ec:	26100001 	addiu	s0,s0,1
    7f1717f0:	004e7825 	or	t7,v0,t6
    7f1717f4:	26310004 	addiu	s1,s1,4
    7f1717f8:	1615fff6 	bne	s0,s5,0x7f1717d4
    7f1717fc:	ae2ffffc 	sw	t7,-4(s1)
    7f171800:	8fbf002c 	lw	ra,44(sp)
    7f171804:	02a01025 	move	v0,s5
    7f171808:	8fb50028 	lw	s5,40(sp)
    7f17180c:	8fb00014 	lw	s0,20(sp)
    7f171810:	8fb10018 	lw	s1,24(sp)
    7f171814:	8fb2001c 	lw	s2,28(sp)
    7f171818:	8fb30020 	lw	s3,32(sp)
    7f17181c:	8fb40024 	lw	s4,36(sp)
    7f171820:	03e00008 	jr	ra
    7f171824:	27bd0030 	addiu	sp,sp,48
