# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8dcba58b6c591b869da0c4bd417036579869d757f0dd4abaa61804bdd310231
# target_byte_sha256: 6306139d114302c9fb1f613be0f3bc429d0933f390f4aeea14589d2f53f6f110
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1370080 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14e7e0 <.data>:
    7f14e7e0:	27bdffc8 	addiu	sp,sp,-56
    7f14e7e4:	afb60030 	sw	s6,48(sp)
    7f14e7e8:	afb5002c 	sw	s5,44(sp)
    7f14e7ec:	afb40028 	sw	s4,40(sp)
    7f14e7f0:	afb30024 	sw	s3,36(sp)
    7f14e7f4:	afb20020 	sw	s2,32(sp)
    7f14e7f8:	afbf0034 	sw	ra,52(sp)
    7f14e7fc:	afb1001c 	sw	s1,28(sp)
    7f14e800:	afb00018 	sw	s0,24(sp)
    7f14e804:	241200ff 	li	s2,255
    7f14e808:	24130080 	li	s3,128
    7f14e80c:	0000a025 	move	s4,zero
    7f14e810:	0080a825 	move	s5,a0
    7f14e814:	24164000 	li	s6,16384
    7f14e818:	00008025 	move	s0,zero
    7f14e81c:	02a08825 	move	s1,s5
    7f14e820:	0c004b70 	jal	0x70012dc0
    7f14e824:	00000000 	nop
    7f14e828:	0052001b 	divu	zero,v0,s2
    7f14e82c:	26100001 	addiu	s0,s0,1
    7f14e830:	00007010 	mfhi	t6
    7f14e834:	26310001 	addiu	s1,s1,1
    7f14e838:	16400002 	bnez	s2,0x7f14e844
    7f14e83c:	00000000 	nop
    7f14e840:	0007000d 	break	0x7
    7f14e844:	a22effff 	sb	t6,-1(s1)
    7f14e848:	1613fff5 	bne	s0,s3,0x7f14e820
    7f14e84c:	00000000 	nop
    7f14e850:	26940080 	addiu	s4,s4,128
    7f14e854:	1696fff0 	bne	s4,s6,0x7f14e818
    7f14e858:	26b50080 	addiu	s5,s5,128
    7f14e85c:	8fbf0034 	lw	ra,52(sp)
    7f14e860:	8fb00018 	lw	s0,24(sp)
    7f14e864:	8fb1001c 	lw	s1,28(sp)
    7f14e868:	8fb20020 	lw	s2,32(sp)
    7f14e86c:	8fb30024 	lw	s3,36(sp)
    7f14e870:	8fb40028 	lw	s4,40(sp)
    7f14e874:	8fb5002c 	lw	s5,44(sp)
    7f14e878:	8fb60030 	lw	s6,48(sp)
    7f14e87c:	03e00008 	jr	ra
    7f14e880:	27bd0038 	addiu	sp,sp,56
