# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26b840c2c20e4cf8b5d665b9ff62f67b9d9adfe845b1120ecdb5078cc3159783
# target_byte_sha256: 0a669aa9c373fb9cd1a832b6c8e2fb81c5dd8464201f249c8f38997a3da9765a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 776036 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bd764 <.data>:
    7f0bd764:	27bdffd8 	addiu	sp,sp,-40
    7f0bd768:	afbf001c 	sw	ra,28(sp)
    7f0bd76c:	0fc2f4d6 	jal	0x7f0bd358
    7f0bd770:	afb00018 	sw	s0,24(sp)
    7f0bd774:	3c018007 	lui	at,0x8007
    7f0bd778:	e7a00024 	swc1	$f0,36(sp)
    7f0bd77c:	ac2006c8 	sw	zero,1736(at)
    7f0bd780:	0fc54c77 	jal	0x7f1531dc
    7f0bd784:	00002025 	move	a0,zero
    7f0bd788:	3c014270 	lui	at,0x4270
    7f0bd78c:	44816000 	mtc1	at,$f12
    7f0bd790:	0fc4a2b5 	jal	0x7f128ad4
    7f0bd794:	00000000 	nop
    7f0bd798:	0fc4a2b9 	jal	0x7f128ae4
    7f0bd79c:	c7ac0024 	lwc1	$f12,36(sp)
    7f0bd7a0:	0fc2f155 	jal	0x7f0bc554
    7f0bd7a4:	00000000 	nop
    7f0bd7a8:	00028400 	sll	s0,v0,0x10
    7f0bd7ac:	00107403 	sra	t6,s0,0x10
    7f0bd7b0:	0fc2f2a8 	jal	0x7f0bcaa0
    7f0bd7b4:	01c08025 	move	s0,t6
    7f0bd7b8:	02002025 	move	a0,s0
    7f0bd7bc:	0fc4a2a7 	jal	0x7f128a9c
    7f0bd7c0:	00402825 	move	a1,v0
    7f0bd7c4:	0fc2f1eb 	jal	0x7f0bc7ac
    7f0bd7c8:	00000000 	nop
    7f0bd7cc:	00028400 	sll	s0,v0,0x10
    7f0bd7d0:	00107c03 	sra	t7,s0,0x10
    7f0bd7d4:	0fc2f389 	jal	0x7f0bce24
    7f0bd7d8:	01e08025 	move	s0,t7
    7f0bd7dc:	02002025 	move	a0,s0
    7f0bd7e0:	0fc4a2ae 	jal	0x7f128ab8
    7f0bd7e4:	00402825 	move	a1,v0
    7f0bd7e8:	3c188007 	lui	t8,0x8007
    7f0bd7ec:	8f1806c8 	lw	t8,1736(t8)
    7f0bd7f0:	3c048007 	lui	a0,0x8007
    7f0bd7f4:	0018c880 	sll	t9,t8,0x2
    7f0bd7f8:	0338c823 	subu	t9,t9,t8
    7f0bd7fc:	0019c880 	sll	t9,t9,0x2
    7f0bd800:	0338c823 	subu	t9,t9,t8
    7f0bd804:	0019c880 	sll	t9,t9,0x2
    7f0bd808:	00992021 	addu	a0,a0,t9
    7f0bd80c:	0c002aac 	jal	0x7000aab0
    7f0bd810:	8c8405d0 	lw	a0,1488(a0)
    7f0bd814:	0fc2f155 	jal	0x7f0bc554
    7f0bd818:	00000000 	nop
    7f0bd81c:	00028400 	sll	s0,v0,0x10
    7f0bd820:	00104403 	sra	t0,s0,0x10
    7f0bd824:	0fc2f2a8 	jal	0x7f0bcaa0
    7f0bd828:	01008025 	move	s0,t0
    7f0bd82c:	3c014270 	lui	at,0x4270
    7f0bd830:	00103400 	sll	a2,s0,0x10
    7f0bd834:	00023c00 	sll	a3,v0,0x10
    7f0bd838:	00075403 	sra	t2,a3,0x10
    7f0bd83c:	00064c03 	sra	t1,a2,0x10
    7f0bd840:	44816000 	mtc1	at,$f12
    7f0bd844:	01203025 	move	a2,t1
    7f0bd848:	01403825 	move	a3,t2
    7f0bd84c:	0c002f76 	jal	0x7000bdd8
    7f0bd850:	c7ae0024 	lwc1	$f14,36(sp)
    7f0bd854:	0fc2f1eb 	jal	0x7f0bc7ac
    7f0bd858:	00000000 	nop
    7f0bd85c:	00028400 	sll	s0,v0,0x10
    7f0bd860:	00105c03 	sra	t3,s0,0x10
    7f0bd864:	0fc2f389 	jal	0x7f0bce24
    7f0bd868:	01608025 	move	s0,t3
    7f0bd86c:	00102400 	sll	a0,s0,0x10
    7f0bd870:	00022c00 	sll	a1,v0,0x10
    7f0bd874:	00056c03 	sra	t5,a1,0x10
    7f0bd878:	00046403 	sra	t4,a0,0x10
    7f0bd87c:	01802025 	move	a0,t4
    7f0bd880:	0c002f2a 	jal	0x7000bca8
    7f0bd884:	01a02825 	move	a1,t5
    7f0bd888:	0fc2f113 	jal	0x7f0bc44c
    7f0bd88c:	00000000 	nop
    7f0bd890:	00028400 	sll	s0,v0,0x10
    7f0bd894:	00107403 	sra	t6,s0,0x10
    7f0bd898:	0fc2f11e 	jal	0x7f0bc478
    7f0bd89c:	01c08025 	move	s0,t6
    7f0bd8a0:	00102400 	sll	a0,s0,0x10
    7f0bd8a4:	00022c00 	sll	a1,v0,0x10
    7f0bd8a8:	0005c403 	sra	t8,a1,0x10
    7f0bd8ac:	00047c03 	sra	t7,a0,0x10
    7f0bd8b0:	01e02025 	move	a0,t7
    7f0bd8b4:	0c002ef9 	jal	0x7000bbe4
    7f0bd8b8:	03002825 	move	a1,t8
    7f0bd8bc:	0fc2f113 	jal	0x7f0bc44c
    7f0bd8c0:	00000000 	nop
    7f0bd8c4:	00028400 	sll	s0,v0,0x10
    7f0bd8c8:	0010cc03 	sra	t9,s0,0x10
    7f0bd8cc:	0fc2f11e 	jal	0x7f0bc478
    7f0bd8d0:	03208025 	move	s0,t9
    7f0bd8d4:	00102400 	sll	a0,s0,0x10
    7f0bd8d8:	00022c00 	sll	a1,v0,0x10
    7f0bd8dc:	00054c03 	sra	t1,a1,0x10
    7f0bd8e0:	00044403 	sra	t0,a0,0x10
    7f0bd8e4:	01002025 	move	a0,t0
    7f0bd8e8:	0c002ee8 	jal	0x7000bba0
    7f0bd8ec:	01202825 	move	a1,t1
    7f0bd8f0:	8fbf001c 	lw	ra,28(sp)
    7f0bd8f4:	8fb00018 	lw	s0,24(sp)
    7f0bd8f8:	27bd0028 	addiu	sp,sp,40
    7f0bd8fc:	03e00008 	jr	ra
    7f0bd900:	00000000 	nop
