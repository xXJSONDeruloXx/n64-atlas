# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66c6fa92ec0dd9ab93c0c176b68ebe86057cfed5abc93cc2f15658c07e0982b4
# target_byte_sha256: 535fdf27d71359b1c99eda9a335c04bc223ec005f15eeb7d651627ca86f80673
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300592 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a680 <.data>:
    7004a680:	27bdffd0 	addiu	sp,sp,-48
    7004a684:	afa40030 	sw	a0,48(sp)
    7004a688:	afbf0014 	sw	ra,20(sp)
    7004a68c:	afa60038 	sw	a2,56(sp)
    7004a690:	afa7003c 	sw	a3,60(sp)
    7004a694:	00c02025 	move	a0,a2
    7004a698:	00e02825 	move	a1,a3
    7004a69c:	8fa70044 	lw	a3,68(sp)
    7004a6a0:	0c012bc3 	jal	0x7004af0c
    7004a6a4:	8fa60040 	lw	a2,64(sp)
    7004a6a8:	afa20020 	sw	v0,32(sp)
    7004a6ac:	afa30024 	sw	v1,36(sp)
    7004a6b0:	8fa40040 	lw	a0,64(sp)
    7004a6b4:	8fa50044 	lw	a1,68(sp)
    7004a6b8:	00403025 	move	a2,v0
    7004a6bc:	0c012bda 	jal	0x7004af68
    7004a6c0:	00603825 	move	a3,v1
    7004a6c4:	8fae0038 	lw	t6,56(sp)
    7004a6c8:	8faf003c 	lw	t7,60(sp)
    7004a6cc:	8fa80020 	lw	t0,32(sp)
    7004a6d0:	01c2c023 	subu	t8,t6,v0
    7004a6d4:	01e3082b 	sltu	at,t7,v1
    7004a6d8:	0301c023 	subu	t8,t8,at
    7004a6dc:	01e3c823 	subu	t9,t7,v1
    7004a6e0:	afb9002c 	sw	t9,44(sp)
    7004a6e4:	afb80028 	sw	t8,40(sp)
    7004a6e8:	1d000017 	bgtz	t0,0x7004a748
    7004a6ec:	8fa90024 	lw	t1,36(sp)
    7004a6f0:	05000003 	bltz	t0,0x7004a700
    7004a6f4:	00000000 	nop
    7004a6f8:	10000014 	b	0x7004a74c
    7004a6fc:	27a80020 	addiu	t0,sp,32
    7004a700:	07020012 	bltzl	t8,0x7004a74c
    7004a704:	27a80020 	addiu	t0,sp,32
    7004a708:	1f000003 	bgtz	t8,0x7004a718
    7004a70c:	252b0001 	addiu	t3,t1,1
    7004a710:	5320000e 	beqzl	t9,0x7004a74c
    7004a714:	27a80020 	addiu	t0,sp,32
    7004a718:	8fac0040 	lw	t4,64(sp)
    7004a71c:	8fad0044 	lw	t5,68(sp)
    7004a720:	2d610001 	sltiu	at,t3,1
    7004a724:	01015021 	addu	t2,t0,at
    7004a728:	030c7023 	subu	t6,t8,t4
    7004a72c:	032d082b 	sltu	at,t9,t5
    7004a730:	01c17023 	subu	t6,t6,at
    7004a734:	032d7823 	subu	t7,t9,t5
    7004a738:	afaa0020 	sw	t2,32(sp)
    7004a73c:	afab0024 	sw	t3,36(sp)
    7004a740:	afaf002c 	sw	t7,44(sp)
    7004a744:	afae0028 	sw	t6,40(sp)
    7004a748:	27a80020 	addiu	t0,sp,32
    7004a74c:	8fa20030 	lw	v0,48(sp)
    7004a750:	8d010000 	lw	at,0(t0)
    7004a754:	ac410000 	sw	at,0(v0)
    7004a758:	8d0b0004 	lw	t3,4(t0)
    7004a75c:	ac4b0004 	sw	t3,4(v0)
    7004a760:	8d010008 	lw	at,8(t0)
    7004a764:	ac410008 	sw	at,8(v0)
    7004a768:	8d0b000c 	lw	t3,12(t0)
    7004a76c:	ac4b000c 	sw	t3,12(v0)
    7004a770:	8fbf0014 	lw	ra,20(sp)
    7004a774:	27bd0030 	addiu	sp,sp,48
    7004a778:	03e00008 	jr	ra
    7004a77c:	00000000 	nop
