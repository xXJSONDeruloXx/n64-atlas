# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:367550b70d74e5f0d3545f4932131d57a5b4ab9a95922d12c1a4a7afc502b22b
# target_byte_sha256: 27464d6b3e151f5342648e822b40afc559d549974c65d5b2828c02cc5ebb4b09
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568496 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08acb0 <.data>:
    7f08acb0:	27bdffa8 	addiu	sp,sp,-88
    7f08acb4:	afbf002c 	sw	ra,44(sp)
    7f08acb8:	afb50028 	sw	s5,40(sp)
    7f08acbc:	afb40024 	sw	s4,36(sp)
    7f08acc0:	afb30020 	sw	s3,32(sp)
    7f08acc4:	afb2001c 	sw	s2,28(sp)
    7f08acc8:	afb10018 	sw	s1,24(sp)
    7f08accc:	0fc07934 	jal	0x7f01e4d0
    7f08acd0:	afb00014 	sw	s0,20(sp)
    7f08acd4:	1840002c 	blez	v0,0x7f08ad88
    7f08acd8:	00008825 	move	s1,zero
    7f08acdc:	0002a8c0 	sll	s5,v0,0x3
    7f08ace0:	02a2a823 	subu	s5,s5,v0
    7f08ace4:	0015a880 	sll	s5,s5,0x2
    7f08ace8:	02a2a823 	subu	s5,s5,v0
    7f08acec:	0015a880 	sll	s5,s5,0x2
    7f08acf0:	02a2a821 	addu	s5,s5,v0
    7f08acf4:	3c138006 	lui	s3,0x8006
    7f08acf8:	26732988 	addiu	s3,s3,10632
    7f08acfc:	0015a8c0 	sll	s5,s5,0x3
    7f08ad00:	27b20040 	addiu	s2,sp,64
    7f08ad04:	8e6e0000 	lw	t6,0(s3)
    7f08ad08:	022e8021 	addu	s0,s1,t6
    7f08ad0c:	8e0f0020 	lw	t7,32(s0)
    7f08ad10:	51e0001a 	beqzl	t7,0x7f08ad7c
    7f08ad14:	26310368 	addiu	s1,s1,872
    7f08ad18:	96180192 	lhu	t8,402(s0)
    7f08ad1c:	33190040 	andi	t9,t8,0x40
    7f08ad20:	53200016 	beqzl	t9,0x7f08ad7c
    7f08ad24:	26310368 	addiu	s1,s1,872
    7f08ad28:	8e080018 	lw	t0,24(s0)
    7f08ad2c:	31090400 	andi	t1,t0,0x400
    7f08ad30:	55200012 	bnezl	t1,0x7f08ad7c
    7f08ad34:	26310368 	addiu	s1,s1,872
    7f08ad38:	8e02001c 	lw	v0,28(s0)
    7f08ad3c:	5040000f 	beqzl	v0,0x7f08ad7c
    7f08ad40:	26310368 	addiu	s1,s1,872
    7f08ad44:	904a0001 	lbu	t2,1(v0)
    7f08ad48:	314b0004 	andi	t3,t2,0x4
    7f08ad4c:	5160000b 	beqzl	t3,0x7f08ad7c
    7f08ad50:	26310368 	addiu	s1,s1,872
    7f08ad54:	0fc0e6a5 	jal	0x7f039a94
    7f08ad58:	02002025 	move	a0,s0
    7f08ad5c:	14400006 	bnez	v0,0x7f08ad78
    7f08ad60:	02002025 	move	a0,s0
    7f08ad64:	0fc0de6c 	jal	0x7f0379b0
    7f08ad68:	02402825 	move	a1,s2
    7f08ad6c:	02402025 	move	a0,s2
    7f08ad70:	0fc22af5 	jal	0x7f08abd4
    7f08ad74:	24050001 	li	a1,1
    7f08ad78:	26310368 	addiu	s1,s1,872
    7f08ad7c:	0235082a 	slt	at,s1,s5
    7f08ad80:	5420ffe1 	bnezl	at,0x7f08ad08
    7f08ad84:	8e6e0000 	lw	t6,0(s3)
    7f08ad88:	8fbf002c 	lw	ra,44(sp)
    7f08ad8c:	8fb00014 	lw	s0,20(sp)
    7f08ad90:	8fb10018 	lw	s1,24(sp)
    7f08ad94:	8fb2001c 	lw	s2,28(sp)
    7f08ad98:	8fb30020 	lw	s3,32(sp)
    7f08ad9c:	8fb40024 	lw	s4,36(sp)
    7f08ada0:	8fb50028 	lw	s5,40(sp)
    7f08ada4:	03e00008 	jr	ra
    7f08ada8:	27bd0058 	addiu	sp,sp,88
