# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c8b7db7def2dc3b72ba52687d083c4319e324c36e59d26f5b0032f55ec1ef74
# target_byte_sha256: 795f264e438f06965b2686d45ebba1c374a269267eadc11291ab7d51ae8b735d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1374412 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f8cc <.data>:
    7f14f8cc:	27bdffd0 	addiu	sp,sp,-48
    7f14f8d0:	afb40028 	sw	s4,40(sp)
    7f14f8d4:	afb30024 	sw	s3,36(sp)
    7f14f8d8:	afb00018 	sw	s0,24(sp)
    7f14f8dc:	afb20020 	sw	s2,32(sp)
    7f14f8e0:	afb1001c 	sw	s1,28(sp)
    7f14f8e4:	3c107f1b 	lui	s0,0x7f1b
    7f14f8e8:	3c13800a 	lui	s3,0x800a
    7f14f8ec:	3c147f1b 	lui	s4,0x7f1b
    7f14f8f0:	00808825 	move	s1,a0
    7f14f8f4:	00a09025 	move	s2,a1
    7f14f8f8:	afbf002c 	sw	ra,44(sp)
    7f14f8fc:	269462a0 	addiu	s4,s4,25248
    7f14f900:	267345a0 	addiu	s3,s3,17824
    7f14f904:	261060a0 	addiu	s0,s0,24736
    7f14f908:	0fc53df5 	jal	0x7f14f7d4
    7f14f90c:	02202025 	move	a0,s1
    7f14f910:	8e030000 	lw	v1,0(s0)
    7f14f914:	8e050004 	lw	a1,4(s0)
    7f14f918:	8e6e0000 	lw	t6,0(s3)
    7f14f91c:	00037940 	sll	t7,v1,0x5
    7f14f920:	00052080 	sll	a0,a1,0x2
    7f14f924:	01cfc021 	addu	t8,t6,t7
    7f14f928:	0304c821 	addu	t9,t8,a0
    7f14f92c:	8f28006c 	lw	t0,108(t9)
    7f14f930:	00035140 	sll	t2,v1,0x5
    7f14f934:	024a5821 	addu	t3,s2,t2
    7f14f938:	01020019 	multu	t0,v0
    7f14f93c:	26100008 	addiu	s0,s0,8
    7f14f940:	01646021 	addu	t4,t3,a0
    7f14f944:	00004812 	mflo	t1
    7f14f948:	ad890000 	sw	t1,0(t4)
    7f14f94c:	1614ffee 	bne	s0,s4,0x7f14f908
    7f14f950:	00000000 	nop
    7f14f954:	8fbf002c 	lw	ra,44(sp)
    7f14f958:	8fb00018 	lw	s0,24(sp)
    7f14f95c:	8fb1001c 	lw	s1,28(sp)
    7f14f960:	8fb20020 	lw	s2,32(sp)
    7f14f964:	8fb30024 	lw	s3,36(sp)
    7f14f968:	8fb40028 	lw	s4,40(sp)
    7f14f96c:	03e00008 	jr	ra
    7f14f970:	27bd0030 	addiu	sp,sp,48
