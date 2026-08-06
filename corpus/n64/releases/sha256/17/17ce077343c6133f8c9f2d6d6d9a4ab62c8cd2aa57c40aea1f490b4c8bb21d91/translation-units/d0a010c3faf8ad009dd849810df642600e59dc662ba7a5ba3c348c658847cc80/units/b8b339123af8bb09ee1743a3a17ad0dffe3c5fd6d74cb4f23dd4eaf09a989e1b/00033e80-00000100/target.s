# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3df1791b4d5657e17b13e541f530081c2e28a33d91c127b3ffb93772d3d28a84
# target_byte_sha256: 460b0fcddd86ba74dd772ff8b57448efee4851ed79637d6f3cbc66a80364931e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 212608 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279e80 <.data>:
    80279e80:	27bdffc0 	addiu	sp,sp,-64
    80279e84:	afbf001c 	sw	ra,28(sp)
    80279e88:	afa40040 	sw	a0,64(sp)
    80279e8c:	afb00018 	sw	s0,24(sp)
    80279e90:	240effff 	li	t6,-1
    80279e94:	afae0038 	sw	t6,56(sp)
    80279e98:	240fffff 	li	t7,-1
    80279e9c:	afaf0034 	sw	t7,52(sp)
    80279ea0:	afa00030 	sw	zero,48(sp)
    80279ea4:	afa0003c 	sw	zero,60(sp)
    80279ea8:	8fa4003c 	lw	a0,60(sp)
    80279eac:	0c09e872 	jal	0x8027a1c8
    80279eb0:	8fa50040 	lw	a1,64(sp)
    80279eb4:	1040001c 	beqz	v0,0x80279f28
    80279eb8:	00000000 	nop
    80279ebc:	8fa4003c 	lw	a0,60(sp)
    80279ec0:	0c09e8c4 	jal	0x8027a310
    80279ec4:	8fa50040 	lw	a1,64(sp)
    80279ec8:	afa2002c 	sw	v0,44(sp)
    80279ecc:	8fa4003c 	lw	a0,60(sp)
    80279ed0:	0c09e568 	jal	0x802795a0
    80279ed4:	8fa50040 	lw	a1,64(sp)
    80279ed8:	afa20028 	sw	v0,40(sp)
    80279edc:	8fb8002c 	lw	t8,44(sp)
    80279ee0:	8fb90038 	lw	t9,56(sp)
    80279ee4:	0338082a 	slt	at,t9,t8
    80279ee8:	14200008 	bnez	at,0x80279f0c
    80279eec:	00000000 	nop
    80279ef0:	1719000d 	bne	t8,t9,0x80279f28
    80279ef4:	00000000 	nop
    80279ef8:	8fa80028 	lw	t0,40(sp)
    80279efc:	8fa90034 	lw	t1,52(sp)
    80279f00:	0128082a 	slt	at,t1,t0
    80279f04:	10200008 	beqz	at,0x80279f28
    80279f08:	00000000 	nop
    80279f0c:	8faa002c 	lw	t2,44(sp)
    80279f10:	afaa0038 	sw	t2,56(sp)
    80279f14:	8fab0028 	lw	t3,40(sp)
    80279f18:	afab0034 	sw	t3,52(sp)
    80279f1c:	8fac003c 	lw	t4,60(sp)
    80279f20:	258d0001 	addiu	t5,t4,1
    80279f24:	afad0030 	sw	t5,48(sp)
    80279f28:	8fae003c 	lw	t6,60(sp)
    80279f2c:	25cf0001 	addiu	t7,t6,1
    80279f30:	29e10004 	slti	at,t7,4
    80279f34:	1420ffdc 	bnez	at,0x80279ea8
    80279f38:	afaf003c 	sw	t7,60(sp)
    80279f3c:	8fb80038 	lw	t8,56(sp)
    80279f40:	1b000003 	blez	t8,0x80279f50
    80279f44:	00000000 	nop
    80279f48:	10000002 	b	0x80279f54
    80279f4c:	03008025 	move	s0,t8
    80279f50:	00008025 	move	s0,zero
    80279f54:	8fb90030 	lw	t9,48(sp)
    80279f58:	00194400 	sll	t0,t9,0x10
    80279f5c:	10000003 	b	0x80279f6c
    80279f60:	02081021 	addu	v0,s0,t0
    80279f64:	10000001 	b	0x80279f6c
    80279f68:	00000000 	nop
    80279f6c:	8fbf001c 	lw	ra,28(sp)
    80279f70:	8fb00018 	lw	s0,24(sp)
    80279f74:	27bd0040 	addiu	sp,sp,64
    80279f78:	03e00008 	jr	ra
    80279f7c:	00000000 	nop
