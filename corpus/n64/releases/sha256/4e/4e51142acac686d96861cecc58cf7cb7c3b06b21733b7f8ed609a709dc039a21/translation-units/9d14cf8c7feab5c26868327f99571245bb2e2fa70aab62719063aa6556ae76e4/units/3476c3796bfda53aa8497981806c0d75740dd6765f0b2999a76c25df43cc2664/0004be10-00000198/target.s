# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f8281a8972fdbb9ef6fc46d7aa9e52fed7c3cd2141f0decdf7a9c76d53559ef
# target_byte_sha256: 2ddfc45ad455e17536da8a07ad5f42a7d257f3ab50ce921215361e8f983d7d23
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 310800 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ce60 <.data>:
    7004ce60:	27bdfeb0 	addiu	sp,sp,-336
    7004ce64:	afbf002c 	sw	ra,44(sp)
    7004ce68:	afb50028 	sw	s5,40(sp)
    7004ce6c:	afb40024 	sw	s4,36(sp)
    7004ce70:	afb30020 	sw	s3,32(sp)
    7004ce74:	afb2001c 	sw	s2,28(sp)
    7004ce78:	afb10018 	sw	s1,24(sp)
    7004ce7c:	afb00014 	sw	s0,20(sp)
    7004ce80:	afa50154 	sw	a1,340(sp)
    7004ce84:	8c8e0000 	lw	t6,0(a0)
    7004ce88:	0080a025 	move	s4,a0
    7004ce8c:	00008025 	move	s0,zero
    7004ce90:	31cf0001 	andi	t7,t6,0x1
    7004ce94:	15e00003 	bnez	t7,0x7004cea4
    7004ce98:	00000000 	nop
    7004ce9c:	1000004d 	b	0x7004cfd4
    7004cea0:	24020005 	li	v0,5
    7004cea4:	0c013218 	jal	0x7004c860
    7004cea8:	02802025 	move	a0,s4
    7004ceac:	50400004 	beqzl	v0,0x7004cec0
    7004ceb0:	92980064 	lbu	t8,100(s4)
    7004ceb4:	10000048 	b	0x7004cfd8
    7004ceb8:	8fbf002c 	lw	ra,44(sp)
    7004cebc:	92980064 	lbu	t8,100(s4)
    7004cec0:	00009825 	move	s3,zero
    7004cec4:	24150080 	li	s5,128
    7004cec8:	1b00003e 	blez	t8,0x7004cfc4
    7004cecc:	27b20148 	addiu	s2,sp,328
    7004ced0:	24110003 	li	s1,3
    7004ced4:	02802025 	move	a0,s4
    7004ced8:	27a50048 	addiu	a1,sp,72
    7004cedc:	00003025 	move	a2,zero
    7004cee0:	0c01324d 	jal	0x7004c934
    7004cee4:	326700ff 	andi	a3,s3,0xff
    7004cee8:	10400003 	beqz	v0,0x7004cef8
    7004ceec:	00000000 	nop
    7004cef0:	10000039 	b	0x7004cfd8
    7004cef4:	8fbf002c 	lw	ra,44(sp)
    7004cef8:	5a600004 	blezl	s3,0x7004cf0c
    7004cefc:	8e850060 	lw	a1,96(s4)
    7004cf00:	10000002 	b	0x7004cf0c
    7004cf04:	24050001 	li	a1,1
    7004cf08:	8e850060 	lw	a1,96(s4)
    7004cf0c:	28a10080 	slti	at,a1,128
    7004cf10:	10200026 	beqz	at,0x7004cfac
    7004cf14:	00a01825 	move	v1,a1
    7004cf18:	02a53023 	subu	a2,s5,a1
    7004cf1c:	30d90003 	andi	t9,a2,0x3
    7004cf20:	1320000c 	beqz	t9,0x7004cf54
    7004cf24:	03252021 	addu	a0,t9,a1
    7004cf28:	00054040 	sll	t0,a1,0x1
    7004cf2c:	27a90048 	addiu	t1,sp,72
    7004cf30:	01091021 	addu	v0,t0,t1
    7004cf34:	944a0000 	lhu	t2,0(v0)
    7004cf38:	24630001 	addiu	v1,v1,1
    7004cf3c:	162a0002 	bne	s1,t2,0x7004cf48
    7004cf40:	00000000 	nop
    7004cf44:	26100001 	addiu	s0,s0,1
    7004cf48:	1483fffa 	bne	a0,v1,0x7004cf34
    7004cf4c:	24420002 	addiu	v0,v0,2
    7004cf50:	10750016 	beq	v1,s5,0x7004cfac
    7004cf54:	00035840 	sll	t3,v1,0x1
    7004cf58:	27ac0048 	addiu	t4,sp,72
    7004cf5c:	016c1021 	addu	v0,t3,t4
    7004cf60:	944d0000 	lhu	t5,0(v0)
    7004cf64:	562d0003 	bnel	s1,t5,0x7004cf74
    7004cf68:	944e0002 	lhu	t6,2(v0)
    7004cf6c:	26100001 	addiu	s0,s0,1
    7004cf70:	944e0002 	lhu	t6,2(v0)
    7004cf74:	562e0003 	bnel	s1,t6,0x7004cf84
    7004cf78:	944f0004 	lhu	t7,4(v0)
    7004cf7c:	26100001 	addiu	s0,s0,1
    7004cf80:	944f0004 	lhu	t7,4(v0)
    7004cf84:	562f0003 	bnel	s1,t7,0x7004cf94
    7004cf88:	94580006 	lhu	t8,6(v0)
    7004cf8c:	26100001 	addiu	s0,s0,1
    7004cf90:	94580006 	lhu	t8,6(v0)
    7004cf94:	24420008 	addiu	v0,v0,8
    7004cf98:	16380002 	bne	s1,t8,0x7004cfa4
    7004cf9c:	00000000 	nop
    7004cfa0:	26100001 	addiu	s0,s0,1
    7004cfa4:	5452ffef 	bnel	v0,s2,0x7004cf64
    7004cfa8:	944d0000 	lhu	t5,0(v0)
    7004cfac:	92880064 	lbu	t0,100(s4)
    7004cfb0:	26730001 	addiu	s3,s3,1
    7004cfb4:	327900ff 	andi	t9,s3,0xff
    7004cfb8:	0328082a 	slt	at,t9,t0
    7004cfbc:	1420ffc5 	bnez	at,0x7004ced4
    7004cfc0:	03209825 	move	s3,t9
    7004cfc4:	8faa0154 	lw	t2,340(sp)
    7004cfc8:	00104a00 	sll	t1,s0,0x8
    7004cfcc:	00001025 	move	v0,zero
    7004cfd0:	ad490000 	sw	t1,0(t2)
    7004cfd4:	8fbf002c 	lw	ra,44(sp)
    7004cfd8:	8fb00014 	lw	s0,20(sp)
    7004cfdc:	8fb10018 	lw	s1,24(sp)
    7004cfe0:	8fb2001c 	lw	s2,28(sp)
    7004cfe4:	8fb30020 	lw	s3,32(sp)
    7004cfe8:	8fb40024 	lw	s4,36(sp)
    7004cfec:	8fb50028 	lw	s5,40(sp)
    7004cff0:	03e00008 	jr	ra
    7004cff4:	27bd0150 	addiu	sp,sp,336
