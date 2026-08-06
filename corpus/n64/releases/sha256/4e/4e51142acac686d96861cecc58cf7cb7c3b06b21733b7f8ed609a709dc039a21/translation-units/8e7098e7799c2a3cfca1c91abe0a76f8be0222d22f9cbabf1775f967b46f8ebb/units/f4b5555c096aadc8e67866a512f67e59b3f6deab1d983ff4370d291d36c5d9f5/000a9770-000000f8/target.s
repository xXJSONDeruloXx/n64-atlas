# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b363c1a0ee5ed03ac800112f13d2626c7bc7f0ec971a078fd22f2cb50e1cb2d8
# target_byte_sha256: 58e75f28965dbe1621db66cc6b59c8873302364136abe1531187daaad0f3db37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694128 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9770 <.data>:
    7f0a9770:	27bdffc8 	addiu	sp,sp,-56
    7f0a9774:	afb50028 	sw	s5,40(sp)
    7f0a9778:	3c02800a 	lui	v0,0x800a
    7f0a977c:	8c55a244 	lw	s5,-23996(v0)
    7f0a9780:	afb70030 	sw	s7,48(sp)
    7f0a9784:	afb6002c 	sw	s6,44(sp)
    7f0a9788:	afb40024 	sw	s4,36(sp)
    7f0a978c:	afb30020 	sw	s3,32(sp)
    7f0a9790:	00047080 	sll	t6,a0,0x2
    7f0a9794:	afbf0034 	sw	ra,52(sp)
    7f0a9798:	afb2001c 	sw	s2,28(sp)
    7f0a979c:	afb10018 	sw	s1,24(sp)
    7f0a97a0:	afb00014 	sw	s0,20(sp)
    7f0a97a4:	02ae7821 	addu	t7,s5,t6
    7f0a97a8:	0080b825 	move	s7,a0
    7f0a97ac:	8df217a8 	lw	s2,6056(t7)
    7f0a97b0:	24130002 	li	s3,2
    7f0a97b4:	0000a025 	move	s4,zero
    7f0a97b8:	02a0b025 	move	s6,s5
    7f0a97bc:	82b80640 	lb	t8,1600(s5)
    7f0a97c0:	00008025 	move	s0,zero
    7f0a97c4:	02c08825 	move	s1,s6
    7f0a97c8:	53000019 	beqzl	t8,0x7f0a9830
    7f0a97cc:	26940001 	addiu	s4,s4,1
    7f0a97d0:	823915e4 	lb	t9,5604(s1)
    7f0a97d4:	02002825 	move	a1,s0
    7f0a97d8:	24060001 	li	a2,1
    7f0a97dc:	56f90011 	bnel	s7,t9,0x7f0a9824
    7f0a97e0:	26100001 	addiu	s0,s0,1
    7f0a97e4:	0fc2c613 	jal	0x7f0b184c
    7f0a97e8:	92a40638 	lbu	a0,1592(s5)
    7f0a97ec:	1040000c 	beqz	v0,0x7f0a9820
    7f0a97f0:	00144100 	sll	t0,s4,0x4
    7f0a97f4:	01144023 	subu	t0,t0,s4
    7f0a97f8:	00084080 	sll	t0,t0,0x2
    7f0a97fc:	01144021 	addu	t0,t0,s4
    7f0a9800:	000840c0 	sll	t0,t0,0x3
    7f0a9804:	01144021 	addu	t0,t0,s4
    7f0a9808:	00084080 	sll	t0,t0,0x2
    7f0a980c:	02c84821 	addu	t1,s6,t0
    7f0a9810:	00105080 	sll	t2,s0,0x2
    7f0a9814:	012a5821 	addu	t3,t1,t2
    7f0a9818:	8d6c0858 	lw	t4,2136(t3)
    7f0a981c:	01929021 	addu	s2,t4,s2
    7f0a9820:	26100001 	addiu	s0,s0,1
    7f0a9824:	1613ffea 	bne	s0,s3,0x7f0a97d0
    7f0a9828:	26310001 	addiu	s1,s1,1
    7f0a982c:	26940001 	addiu	s4,s4,1
    7f0a9830:	1693ffe2 	bne	s4,s3,0x7f0a97bc
    7f0a9834:	26b507a4 	addiu	s5,s5,1956
    7f0a9838:	8fbf0034 	lw	ra,52(sp)
    7f0a983c:	02401025 	move	v0,s2
    7f0a9840:	8fb2001c 	lw	s2,28(sp)
    7f0a9844:	8fb00014 	lw	s0,20(sp)
    7f0a9848:	8fb10018 	lw	s1,24(sp)
    7f0a984c:	8fb30020 	lw	s3,32(sp)
    7f0a9850:	8fb40024 	lw	s4,36(sp)
    7f0a9854:	8fb50028 	lw	s5,40(sp)
    7f0a9858:	8fb6002c 	lw	s6,44(sp)
    7f0a985c:	8fb70030 	lw	s7,48(sp)
    7f0a9860:	03e00008 	jr	ra
    7f0a9864:	27bd0038 	addiu	sp,sp,56
