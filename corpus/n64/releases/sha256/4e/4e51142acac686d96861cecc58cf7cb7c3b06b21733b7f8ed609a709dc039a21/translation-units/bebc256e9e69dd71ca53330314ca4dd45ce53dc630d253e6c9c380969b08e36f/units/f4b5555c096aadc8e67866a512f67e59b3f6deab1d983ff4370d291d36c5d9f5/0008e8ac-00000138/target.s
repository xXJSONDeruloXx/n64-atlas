# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c23b28293b39d077db396d2ae575c821dd75a42baa00f63fadddd51f0efb844
# target_byte_sha256: 02ab2c8f06fd07bd85fba0ebb2ccfb502f760228f3608c11a5e1a41c2574127b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 583852 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e8ac <.data>:
    7f08e8ac:	27bdffb8 	addiu	sp,sp,-72
    7f08e8b0:	afbf001c 	sw	ra,28(sp)
    7f08e8b4:	afb00018 	sw	s0,24(sp)
    7f08e8b8:	afa60050 	sw	a2,80(sp)
    7f08e8bc:	afa70054 	sw	a3,84(sp)
    7f08e8c0:	84820028 	lh	v0,40(a0)
    7f08e8c4:	2406ffff 	li	a2,-1
    7f08e8c8:	24890028 	addiu	t1,a0,40
    7f08e8cc:	00a08025 	move	s0,a1
    7f08e8d0:	00004025 	move	t0,zero
    7f08e8d4:	1046003e 	beq	v0,a2,0x7f08e9d0
    7f08e8d8:	01201825 	move	v1,t1
    7f08e8dc:	3c04800a 	lui	a0,0x800a
    7f08e8e0:	8c844928 	lw	a0,18728(a0)
    7f08e8e4:	2405008c 	li	a1,140
    7f08e8e8:	00450019 	multu	v0,a1
    7f08e8ec:	00007012 	mflo	t6
    7f08e8f0:	008e7821 	addu	t7,a0,t6
    7f08e8f4:	95f80000 	lhu	t8,0(t7)
    7f08e8f8:	33190004 	andi	t9,t8,0x4
    7f08e8fc:	53200031 	beqzl	t9,0x7f08e9c4
    7f08e900:	84620002 	lh	v0,2(v1)
    7f08e904:	02002025 	move	a0,s0
    7f08e908:	8fa50050 	lw	a1,80(sp)
    7f08e90c:	afa8003c 	sw	t0,60(sp)
    7f08e910:	0fc599be 	jal	0x7f1666f8
    7f08e914:	afa90024 	sw	t1,36(sp)
    7f08e918:	1040002d 	beqz	v0,0x7f08e9d0
    7f08e91c:	8fa8003c 	lw	t0,60(sp)
    7f08e920:	8faa0054 	lw	t2,84(sp)
    7f08e924:	02002025 	move	a0,s0
    7f08e928:	8fa50050 	lw	a1,80(sp)
    7f08e92c:	51400006 	beqzl	t2,0x7f08e948
    7f08e930:	8fa40024 	lw	a0,36(sp)
    7f08e934:	0fc239e5 	jal	0x7f08e794
    7f08e938:	afa8003c 	sw	t0,60(sp)
    7f08e93c:	10400024 	beqz	v0,0x7f08e9d0
    7f08e940:	8fa8003c 	lw	t0,60(sp)
    7f08e944:	8fa40024 	lw	a0,36(sp)
    7f08e948:	02002825 	move	a1,s0
    7f08e94c:	0fc2d898 	jal	0x7f0b6260
    7f08e950:	8fa60050 	lw	a2,80(sp)
    7f08e954:	1040001e 	beqz	v0,0x7f08e9d0
    7f08e958:	00404025 	move	t0,v0
    7f08e95c:	3c02800a 	lui	v0,0x800a
    7f08e960:	8c42a244 	lw	v0,-23996(v0)
    7f08e964:	c6040000 	lwc1	$f4,0(s0)
    7f08e968:	c6080004 	lwc1	$f8,4(s0)
    7f08e96c:	c4461bb0 	lwc1	$f6,7088(v0)
    7f08e970:	c44a1bb4 	lwc1	$f10,7092(v0)
    7f08e974:	c6100008 	lwc1	$f16,8(s0)
    7f08e978:	46062001 	sub.s	$f0,$f4,$f6
    7f08e97c:	c4521bb8 	lwc1	$f18,7096(v0)
    7f08e980:	3c017f1b 	lui	at,0x7f1b
    7f08e984:	460a4081 	sub.s	$f2,$f8,$f10
    7f08e988:	46000182 	mul.s	$f6,$f0,$f0
    7f08e98c:	c424b16c 	lwc1	$f4,-20116(at)
    7f08e990:	46128301 	sub.s	$f12,$f16,$f18
    7f08e994:	46021202 	mul.s	$f8,$f2,$f2
    7f08e998:	24421bb0 	addiu	v0,v0,7088
    7f08e99c:	460c6402 	mul.s	$f16,$f12,$f12
    7f08e9a0:	46083280 	add.s	$f10,$f6,$f8
    7f08e9a4:	46105480 	add.s	$f18,$f10,$f16
    7f08e9a8:	4612203c 	c.lt.s	$f4,$f18
    7f08e9ac:	00000000 	nop
    7f08e9b0:	45020008 	bc1fl	0x7f08e9d4
    7f08e9b4:	8fbf001c 	lw	ra,28(sp)
    7f08e9b8:	10000005 	b	0x7f08e9d0
    7f08e9bc:	00004025 	move	t0,zero
    7f08e9c0:	84620002 	lh	v0,2(v1)
    7f08e9c4:	24630002 	addiu	v1,v1,2
    7f08e9c8:	1446ffc7 	bne	v0,a2,0x7f08e8e8
    7f08e9cc:	00000000 	nop
    7f08e9d0:	8fbf001c 	lw	ra,28(sp)
    7f08e9d4:	8fb00018 	lw	s0,24(sp)
    7f08e9d8:	27bd0048 	addiu	sp,sp,72
    7f08e9dc:	03e00008 	jr	ra
    7f08e9e0:	01001025 	move	v0,t0
