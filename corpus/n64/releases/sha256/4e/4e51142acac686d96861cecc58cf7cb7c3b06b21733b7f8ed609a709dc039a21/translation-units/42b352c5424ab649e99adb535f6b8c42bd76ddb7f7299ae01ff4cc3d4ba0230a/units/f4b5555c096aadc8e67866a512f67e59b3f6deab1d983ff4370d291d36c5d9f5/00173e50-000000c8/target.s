# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d58d91913c03bdb3acabaf3cd8f30ac90c6d87e3cca784d7c2bd88311d81ba71
# target_byte_sha256: 08ce188373ac7ad7a56381649a9e999fd4a45756b25bec292b90a2b2a79a2f1b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1523280 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173e50 <.data>:
    7f173e50:	27bdffd8 	addiu	sp,sp,-40
    7f173e54:	afbf0024 	sw	ra,36(sp)
    7f173e58:	afb30020 	sw	s3,32(sp)
    7f173e5c:	afb2001c 	sw	s2,28(sp)
    7f173e60:	afb10018 	sw	s1,24(sp)
    7f173e64:	afb00014 	sw	s0,20(sp)
    7f173e68:	8c830008 	lw	v1,8(a0)
    7f173e6c:	9082000b 	lbu	v0,11(a0)
    7f173e70:	00c08825 	move	s1,a2
    7f173e74:	306e0003 	andi	t6,v1,0x3
    7f173e78:	00027942 	srl	t7,v0,0x5
    7f173e7c:	00809825 	move	s3,a0
    7f173e80:	11e00003 	beqz	t7,0x7f173e90
    7f173e84:	01c01825 	move	v1,t6
    7f173e88:	10000002 	b	0x7f173e94
    7f173e8c:	01e09025 	move	s2,t7
    7f173e90:	24120001 	li	s2,1
    7f173e94:	24020003 	li	v0,3
    7f173e98:	14620003 	bne	v1,v0,0x7f173ea8
    7f173e9c:	ae200000 	sw	zero,0(s1)
    7f173ea0:	1000000b 	b	0x7f173ed0
    7f173ea4:	aca20000 	sw	v0,0(a1)
    7f173ea8:	24020002 	li	v0,2
    7f173eac:	14620003 	bne	v1,v0,0x7f173ebc
    7f173eb0:	24010001 	li	at,1
    7f173eb4:	10000006 	b	0x7f173ed0
    7f173eb8:	aca20000 	sw	v0,0(a1)
    7f173ebc:	54610004 	bnel	v1,at,0x7f173ed0
    7f173ec0:	aca20000 	sw	v0,0(a1)
    7f173ec4:	10000002 	b	0x7f173ed0
    7f173ec8:	aca20000 	sw	v0,0(a1)
    7f173ecc:	aca20000 	sw	v0,0(a1)
    7f173ed0:	1a40000a 	blez	s2,0x7f173efc
    7f173ed4:	00008025 	move	s0,zero
    7f173ed8:	02602025 	move	a0,s3
    7f173edc:	0fc5cf84 	jal	0x7f173e10
    7f173ee0:	02002825 	move	a1,s0
    7f173ee4:	8e380000 	lw	t8,0(s1)
    7f173ee8:	0002c880 	sll	t9,v0,0x2
    7f173eec:	26100001 	addiu	s0,s0,1
    7f173ef0:	03194021 	addu	t0,t8,t9
    7f173ef4:	1612fff8 	bne	s0,s2,0x7f173ed8
    7f173ef8:	ae280000 	sw	t0,0(s1)
    7f173efc:	8fbf0024 	lw	ra,36(sp)
    7f173f00:	8fb00014 	lw	s0,20(sp)
    7f173f04:	8fb10018 	lw	s1,24(sp)
    7f173f08:	8fb2001c 	lw	s2,28(sp)
    7f173f0c:	8fb30020 	lw	s3,32(sp)
    7f173f10:	03e00008 	jr	ra
    7f173f14:	27bd0028 	addiu	sp,sp,40
