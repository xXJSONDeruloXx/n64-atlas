# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ea1fc8f45e664627419d7acabd0415d0dcf780c6bbddf43414092ef463c92268
# target_byte_sha256: 90ae45cc8a3690669e29e57428f3763d4a93237acb58f2a59c9c27490b70cff6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 85776 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f014f10 <.data>:
    7f014f10:	27bdffd8 	addiu	sp,sp,-40
    7f014f14:	3c038006 	lui	v1,0x8006
    7f014f18:	8c63298c 	lw	v1,10636(v1)
    7f014f1c:	afb2001c 	sw	s2,28(sp)
    7f014f20:	afbf0024 	sw	ra,36(sp)
    7f014f24:	afb30020 	sw	s3,32(sp)
    7f014f28:	afb10018 	sw	s1,24(sp)
    7f014f2c:	afb00014 	sw	s0,20(sp)
    7f014f30:	18600024 	blez	v1,0x7f014fc4
    7f014f34:	00009025 	move	s2,zero
    7f014f38:	3c118006 	lui	s1,0x8006
    7f014f3c:	26312988 	addiu	s1,s1,10632
    7f014f40:	00008025 	move	s0,zero
    7f014f44:	24130003 	li	s3,3
    7f014f48:	8e2e0000 	lw	t6,0(s1)
    7f014f4c:	01d01021 	addu	v0,t6,s0
    7f014f50:	844f0000 	lh	t7,0(v0)
    7f014f54:	05e20018 	bltzl	t7,0x7f014fb8
    7f014f58:	26520001 	addiu	s2,s2,1
    7f014f5c:	8c44001c 	lw	a0,28(v0)
    7f014f60:	50800015 	beqzl	a0,0x7f014fb8
    7f014f64:	26520001 	addiu	s2,s2,1
    7f014f68:	90980000 	lbu	t8,0(a0)
    7f014f6c:	56780012 	bnel	s3,t8,0x7f014fb8
    7f014f70:	26520001 	addiu	s2,s2,1
    7f014f74:	0fc08351 	jal	0x7f020d44
    7f014f78:	24050001 	li	a1,1
    7f014f7c:	8e390000 	lw	t9,0(s1)
    7f014f80:	03304021 	addu	t0,t9,s0
    7f014f84:	0fc18171 	jal	0x7f0605c4
    7f014f88:	8d04001c 	lw	a0,28(t0)
    7f014f8c:	8e290000 	lw	t1,0(s1)
    7f014f90:	01305021 	addu	t2,t1,s0
    7f014f94:	0fc180c0 	jal	0x7f060300
    7f014f98:	8d44001c 	lw	a0,28(t2)
    7f014f9c:	8e2b0000 	lw	t3,0(s1)
    7f014fa0:	01706021 	addu	t4,t3,s0
    7f014fa4:	0fc1810e 	jal	0x7f060438
    7f014fa8:	8d84001c 	lw	a0,28(t4)
    7f014fac:	3c038006 	lui	v1,0x8006
    7f014fb0:	8c63298c 	lw	v1,10636(v1)
    7f014fb4:	26520001 	addiu	s2,s2,1
    7f014fb8:	0243082a 	slt	at,s2,v1
    7f014fbc:	1420ffe2 	bnez	at,0x7f014f48
    7f014fc0:	26100368 	addiu	s0,s0,872
    7f014fc4:	8fbf0024 	lw	ra,36(sp)
    7f014fc8:	8fb00014 	lw	s0,20(sp)
    7f014fcc:	8fb10018 	lw	s1,24(sp)
    7f014fd0:	8fb2001c 	lw	s2,28(sp)
    7f014fd4:	8fb30020 	lw	s3,32(sp)
    7f014fd8:	03e00008 	jr	ra
    7f014fdc:	27bd0028 	addiu	sp,sp,40
