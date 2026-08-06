# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec7fb184098a8d1b7d7f7e3ce986a54a0d295db5566dec063f3afeb439af1fde
# target_byte_sha256: 4929fcde83463b27ee4c06a9902b1e50edcf7981d69f37a44fc6680f11fa7d2d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 10308 size: 596
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f002844 <.data>:
    7f002844:	27bdff98 	addiu	sp,sp,-104
    7f002848:	3c028006 	lui	v0,0x8006
    7f00284c:	24421440 	addiu	v0,v0,5184
    7f002850:	8c4f0000 	lw	t7,0(v0)
    7f002854:	f7b60020 	sdc1	$f22,32(sp)
    7f002858:	4485b000 	mtc1	a1,$f22
    7f00285c:	afb60040 	sw	s6,64(sp)
    7f002860:	afb5003c 	sw	s5,60(sp)
    7f002864:	240effff 	li	t6,-1
    7f002868:	2401ffff 	li	at,-1
    7f00286c:	25f80001 	addiu	t8,t7,1
    7f002870:	0080a825 	move	s5,a0
    7f002874:	00c0b025 	move	s6,a2
    7f002878:	afbf004c 	sw	ra,76(sp)
    7f00287c:	afbe0048 	sw	s8,72(sp)
    7f002880:	afb70044 	sw	s7,68(sp)
    7f002884:	afb40038 	sw	s4,56(sp)
    7f002888:	afb30034 	sw	s3,52(sp)
    7f00288c:	afb20030 	sw	s2,48(sp)
    7f002890:	afb1002c 	sw	s1,44(sp)
    7f002894:	afb00028 	sw	s0,40(sp)
    7f002898:	f7b40018 	sdc1	$f20,24(sp)
    7f00289c:	afa70074 	sw	a3,116(sp)
    7f0028a0:	afae0060 	sw	t6,96(sp)
    7f0028a4:	10e1000c 	beq	a3,at,0x7f0028d8
    7f0028a8:	ac580000 	sw	t8,0(v0)
    7f0028ac:	3c08800a 	lui	t0,0x800a
    7f0028b0:	8d084cc8 	lw	t0,19656(t0)
    7f0028b4:	000748c0 	sll	t1,a3,0x3
    7f0028b8:	01091021 	addu	v0,t0,t1
    7f0028bc:	84430002 	lh	v1,2(v0)
    7f0028c0:	54830005 	bnel	a0,v1,0x7f0028d8
    7f0028c4:	afa30060 	sw	v1,96(sp)
    7f0028c8:	844a0004 	lh	t2,4(v0)
    7f0028cc:	10000002 	b	0x7f0028d8
    7f0028d0:	afaa0060 	sw	t2,96(sp)
    7f0028d4:	afa30060 	sw	v1,96(sp)
    7f0028d8:	001558c0 	sll	t3,s5,0x3
    7f0028dc:	01755821 	addu	t3,t3,s5
    7f0028e0:	000b5880 	sll	t3,t3,0x2
    7f0028e4:	3c0c800a 	lui	t4,0x800a
    7f0028e8:	8d8c4928 	lw	t4,18728(t4)
    7f0028ec:	01755823 	subu	t3,t3,s5
    7f0028f0:	000b5880 	sll	t3,t3,0x2
    7f0028f4:	afab0050 	sw	t3,80(sp)
    7f0028f8:	018b1021 	addu	v0,t4,t3
    7f0028fc:	804e0005 	lb	t6,5(v0)
    7f002900:	00009825 	move	s3,zero
    7f002904:	0000a025 	move	s4,zero
    7f002908:	19c00055 	blez	t6,0x7f002a60
    7f00290c:	3c1e8006 	lui	s8,0x8006
    7f002910:	3c17800a 	lui	s7,0x800a
    7f002914:	3c128006 	lui	s2,0x8006
    7f002918:	4480a000 	mtc1	zero,$f20
    7f00291c:	26521434 	addiu	s2,s2,5172
    7f002920:	26f74ce0 	addiu	s7,s7,19680
    7f002924:	27de1438 	addiu	s8,s8,5176
    7f002928:	8458000e 	lh	t8,14(v0)
    7f00292c:	8eef0000 	lw	t7,0(s7)
    7f002930:	8fca0000 	lw	t2,0(s8)
    7f002934:	0018c840 	sll	t9,t8,0x1
    7f002938:	01f94021 	addu	t0,t7,t9
    7f00293c:	01144821 	addu	t1,t0,s4
    7f002940:	85310000 	lh	s1,0(t1)
    7f002944:	3c0e800a 	lui	t6,0x800a
    7f002948:	8faf0060 	lw	t7,96(sp)
    7f00294c:	00115880 	sll	t3,s1,0x2
    7f002950:	014b6021 	addu	t4,t2,t3
    7f002954:	8d8d0000 	lw	t5,0(t4)
    7f002958:	11a00037 	beqz	t5,0x7f002a38
    7f00295c:	00000000 	nop
    7f002960:	8dce4cc8 	lw	t6,19656(t6)
    7f002964:	0011c0c0 	sll	t8,s1,0x3
    7f002968:	02a02025 	move	a0,s5
    7f00296c:	01d81021 	addu	v0,t6,t8
    7f002970:	84430002 	lh	v1,2(v0)
    7f002974:	3c19800a 	lui	t9,0x800a
    7f002978:	16a30003 	bne	s5,v1,0x7f002988
    7f00297c:	00608025 	move	s0,v1
    7f002980:	10000001 	b	0x7f002988
    7f002984:	84500004 	lh	s0,4(v0)
    7f002988:	120f002b 	beq	s0,t7,0x7f002a38
    7f00298c:	00000000 	nop
    7f002990:	8f39cae8 	lw	t9,-13592(t9)
    7f002994:	4405b000 	mfc1	a1,$f22
    7f002998:	8fa60074 	lw	a2,116(sp)
    7f00299c:	0320f809 	jalr	t9
    7f0029a0:	02203825 	move	a3,s1
    7f0029a4:	3c018006 	lui	at,0x8006
    7f0029a8:	c424143c 	lwc1	$f4,5180(at)
    7f0029ac:	46000086 	mov.s	$f2,$f0
    7f0029b0:	3c08800a 	lui	t0,0x800a
    7f0029b4:	4600203c 	c.lt.s	$f4,$f0
    7f0029b8:	00000000 	nop
    7f0029bc:	4500001e 	bc1f	0x7f002a38
    7f0029c0:	00000000 	nop
    7f0029c4:	8d08cae4 	lw	t0,-13596(t0)
    7f0029c8:	02203825 	move	a3,s1
    7f0029cc:	02c8082a 	slt	at,s6,t0
    7f0029d0:	10200019 	beqz	at,0x7f002a38
    7f0029d4:	00000000 	nop
    7f0029d8:	8e490000 	lw	t1,0(s2)
    7f0029dc:	00151080 	sll	v0,s5,0x2
    7f0029e0:	00105880 	sll	t3,s0,0x2
    7f0029e4:	01221821 	addu	v1,t1,v0
    7f0029e8:	c4660000 	lwc1	$f6,0(v1)
    7f0029ec:	44051000 	mfc1	a1,$f2
    7f0029f0:	26c60001 	addiu	a2,s6,1
    7f0029f4:	46003201 	sub.s	$f8,$f6,$f0
    7f0029f8:	e4680000 	swc1	$f8,0(v1)
    7f0029fc:	8e4a0000 	lw	t2,0(s2)
    7f002a00:	014b2021 	addu	a0,t2,t3
    7f002a04:	c48a0000 	lwc1	$f10,0(a0)
    7f002a08:	46005400 	add.s	$f16,$f10,$f0
    7f002a0c:	e4900000 	swc1	$f16,0(a0)
    7f002a10:	8e4c0000 	lw	t4,0(s2)
    7f002a14:	01821821 	addu	v1,t4,v0
    7f002a18:	c4720000 	lwc1	$f18,0(v1)
    7f002a1c:	4614903c 	c.lt.s	$f18,$f20
    7f002a20:	00000000 	nop
    7f002a24:	45000002 	bc1f	0x7f002a30
    7f002a28:	00000000 	nop
    7f002a2c:	e4740000 	swc1	$f20,0(v1)
    7f002a30:	0fc00a11 	jal	0x7f002844
    7f002a34:	02002025 	move	a0,s0
    7f002a38:	3c0d800a 	lui	t5,0x800a
    7f002a3c:	8dad4928 	lw	t5,18728(t5)
    7f002a40:	8fae0050 	lw	t6,80(sp)
    7f002a44:	26730001 	addiu	s3,s3,1
    7f002a48:	26940002 	addiu	s4,s4,2
    7f002a4c:	01ae1021 	addu	v0,t5,t6
    7f002a50:	80580005 	lb	t8,5(v0)
    7f002a54:	0278082a 	slt	at,s3,t8
    7f002a58:	5420ffb4 	bnezl	at,0x7f00292c
    7f002a5c:	8458000e 	lh	t8,14(v0)
    7f002a60:	8fbf004c 	lw	ra,76(sp)
    7f002a64:	d7b40018 	ldc1	$f20,24(sp)
    7f002a68:	d7b60020 	ldc1	$f22,32(sp)
    7f002a6c:	8fb00028 	lw	s0,40(sp)
    7f002a70:	8fb1002c 	lw	s1,44(sp)
    7f002a74:	8fb20030 	lw	s2,48(sp)
    7f002a78:	8fb30034 	lw	s3,52(sp)
    7f002a7c:	8fb40038 	lw	s4,56(sp)
    7f002a80:	8fb5003c 	lw	s5,60(sp)
    7f002a84:	8fb60040 	lw	s6,64(sp)
    7f002a88:	8fb70044 	lw	s7,68(sp)
    7f002a8c:	8fbe0048 	lw	s8,72(sp)
    7f002a90:	03e00008 	jr	ra
    7f002a94:	27bd0068 	addiu	sp,sp,104
