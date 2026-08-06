# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb141fdf3fc821ee6f65a52a9c0d84ccc153f503dc17530feddabb8c92f607fd
# target_byte_sha256: b995e6bd8c23c869a8fa8dbb613316b712e07ff5fcca6b363545b49865e8bf4c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1609428 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188ed4 <.data>:
    7f188ed4:	27bdffd0 	addiu	sp,sp,-48
    7f188ed8:	afb30024 	sw	s3,36(sp)
    7f188edc:	afb20020 	sw	s2,32(sp)
    7f188ee0:	2881000c 	slti	at,a0,12
    7f188ee4:	00809825 	move	s3,a0
    7f188ee8:	afbf002c 	sw	ra,44(sp)
    7f188eec:	afb40028 	sw	s4,40(sp)
    7f188ef0:	afb1001c 	sw	s1,28(sp)
    7f188ef4:	afb00018 	sw	s0,24(sp)
    7f188ef8:	14200003 	bnez	at,0x7f188f08
    7f188efc:	00009025 	move	s2,zero
    7f188f00:	2492fff4 	addiu	s2,a0,-12
    7f188f04:	2413000c 	li	s3,12
    7f188f08:	1a60001b 	blez	s3,0x7f188f78
    7f188f0c:	00008825 	move	s1,zero
    7f188f10:	3c108008 	lui	s0,0x8008
    7f188f14:	261073f0 	addiu	s0,s0,29680
    7f188f18:	2414005c 	li	s4,92
    7f188f1c:	0fc67244 	jal	0x7f19c910
    7f188f20:	92040008 	lbu	a0,8(s0)
    7f188f24:	5040000e 	beqzl	v0,0x7f188f60
    7f188f28:	920e000c 	lbu	t6,12(s0)
    7f188f2c:	0fc67244 	jal	0x7f19c910
    7f188f30:	92040009 	lbu	a0,9(s0)
    7f188f34:	5040000a 	beqzl	v0,0x7f188f60
    7f188f38:	920e000c 	lbu	t6,12(s0)
    7f188f3c:	0fc67244 	jal	0x7f19c910
    7f188f40:	9204000a 	lbu	a0,10(s0)
    7f188f44:	50400006 	beqzl	v0,0x7f188f60
    7f188f48:	920e000c 	lbu	t6,12(s0)
    7f188f4c:	0fc67244 	jal	0x7f19c910
    7f188f50:	9204000b 	lbu	a0,11(s0)
    7f188f54:	54400005 	bnezl	v0,0x7f188f6c
    7f188f58:	26520001 	addiu	s2,s2,1
    7f188f5c:	920e000c 	lbu	t6,12(s0)
    7f188f60:	528e0003 	beql	s4,t6,0x7f188f70
    7f188f64:	26310001 	addiu	s1,s1,1
    7f188f68:	26520001 	addiu	s2,s2,1
    7f188f6c:	26310001 	addiu	s1,s1,1
    7f188f70:	1633ffea 	bne	s1,s3,0x7f188f1c
    7f188f74:	26100012 	addiu	s0,s0,18
    7f188f78:	8fbf002c 	lw	ra,44(sp)
    7f188f7c:	02401025 	move	v0,s2
    7f188f80:	8fb20020 	lw	s2,32(sp)
    7f188f84:	8fb00018 	lw	s0,24(sp)
    7f188f88:	8fb1001c 	lw	s1,28(sp)
    7f188f8c:	8fb30024 	lw	s3,36(sp)
    7f188f90:	8fb40028 	lw	s4,40(sp)
    7f188f94:	03e00008 	jr	ra
    7f188f98:	27bd0030 	addiu	sp,sp,48
