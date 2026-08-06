# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71a024258d84c060d7a46130658359e95535b9f0298eec6d78b195e655613c09
# target_byte_sha256: 516e1294ed44f113b69f66043057a9d85fc7116f565b5e12094a5e5576bc3c34
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1591224 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1847b8 <.data>:
    7f1847b8:	3c03800b 	lui	v1,0x800b
    7f1847bc:	2463c110 	addiu	v1,v1,-16112
    7f1847c0:	8c6e0004 	lw	t6,4(v1)
    7f1847c4:	27bdffe0 	addiu	sp,sp,-32
    7f1847c8:	afb00018 	sw	s0,24(sp)
    7f1847cc:	00808025 	move	s0,a0
    7f1847d0:	05c00036 	bltz	t6,0x7f1848ac
    7f1847d4:	afbf001c 	sw	ra,28(sp)
    7f1847d8:	3c0f800b 	lui	t7,0x800b
    7f1847dc:	8defc114 	lw	t7,-16108(t7)
    7f1847e0:	000fc040 	sll	t8,t7,0x1
    7f1847e4:	0078c821 	addu	t9,v1,t8
    7f1847e8:	87280008 	lh	t0,8(t9)
    7f1847ec:	54a80030 	bnel	a1,t0,0x7f1848b0
    7f1847f0:	8fbf001c 	lw	ra,28(sp)
    7f1847f4:	1085002c 	beq	a0,a1,0x7f1848a8
    7f1847f8:	3c01800b 	lui	at,0x800b
    7f1847fc:	04800026 	bltz	a0,0x7f184898
    7f184800:	00000000 	nop
    7f184804:	0fc619e0 	jal	0x7f186780
    7f184808:	00000000 	nop
    7f18480c:	3c03800b 	lui	v1,0x800b
    7f184810:	1040000d 	beqz	v0,0x7f184848
    7f184814:	2463c110 	addiu	v1,v1,-16112
    7f184818:	0fc5b9f1 	jal	0x7f16e7c4
    7f18481c:	24045408 	li	a0,21512
    7f184820:	02002025 	move	a0,s0
    7f184824:	0fc619ae 	jal	0x7f1866b8
    7f184828:	00402825 	move	a1,v0
    7f18482c:	0fc5b9f1 	jal	0x7f16e7c4
    7f184830:	24045409 	li	a0,21513
    7f184834:	02002025 	move	a0,s0
    7f184838:	0fc619ae 	jal	0x7f1866b8
    7f18483c:	00402825 	move	a1,v0
    7f184840:	10000015 	b	0x7f184898
    7f184844:	00000000 	nop
    7f184848:	00104840 	sll	t1,s0,0x1
    7f18484c:	00691021 	addu	v0,v1,t1
    7f184850:	844a0020 	lh	t2,32(v0)
    7f184854:	2404540a 	li	a0,21514
    7f184858:	254b0001 	addiu	t3,t2,1
    7f18485c:	0fc5b9f1 	jal	0x7f16e7c4
    7f184860:	a44b0020 	sh	t3,32(v0)
    7f184864:	02002025 	move	a0,s0
    7f184868:	0fc619ae 	jal	0x7f1866b8
    7f18486c:	00402825 	move	a1,v0
    7f184870:	0fc5b9f1 	jal	0x7f16e7c4
    7f184874:	2404540b 	li	a0,21515
    7f184878:	02002025 	move	a0,s0
    7f18487c:	0fc619ae 	jal	0x7f1866b8
    7f184880:	00402825 	move	a1,v0
    7f184884:	0fc5b9f1 	jal	0x7f16e7c4
    7f184888:	2404540c 	li	a0,21516
    7f18488c:	02002025 	move	a0,s0
    7f184890:	0fc619ae 	jal	0x7f1866b8
    7f184894:	00402825 	move	a1,v0
    7f184898:	0fc6116f 	jal	0x7f1845bc
    7f18489c:	00000000 	nop
    7f1848a0:	10000003 	b	0x7f1848b0
    7f1848a4:	8fbf001c 	lw	ra,28(sp)
    7f1848a8:	a420c112 	sh	zero,-16110(at)
    7f1848ac:	8fbf001c 	lw	ra,28(sp)
    7f1848b0:	8fb00018 	lw	s0,24(sp)
    7f1848b4:	27bd0020 	addiu	sp,sp,32
    7f1848b8:	03e00008 	jr	ra
    7f1848bc:	00000000 	nop
