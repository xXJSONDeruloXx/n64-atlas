# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdac009279b126b449360a3505089cd342c6c46d4e669102d748ae051d8fcab6
# target_byte_sha256: abd5c4c75c2db54e871b3bea0ce5cdf042bb09f8841bccf74ee6dd5598049bbf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 167532 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028e6c <.data>:
    7f028e6c:	27bdffb8 	addiu	sp,sp,-72
    7f028e70:	afb60038 	sw	s6,56(sp)
    7f028e74:	afb50034 	sw	s5,52(sp)
    7f028e78:	afb40030 	sw	s4,48(sp)
    7f028e7c:	afb3002c 	sw	s3,44(sp)
    7f028e80:	afb20028 	sw	s2,40(sp)
    7f028e84:	afb10024 	sw	s1,36(sp)
    7f028e88:	afb00020 	sw	s0,32(sp)
    7f028e8c:	00a08025 	move	s0,a1
    7f028e90:	00808825 	move	s1,a0
    7f028e94:	00c09025 	move	s2,a2
    7f028e98:	00e09825 	move	s3,a3
    7f028e9c:	8fb40058 	lw	s4,88(sp)
    7f028ea0:	24150003 	li	s5,3
    7f028ea4:	24160006 	li	s6,6
    7f028ea8:	afbf003c 	sw	ra,60(sp)
    7f028eac:	00001825 	move	v1,zero
    7f028eb0:	92020000 	lbu	v0,0(s0)
    7f028eb4:	02403025 	move	a2,s2
    7f028eb8:	02603825 	move	a3,s3
    7f028ebc:	52a20004 	beql	s5,v0,0x7f028ed0
    7f028ec0:	8e0e0004 	lw	t6,4(s0)
    7f028ec4:	56c20005 	bnel	s6,v0,0x7f028edc
    7f028ec8:	8e0f0004 	lw	t7,4(s0)
    7f028ecc:	8e0e0004 	lw	t6,4(s0)
    7f028ed0:	10000003 	b	0x7f028ee0
    7f028ed4:	8dc40020 	lw	a0,32(t6)
    7f028ed8:	8e0f0004 	lw	t7,4(s0)
    7f028edc:	8de40018 	lw	a0,24(t7)
    7f028ee0:	8c980008 	lw	t8,8(a0)
    7f028ee4:	8702000e 	lh	v0,14(t8)
    7f028ee8:	0222082a 	slt	at,s1,v0
    7f028eec:	54200011 	bnezl	at,0x7f028f34
    7f028ef0:	ae500000 	sw	s0,0(s2)
    7f028ef4:	8e05001c 	lw	a1,28(s0)
    7f028ef8:	02228823 	subu	s1,s1,v0
    7f028efc:	02202025 	move	a0,s1
    7f028f00:	50a00005 	beqzl	a1,0x7f028f18
    7f028f04:	8e020020 	lw	v0,32(s0)
    7f028f08:	0fc0a39b 	jal	0x7f028e6c
    7f028f0c:	afb40010 	sw	s4,16(sp)
    7f028f10:	00401825 	move	v1,v0
    7f028f14:	8e020020 	lw	v0,32(s0)
    7f028f18:	1040000d 	beqz	v0,0x7f028f50
    7f028f1c:	00408025 	move	s0,v0
    7f028f20:	5460000c 	bnezl	v1,0x7f028f54
    7f028f24:	8fbf003c 	lw	ra,60(sp)
    7f028f28:	1000ffe1 	b	0x7f028eb0
    7f028f2c:	00001825 	move	v1,zero
    7f028f30:	ae500000 	sw	s0,0(s2)
    7f028f34:	afa40040 	sw	a0,64(sp)
    7f028f38:	0c00698d 	jal	0x7001a634
    7f028f3c:	02202825 	move	a1,s1
    7f028f40:	8fa40040 	lw	a0,64(sp)
    7f028f44:	ae620000 	sw	v0,0(s3)
    7f028f48:	24030001 	li	v1,1
    7f028f4c:	ae840000 	sw	a0,0(s4)
    7f028f50:	8fbf003c 	lw	ra,60(sp)
    7f028f54:	8fb00020 	lw	s0,32(sp)
    7f028f58:	8fb10024 	lw	s1,36(sp)
    7f028f5c:	8fb20028 	lw	s2,40(sp)
    7f028f60:	8fb3002c 	lw	s3,44(sp)
    7f028f64:	8fb40030 	lw	s4,48(sp)
    7f028f68:	8fb50034 	lw	s5,52(sp)
    7f028f6c:	8fb60038 	lw	s6,56(sp)
    7f028f70:	27bd0048 	addiu	sp,sp,72
    7f028f74:	03e00008 	jr	ra
    7f028f78:	00601025 	move	v0,v1
