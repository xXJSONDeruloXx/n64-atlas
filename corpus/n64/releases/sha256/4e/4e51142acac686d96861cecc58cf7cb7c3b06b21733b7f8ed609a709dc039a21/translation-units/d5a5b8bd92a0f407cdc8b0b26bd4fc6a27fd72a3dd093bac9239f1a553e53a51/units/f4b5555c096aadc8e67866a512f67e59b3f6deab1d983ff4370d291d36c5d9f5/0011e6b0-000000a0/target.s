# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83549a1a34a72e4b349f7993d24ee97a92b07ef131b77674094f567fa3ecf024
# target_byte_sha256: 6fc0f039836f63c2c8145f3f169a7ebfb7eb807e8ba9f568833e10415e16ea80
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1173168 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e6b0 <.data>:
    7f11e6b0:	27bdffd0 	addiu	sp,sp,-48
    7f11e6b4:	afb40028 	sw	s4,40(sp)
    7f11e6b8:	afb30024 	sw	s3,36(sp)
    7f11e6bc:	afb20020 	sw	s2,32(sp)
    7f11e6c0:	afb00018 	sw	s0,24(sp)
    7f11e6c4:	00809825 	move	s3,a0
    7f11e6c8:	afbf002c 	sw	ra,44(sp)
    7f11e6cc:	afb1001c 	sw	s1,28(sp)
    7f11e6d0:	2412ffff 	li	s2,-1
    7f11e6d4:	00008025 	move	s0,zero
    7f11e6d8:	24140005 	li	s4,5
    7f11e6dc:	00108e00 	sll	s1,s0,0x18
    7f11e6e0:	00117603 	sra	t6,s1,0x18
    7f11e6e4:	000e2600 	sll	a0,t6,0x18
    7f11e6e8:	00047e03 	sra	t7,a0,0x18
    7f11e6ec:	01e02025 	move	a0,t7
    7f11e6f0:	0fc45abb 	jal	0x7f116aec
    7f11e6f4:	01c08825 	move	s1,t6
    7f11e6f8:	10400009 	beqz	v0,0x7f11e720
    7f11e6fc:	00112600 	sll	a0,s1,0x18
    7f11e700:	0004c603 	sra	t8,a0,0x18
    7f11e704:	0fc45a4f 	jal	0x7f11693c
    7f11e708:	03002025 	move	a0,t8
    7f11e70c:	56620005 	bnel	s3,v0,0x7f11e724
    7f11e710:	26100001 	addiu	s0,s0,1
    7f11e714:	00109600 	sll	s2,s0,0x18
    7f11e718:	0012ce03 	sra	t9,s2,0x18
    7f11e71c:	03209025 	move	s2,t9
    7f11e720:	26100001 	addiu	s0,s0,1
    7f11e724:	5614ffee 	bnel	s0,s4,0x7f11e6e0
    7f11e728:	00108e00 	sll	s1,s0,0x18
    7f11e72c:	8fbf002c 	lw	ra,44(sp)
    7f11e730:	02401025 	move	v0,s2
    7f11e734:	8fb20020 	lw	s2,32(sp)
    7f11e738:	8fb00018 	lw	s0,24(sp)
    7f11e73c:	8fb1001c 	lw	s1,28(sp)
    7f11e740:	8fb30024 	lw	s3,36(sp)
    7f11e744:	8fb40028 	lw	s4,40(sp)
    7f11e748:	03e00008 	jr	ra
    7f11e74c:	27bd0030 	addiu	sp,sp,48
