# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1996ef4211e90af85e348a9ee07f085274e91de324882f3031fa2a540a7a2c4
# target_byte_sha256: 715c78126ffdde1b6053be6e467e20c72aa553be0d9dc63c0b4dc9b59089f302
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 7004 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002bac <.data>:
    70002bac:	27bdffd8 	addiu	sp,sp,-40
    70002bb0:	afb10018 	sw	s1,24(sp)
    70002bb4:	00808825 	move	s1,a0
    70002bb8:	afbf001c 	sw	ra,28(sp)
    70002bbc:	afb00014 	sw	s0,20(sp)
    70002bc0:	2408fffd 	li	t0,-3
    70002bc4:	8e2e00d4 	lw	t6,212(s1)
    70002bc8:	00e01825 	move	v1,a3
    70002bcc:	8e3000bc 	lw	s0,188(s1)
    70002bd0:	11c00016 	beqz	t6,0x70002c2c
    70002bd4:	8e2200b8 	lw	v0,184(s1)
    70002bd8:	30ef0002 	andi	t7,a3,0x2
    70002bdc:	51e00014 	beqzl	t7,0x70002c30
    70002be0:	02002025 	move	a0,s0
    70002be4:	52000009 	beqzl	s0,0x70002c0c
    70002be8:	aca20000 	sw	v0,0(a1)
    70002bec:	8e180008 	lw	t8,8(s0)
    70002bf0:	00e81824 	and	v1,a3,t0
    70002bf4:	33190010 	andi	t9,t8,0x10
    70002bf8:	53200004 	beqzl	t9,0x70002c0c
    70002bfc:	aca20000 	sw	v0,0(a1)
    70002c00:	10000059 	b	0x70002d68
    70002c04:	acb00000 	sw	s0,0(a1)
    70002c08:	aca20000 	sw	v0,0(a1)
    70002c0c:	8e2a00b8 	lw	t2,184(s1)
    70002c10:	ae2000d4 	sw	zero,212(s1)
    70002c14:	00e81824 	and	v1,a3,t0
    70002c18:	8d4b0000 	lw	t3,0(t2)
    70002c1c:	15600052 	bnez	t3,0x70002d68
    70002c20:	ae2b00b8 	sw	t3,184(s1)
    70002c24:	10000050 	b	0x70002d68
    70002c28:	ae2000c0 	sw	zero,192(s1)
    70002c2c:	02002025 	move	a0,s0
    70002c30:	afa30024 	sw	v1,36(sp)
    70002c34:	afa5002c 	sw	a1,44(sp)
    70002c38:	afa60030 	sw	a2,48(sp)
    70002c3c:	0c0009c1 	jal	0x70002704
    70002c40:	afa70034 	sw	a3,52(sp)
    70002c44:	8fa30024 	lw	v1,36(sp)
    70002c48:	8fa5002c 	lw	a1,44(sp)
    70002c4c:	8fa60030 	lw	a2,48(sp)
    70002c50:	8fa70034 	lw	a3,52(sp)
    70002c54:	2408fffd 	li	t0,-3
    70002c58:	10400043 	beqz	v0,0x70002d68
    70002c5c:	2409fffe 	li	t1,-2
    70002c60:	8e0d0008 	lw	t5,8(s0)
    70002c64:	31ae0007 	andi	t6,t5,0x7
    70002c68:	25cfffff 	addiu	t7,t6,-1
    70002c6c:	2de10007 	sltiu	at,t7,7
    70002c70:	1020003d 	beqz	at,0x70002d68
    70002c74:	000f7880 	sll	t7,t7,0x2
    70002c78:	3c017005 	lui	at,0x7005
    70002c7c:	002f0821 	addu	at,at,t7
    70002c80:	8c2f2430 	lw	t7,9264(at)
    70002c84:	01e00008 	jr	t7
    70002c88:	00000000 	nop
    70002c8c:	8e180004 	lw	t8,4(s0)
    70002c90:	30ea0002 	andi	t2,a3,0x2
    70002c94:	24010003 	li	at,3
    70002c98:	33190020 	andi	t9,t8,0x20
    70002c9c:	13200011 	beqz	t9,0x70002ce4
    70002ca0:	00000000 	nop
    70002ca4:	11400030 	beqz	t2,0x70002d68
    70002ca8:	00000000 	nop
    70002cac:	acb00000 	sw	s0,0(a1)
    70002cb0:	8e0b0004 	lw	t3,4(s0)
    70002cb4:	00e81824 	and	v1,a3,t0
    70002cb8:	316c0001 	andi	t4,t3,0x1
    70002cbc:	51800004 	beqzl	t4,0x70002cd0
    70002cc0:	8e2d00bc 	lw	t5,188(s1)
    70002cc4:	acd00000 	sw	s0,0(a2)
    70002cc8:	00691824 	and	v1,v1,t1
    70002ccc:	8e2d00bc 	lw	t5,188(s1)
    70002cd0:	8dae0000 	lw	t6,0(t5)
    70002cd4:	15c00024 	bnez	t6,0x70002d68
    70002cd8:	ae2e00bc 	sw	t6,188(s1)
    70002cdc:	10000022 	b	0x70002d68
    70002ce0:	ae2000c4 	sw	zero,196(s1)
    70002ce4:	14e10020 	bne	a3,at,0x70002d68
    70002ce8:	00000000 	nop
    70002cec:	acd00000 	sw	s0,0(a2)
    70002cf0:	acb00000 	sw	s0,0(a1)
    70002cf4:	8e3800bc 	lw	t8,188(s1)
    70002cf8:	2401fffc 	li	at,-4
    70002cfc:	00e11824 	and	v1,a3,at
    70002d00:	8f190000 	lw	t9,0(t8)
    70002d04:	17200018 	bnez	t9,0x70002d68
    70002d08:	ae3900bc 	sw	t9,188(s1)
    70002d0c:	10000016 	b	0x70002d68
    70002d10:	ae2000c4 	sw	zero,196(s1)
    70002d14:	8e020004 	lw	v0,4(s0)
    70002d18:	30ec0002 	andi	t4,a3,0x2
    70002d1c:	304b0002 	andi	t3,v0,0x2
    70002d20:	11600006 	beqz	t3,0x70002d3c
    70002d24:	304d0001 	andi	t5,v0,0x1
    70002d28:	1180000f 	beqz	t4,0x70002d68
    70002d2c:	00000000 	nop
    70002d30:	acb00000 	sw	s0,0(a1)
    70002d34:	1000000c 	b	0x70002d68
    70002d38:	00e81824 	and	v1,a3,t0
    70002d3c:	11a0000a 	beqz	t5,0x70002d68
    70002d40:	30ee0001 	andi	t6,a3,0x1
    70002d44:	11c00008 	beqz	t6,0x70002d68
    70002d48:	00000000 	nop
    70002d4c:	acd00000 	sw	s0,0(a2)
    70002d50:	8e2f00bc 	lw	t7,188(s1)
    70002d54:	00e91824 	and	v1,a3,t1
    70002d58:	8df80000 	lw	t8,0(t7)
    70002d5c:	17000002 	bnez	t8,0x70002d68
    70002d60:	ae3800bc 	sw	t8,188(s1)
    70002d64:	ae2000c4 	sw	zero,196(s1)
    70002d68:	50670004 	beql	v1,a3,0x70002d7c
    70002d6c:	8fbf001c 	lw	ra,28(sp)
    70002d70:	1000ff94 	b	0x70002bc4
    70002d74:	00603825 	move	a3,v1
    70002d78:	8fbf001c 	lw	ra,28(sp)
    70002d7c:	8fb00014 	lw	s0,20(sp)
    70002d80:	8fb10018 	lw	s1,24(sp)
    70002d84:	27bd0028 	addiu	sp,sp,40
    70002d88:	03e00008 	jr	ra
    70002d8c:	00601025 	move	v0,v1
