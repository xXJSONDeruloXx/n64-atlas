# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:090e0a1443137eb888124023a8252892aa5cfce8c7f4f5333f2a2aca5cc64e51
# target_byte_sha256: 7fdae6f4d08d2619efde2635d54dd337471171ecd00fcc38da7032fd2b02b4f5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 3652 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001e94 <.data>:
    70001e94:	27bdffb0 	addiu	sp,sp,-80
    70001e98:	afbf0034 	sw	ra,52(sp)
    70001e9c:	afb70030 	sw	s7,48(sp)
    70001ea0:	afb10018 	sw	s1,24(sp)
    70001ea4:	00808825 	move	s1,a0
    70001ea8:	afb6002c 	sw	s6,44(sp)
    70001eac:	afb50028 	sw	s5,40(sp)
    70001eb0:	afb40024 	sw	s4,36(sp)
    70001eb4:	afb30020 	sw	s3,32(sp)
    70001eb8:	afb2001c 	sw	s2,28(sp)
    70001ebc:	afb00014 	sw	s0,20(sp)
    70001ec0:	afa0004c 	sw	zero,76(sp)
    70001ec4:	0c000900 	jal	0x70002400
    70001ec8:	0000b825 	move	s7,zero
    70001ecc:	26320040 	addiu	s2,s1,64
    70001ed0:	2416029c 	li	s6,668
    70001ed4:	2415029b 	li	s5,667
    70001ed8:	2414029a 	li	s4,666
    70001edc:	27b3004c 	addiu	s3,sp,76
    70001ee0:	02402025 	move	a0,s2
    70001ee4:	02602825 	move	a1,s3
    70001ee8:	0c0121bc 	jal	0x700486f0
    70001eec:	24060001 	li	a2,1
    70001ef0:	8fae004c 	lw	t6,76(sp)
    70001ef4:	11d40007 	beq	t6,s4,0x70001f14
    70001ef8:	00000000 	nop
    70001efc:	11d50013 	beq	t6,s5,0x70001f4c
    70001f00:	00000000 	nop
    70001f04:	11d60015 	beq	t6,s6,0x70001f5c
    70001f08:	00000000 	nop
    70001f0c:	10000019 	b	0x70001f74
    70001f10:	00000000 	nop
    70001f14:	0c01220c 	jal	0x70048830
    70001f18:	00000000 	nop
    70001f1c:	0c01221c 	jal	0x70048870
    70001f20:	00408025 	move	s0,v0
    70001f24:	14500003 	bne	v0,s0,0x70001f34
    70001f28:	00000000 	nop
    70001f2c:	0c01222c 	jal	0x700488b0
    70001f30:	24040004 	li	a0,4
    70001f34:	0c00081e 	jal	0x70002078
    70001f38:	02202025 	move	a0,s1
    70001f3c:	0c000852 	jal	0x70002148
    70001f40:	02202025 	move	a0,s1
    70001f44:	1000000b 	b	0x70001f74
    70001f48:	00000000 	nop
    70001f4c:	0c0008b8 	jal	0x700022e0
    70001f50:	02202025 	move	a0,s1
    70001f54:	10000007 	b	0x70001f74
    70001f58:	00000000 	nop
    70001f5c:	0c01222c 	jal	0x700488b0
    70001f60:	24040008 	li	a0,8
    70001f64:	0c00098b 	jal	0x7000262c
    70001f68:	02202025 	move	a0,s1
    70001f6c:	0c000852 	jal	0x70002148
    70001f70:	02202025 	move	a0,s1
    70001f74:	52e0ffdb 	beqzl	s7,0x70001ee4
    70001f78:	02402025 	move	a0,s2
    70001f7c:	8fbf0034 	lw	ra,52(sp)
    70001f80:	8fb00014 	lw	s0,20(sp)
    70001f84:	8fb10018 	lw	s1,24(sp)
    70001f88:	8fb2001c 	lw	s2,28(sp)
    70001f8c:	8fb30020 	lw	s3,32(sp)
    70001f90:	8fb40024 	lw	s4,36(sp)
    70001f94:	8fb50028 	lw	s5,40(sp)
    70001f98:	8fb6002c 	lw	s6,44(sp)
    70001f9c:	8fb70030 	lw	s7,48(sp)
    70001fa0:	03e00008 	jr	ra
    70001fa4:	27bd0050 	addiu	sp,sp,80
