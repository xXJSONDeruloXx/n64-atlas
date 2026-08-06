# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a48038160d1a73eace02fe964ebcabb0f8d02cfb33fa4b45baba02c0f34dceb
# target_byte_sha256: f167779ec42925e9cf52c5c565f69c6bd8778da53b5da0818e475e9c83069802
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 871476 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031ac34 <.data>:
    8031ac34:	27bdffc0 	addiu	sp,sp,-64
    8031ac38:	afb5002c 	sw	s5,44(sp)
    8031ac3c:	3c158022 	lui	s5,0x8022
    8031ac40:	26b56b70 	addiu	s5,s5,27504
    8031ac44:	8eae0000 	lw	t6,0(s5)
    8031ac48:	afb20020 	sw	s2,32(sp)
    8031ac4c:	afbf003c 	sw	ra,60(sp)
    8031ac50:	afbe0038 	sw	s8,56(sp)
    8031ac54:	afb70034 	sw	s7,52(sp)
    8031ac58:	afb60030 	sw	s6,48(sp)
    8031ac5c:	afb40028 	sw	s4,40(sp)
    8031ac60:	afb30024 	sw	s3,36(sp)
    8031ac64:	afb1001c 	sw	s1,28(sp)
    8031ac68:	afb00018 	sw	s0,24(sp)
    8031ac6c:	19c00043 	blez	t6,0x8031ad7c
    8031ac70:	00009025 	move	s2,zero
    8031ac74:	3c1e8022 	lui	s8,0x8022
    8031ac78:	3c168022 	lui	s6,0x8022
    8031ac7c:	26d62610 	addiu	s6,s6,9744
    8031ac80:	27de5c98 	addiu	s8,s8,23704
    8031ac84:	00009825 	move	s3,zero
    8031ac88:	2417ffff 	li	s7,-1
    8031ac8c:	24140001 	li	s4,1
    8031ac90:	8ecf0000 	lw	t7,0(s6)
    8031ac94:	026f8021 	addu	s0,s3,t7
    8031ac98:	8e02002c 	lw	v0,44(s0)
    8031ac9c:	52e20032 	beql	s7,v0,0x8031ad68
    8031aca0:	8eae0000 	lw	t6,0(s5)
    8031aca4:	8c580000 	lw	t8,0(v0)
    8031aca8:	00008825 	move	s1,zero
    8031acac:	0018cfc2 	srl	t9,t8,0x1f
    8031acb0:	57200008 	bnezl	t9,0x8031acd4
    8031acb4:	8c440050 	lw	a0,80(v0)
    8031acb8:	92080004 	lbu	t0,4(s0)
    8031acbc:	29010002 	slti	at,t0,2
    8031acc0:	54200004 	bnezl	at,0x8031acd4
    8031acc4:	8c440050 	lw	a0,80(v0)
    8031acc8:	1000001b 	b	0x8031ad38
    8031accc:	24110001 	li	s1,1
    8031acd0:	8c440050 	lw	a0,80(v0)
    8031acd4:	24450070 	addiu	a1,v0,112
    8031acd8:	54800008 	bnezl	a0,0x8031acfc
    8031acdc:	8c820040 	lw	v0,64(a0)
    8031ace0:	0c0c6fc5 	jal	0x8031bf14
    8031ace4:	03c02025 	move	a0,s8
    8031ace8:	0c0c6e8c 	jal	0x8031ba30
    8031acec:	8e04002c 	lw	a0,44(s0)
    8031acf0:	10000011 	b	0x8031ad38
    8031acf4:	a2140004 	sb	s4,4(s0)
    8031acf8:	8c820040 	lw	v0,64(a0)
    8031acfc:	54400006 	bnezl	v0,0x8031ad18
    8031ad00:	8c490000 	lw	t1,0(v0)
    8031ad04:	0c0c6ebc 	jal	0x8031baf0
    8031ad08:	00000000 	nop
    8031ad0c:	1000000a 	b	0x8031ad38
    8031ad10:	a2140004 	sb	s4,4(s0)
    8031ad14:	8c490000 	lw	t1,0(v0)
    8031ad18:	00095880 	sll	t3,t1,0x2
    8031ad1c:	05610006 	bgez	t3,0x8031ad38
    8031ad20:	00000000 	nop
    8031ad24:	908c0002 	lbu	t4,2(a0)
    8031ad28:	318d00c0 	andi	t5,t4,0xc0
    8031ad2c:	11a00002 	beqz	t5,0x8031ad38
    8031ad30:	00000000 	nop
    8031ad34:	24110001 	li	s1,1
    8031ad38:	5220000b 	beqzl	s1,0x8031ad68
    8031ad3c:	8eae0000 	lw	t6,0(s5)
    8031ad40:	0c0c67e1 	jal	0x80319f84
    8031ad44:	8e04002c 	lw	a0,44(s0)
    8031ad48:	261100a4 	addiu	s1,s0,164
    8031ad4c:	0c0c6984 	jal	0x8031a610
    8031ad50:	02202025 	move	a0,s1
    8031ad54:	8e0400b0 	lw	a0,176(s0)
    8031ad58:	0c0c6974 	jal	0x8031a5d0
    8031ad5c:	02202825 	move	a1,s1
    8031ad60:	a2140004 	sb	s4,4(s0)
    8031ad64:	8eae0000 	lw	t6,0(s5)
    8031ad68:	26520001 	addiu	s2,s2,1
    8031ad6c:	267300c0 	addiu	s3,s3,192
    8031ad70:	024e082a 	slt	at,s2,t6
    8031ad74:	5420ffc7 	bnezl	at,0x8031ac94
    8031ad78:	8ecf0000 	lw	t7,0(s6)
    8031ad7c:	8fbf003c 	lw	ra,60(sp)
    8031ad80:	8fb00018 	lw	s0,24(sp)
    8031ad84:	8fb1001c 	lw	s1,28(sp)
    8031ad88:	8fb20020 	lw	s2,32(sp)
    8031ad8c:	8fb30024 	lw	s3,36(sp)
    8031ad90:	8fb40028 	lw	s4,40(sp)
    8031ad94:	8fb5002c 	lw	s5,44(sp)
    8031ad98:	8fb60030 	lw	s6,48(sp)
    8031ad9c:	8fb70034 	lw	s7,52(sp)
    8031ada0:	8fbe0038 	lw	s8,56(sp)
    8031ada4:	03e00008 	jr	ra
    8031ada8:	27bd0040 	addiu	sp,sp,64
