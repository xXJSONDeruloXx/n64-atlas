# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f16f82841c101f9095f97039e836ffda779893912089897ec3cc54e3232e155
# target_byte_sha256: 5d1bd27fc1d361c6f072c6f3d5de1ab6b02ac936d18601a1cdd1f7621964f31c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1286112 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f139fe0 <.data>:
    7f139fe0:	27bdffa8 	addiu	sp,sp,-88
    7f139fe4:	afb00018 	sw	s0,24(sp)
    7f139fe8:	afbf002c 	sw	ra,44(sp)
    7f139fec:	afb40028 	sw	s4,40(sp)
    7f139ff0:	afb30024 	sw	s3,36(sp)
    7f139ff4:	afb20020 	sw	s2,32(sp)
    7f139ff8:	afb1001c 	sw	s1,28(sp)
    7f139ffc:	00008025 	move	s0,zero
    7f13a000:	27a30048 	addiu	v1,sp,72
    7f13a004:	26020001 	addiu	v0,s0,1
    7f13a008:	28410010 	slti	at,v0,16
    7f13a00c:	00408025 	move	s0,v0
    7f13a010:	24630001 	addiu	v1,v1,1
    7f13a014:	1420fffb 	bnez	at,0x7f13a004
    7f13a018:	a062ffff 	sb	v0,-1(v1)
    7f13a01c:	3c13800a 	lui	s3,0x800a
    7f13a020:	26734170 	addiu	s3,s3,16752
    7f13a024:	00008025 	move	s0,zero
    7f13a028:	00008825 	move	s1,zero
    7f13a02c:	27b40048 	addiu	s4,sp,72
    7f13a030:	24120010 	li	s2,16
    7f13a034:	0c004b70 	jal	0x70012dc0
    7f13a038:	00000000 	nop
    7f13a03c:	02502023 	subu	a0,s2,s0
    7f13a040:	0044001b 	divu	zero,v0,a0
    7f13a044:	8e780000 	lw	t8,0(s3)
    7f13a048:	00002810 	mfhi	a1
    7f13a04c:	02857021 	addu	t6,s4,a1
    7f13a050:	91cf0000 	lbu	t7,0(t6)
    7f13a054:	14800002 	bnez	a0,0x7f13a060
    7f13a058:	00000000 	nop
    7f13a05c:	0007000d 	break	0x7
    7f13a060:	00a4082a 	slt	at,a1,a0
    7f13a064:	0311c821 	addu	t9,t8,s1
    7f13a068:	00a01825 	move	v1,a1
    7f13a06c:	10200007 	beqz	at,0x7f13a08c
    7f13a070:	af2f4158 	sw	t7,16728(t9)
    7f13a074:	02851021 	addu	v0,s4,a1
    7f13a078:	90480001 	lbu	t0,1(v0)
    7f13a07c:	24630001 	addiu	v1,v1,1
    7f13a080:	24420001 	addiu	v0,v0,1
    7f13a084:	1464fffc 	bne	v1,a0,0x7f13a078
    7f13a088:	a048ffff 	sb	t0,-1(v0)
    7f13a08c:	26100001 	addiu	s0,s0,1
    7f13a090:	1612ffe8 	bne	s0,s2,0x7f13a034
    7f13a094:	26310004 	addiu	s1,s1,4
    7f13a098:	8e690000 	lw	t1,0(s3)
    7f13a09c:	240a00f0 	li	t2,240
    7f13a0a0:	240c0001 	li	t4,1
    7f13a0a4:	ad204198 	sw	zero,16792(t1)
    7f13a0a8:	8e6b0000 	lw	t3,0(s3)
    7f13a0ac:	44802000 	mtc1	zero,$f4
    7f13a0b0:	a16a41a8 	sb	t2,16808(t3)
    7f13a0b4:	8e6d0000 	lw	t5,0(s3)
    7f13a0b8:	a1ac419c 	sb	t4,16796(t5)
    7f13a0bc:	8e6e0000 	lw	t6,0(s3)
    7f13a0c0:	e5c441a0 	swc1	$f4,16800(t6)
    7f13a0c4:	8fbf002c 	lw	ra,44(sp)
    7f13a0c8:	8fb40028 	lw	s4,40(sp)
    7f13a0cc:	8fb30024 	lw	s3,36(sp)
    7f13a0d0:	8fb20020 	lw	s2,32(sp)
    7f13a0d4:	8fb1001c 	lw	s1,28(sp)
    7f13a0d8:	8fb00018 	lw	s0,24(sp)
    7f13a0dc:	03e00008 	jr	ra
    7f13a0e0:	27bd0058 	addiu	sp,sp,88
