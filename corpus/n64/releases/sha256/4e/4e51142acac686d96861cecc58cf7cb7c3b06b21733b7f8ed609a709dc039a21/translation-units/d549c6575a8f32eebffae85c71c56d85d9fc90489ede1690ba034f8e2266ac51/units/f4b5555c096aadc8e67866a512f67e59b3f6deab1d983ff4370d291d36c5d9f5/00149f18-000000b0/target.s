# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:acf6983127befa7a1512c28306f780697acad3da6589da70b70046fa0bdafa25
# target_byte_sha256: 39ade7823036166b466db0044bda7eee966038973d7298f73cae4394a4cc7d79
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1351448 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f149f18 <.data>:
    7f149f18:	27bdffd8 	addiu	sp,sp,-40
    7f149f1c:	afbf0024 	sw	ra,36(sp)
    7f149f20:	afb30020 	sw	s3,32(sp)
    7f149f24:	afb2001c 	sw	s2,28(sp)
    7f149f28:	afb10018 	sw	s1,24(sp)
    7f149f2c:	afb00014 	sw	s0,20(sp)
    7f149f30:	0fc5281b 	jal	0x7f14a06c
    7f149f34:	2404ffff 	li	a0,-1
    7f149f38:	0fc52ce5 	jal	0x7f14b394
    7f149f3c:	00402025 	move	a0,v0
    7f149f40:	0fc5281b 	jal	0x7f14a06c
    7f149f44:	2404ffff 	li	a0,-1
    7f149f48:	904e03f4 	lbu	t6,1012(v0)
    7f149f4c:	3c11800a 	lui	s1,0x800a
    7f149f50:	263145a0 	addiu	s1,s1,17824
    7f149f54:	31cfff7f 	andi	t7,t6,0xff7f
    7f149f58:	a04f03f4 	sb	t7,1012(v0)
    7f149f5c:	8e380000 	lw	t8,0(s1)
    7f149f60:	00008025 	move	s0,zero
    7f149f64:	24134000 	li	s3,16384
    7f149f68:	8f190470 	lw	t9,1136(t8)
    7f149f6c:	241200ff 	li	s2,255
    7f149f70:	5320000f 	beqzl	t9,0x7f149fb0
    7f149f74:	8fbf0024 	lw	ra,36(sp)
    7f149f78:	0c004b70 	jal	0x70012dc0
    7f149f7c:	00000000 	nop
    7f149f80:	0052001b 	divu	zero,v0,s2
    7f149f84:	8e290000 	lw	t1,0(s1)
    7f149f88:	00004010 	mfhi	t0
    7f149f8c:	8d2a0470 	lw	t2,1136(t1)
    7f149f90:	16400002 	bnez	s2,0x7f149f9c
    7f149f94:	00000000 	nop
    7f149f98:	0007000d 	break	0x7
    7f149f9c:	01505821 	addu	t3,t2,s0
    7f149fa0:	26100001 	addiu	s0,s0,1
    7f149fa4:	1613fff4 	bne	s0,s3,0x7f149f78
    7f149fa8:	a1680000 	sb	t0,0(t3)
    7f149fac:	8fbf0024 	lw	ra,36(sp)
    7f149fb0:	8fb00014 	lw	s0,20(sp)
    7f149fb4:	8fb10018 	lw	s1,24(sp)
    7f149fb8:	8fb2001c 	lw	s2,28(sp)
    7f149fbc:	8fb30020 	lw	s3,32(sp)
    7f149fc0:	03e00008 	jr	ra
    7f149fc4:	27bd0028 	addiu	sp,sp,40
