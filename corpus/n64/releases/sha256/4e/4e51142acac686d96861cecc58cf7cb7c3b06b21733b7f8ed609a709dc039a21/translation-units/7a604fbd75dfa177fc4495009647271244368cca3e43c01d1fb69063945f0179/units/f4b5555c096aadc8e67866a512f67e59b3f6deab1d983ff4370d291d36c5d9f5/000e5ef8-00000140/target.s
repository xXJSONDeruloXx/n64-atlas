# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2cf656e2c41ce3018f99138d67f4154f4f742ebf10ede31a896d97c03f2e8c7a
# target_byte_sha256: 5fa7248e28d4167f26d392035c03573193f4f937106738dc55c8da2af88a458b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 941816 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e5ef8 <.data>:
    7f0e5ef8:	27bdffb0 	addiu	sp,sp,-80
    7f0e5efc:	afbf002c 	sw	ra,44(sp)
    7f0e5f00:	afb50028 	sw	s5,40(sp)
    7f0e5f04:	afb40024 	sw	s4,36(sp)
    7f0e5f08:	afb30020 	sw	s3,32(sp)
    7f0e5f0c:	afb2001c 	sw	s2,28(sp)
    7f0e5f10:	afb10018 	sw	s1,24(sp)
    7f0e5f14:	afb00014 	sw	s0,20(sp)
    7f0e5f18:	afa40050 	sw	a0,80(sp)
    7f0e5f1c:	8caf0010 	lw	t7,16(a1)
    7f0e5f20:	0004a400 	sll	s4,a0,0x10
    7f0e5f24:	00147403 	sra	t6,s4,0x10
    7f0e5f28:	01c0a025 	move	s4,t6
    7f0e5f2c:	15e00003 	bnez	t7,0x7f0e5f3c
    7f0e5f30:	00a09025 	move	s2,a1
    7f0e5f34:	10000037 	b	0x7f0e6014
    7f0e5f38:	00001025 	move	v0,zero
    7f0e5f3c:	06810002 	bgez	s4,0x7f0e5f48
    7f0e5f40:	27b50040 	addiu	s5,sp,64
    7f0e5f44:	0000a025 	move	s4,zero
    7f0e5f48:	afa00040 	sw	zero,64(sp)
    7f0e5f4c:	afa0004c 	sw	zero,76(sp)
    7f0e5f50:	8e590010 	lw	t9,16(s2)
    7f0e5f54:	24040002 	li	a0,2
    7f0e5f58:	02402825 	move	a1,s2
    7f0e5f5c:	0320f809 	jalr	t9
    7f0e5f60:	02a03025 	move	a2,s5
    7f0e5f64:	8fa20040 	lw	v0,64(sp)
    7f0e5f68:	00008025 	move	s0,zero
    7f0e5f6c:	00008825 	move	s1,zero
    7f0e5f70:	14400008 	bnez	v0,0x7f0e5f94
    7f0e5f74:	00409825 	move	s3,v0
    7f0e5f78:	3c188007 	lui	t8,0x8007
    7f0e5f7c:	8f1811a8 	lw	t8,4520(t8)
    7f0e5f80:	02980019 	multu	s4,t8
    7f0e5f84:	00001012 	mflo	v0
    7f0e5f88:	00024400 	sll	t0,v0,0x10
    7f0e5f8c:	10000021 	b	0x7f0e6014
    7f0e5f90:	00081403 	sra	v0,t0,0x10
    7f0e5f94:	afa00044 	sw	zero,68(sp)
    7f0e5f98:	1a600013 	blez	s3,0x7f0e5fe8
    7f0e5f9c:	afa00040 	sw	zero,64(sp)
    7f0e5fa0:	8e590010 	lw	t9,16(s2)
    7f0e5fa4:	24040005 	li	a0,5
    7f0e5fa8:	02402825 	move	a1,s2
    7f0e5fac:	0320f809 	jalr	t9
    7f0e5fb0:	02a03025 	move	a2,s5
    7f0e5fb4:	8faa0048 	lw	t2,72(sp)
    7f0e5fb8:	8fa20040 	lw	v0,64(sp)
    7f0e5fbc:	028a082a 	slt	at,s4,t2
    7f0e5fc0:	54200004 	bnezl	at,0x7f0e5fd4
    7f0e5fc4:	24100001 	li	s0,1
    7f0e5fc8:	10000002 	b	0x7f0e5fd4
    7f0e5fcc:	26310001 	addiu	s1,s1,1
    7f0e5fd0:	24100001 	li	s0,1
    7f0e5fd4:	16000004 	bnez	s0,0x7f0e5fe8
    7f0e5fd8:	24420001 	addiu	v0,v0,1
    7f0e5fdc:	0053082a 	slt	at,v0,s3
    7f0e5fe0:	1420ffef 	bnez	at,0x7f0e5fa0
    7f0e5fe4:	afa20040 	sw	v0,64(sp)
    7f0e5fe8:	3c0b8007 	lui	t3,0x8007
    7f0e5fec:	8d6b11a8 	lw	t3,4520(t3)
    7f0e5ff0:	00116880 	sll	t5,s1,0x2
    7f0e5ff4:	01b16823 	subu	t5,t5,s1
    7f0e5ff8:	028b0019 	multu	s4,t3
    7f0e5ffc:	000d6880 	sll	t5,t5,0x2
    7f0e6000:	01b16823 	subu	t5,t5,s1
    7f0e6004:	00006012 	mflo	t4
    7f0e6008:	018d1021 	addu	v0,t4,t5
    7f0e600c:	00027400 	sll	t6,v0,0x10
    7f0e6010:	000e1403 	sra	v0,t6,0x10
    7f0e6014:	8fbf002c 	lw	ra,44(sp)
    7f0e6018:	8fb00014 	lw	s0,20(sp)
    7f0e601c:	8fb10018 	lw	s1,24(sp)
    7f0e6020:	8fb2001c 	lw	s2,28(sp)
    7f0e6024:	8fb30020 	lw	s3,32(sp)
    7f0e6028:	8fb40024 	lw	s4,36(sp)
    7f0e602c:	8fb50028 	lw	s5,40(sp)
    7f0e6030:	03e00008 	jr	ra
    7f0e6034:	27bd0050 	addiu	sp,sp,80
