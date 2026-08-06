# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7a61d533f24312696172d42a1968043bf2d43272c5974e4e4ba1fe013cb1581
# target_byte_sha256: d0fe6d5403a79e7e3bbe4062c729d5368c12cf2e361cc626a8726ff39c337421
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 170824 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002ab98 <.data>:
    7002ab98:	27bdffa8 	addiu	sp,sp,-88
    7002ab9c:	afbf0054 	sw	ra,84(sp)
    7002aba0:	afbe0050 	sw	s8,80(sp)
    7002aba4:	afb7004c 	sw	s7,76(sp)
    7002aba8:	afb60048 	sw	s6,72(sp)
    7002abac:	afb50044 	sw	s5,68(sp)
    7002abb0:	afb40040 	sw	s4,64(sp)
    7002abb4:	afb3003c 	sw	s3,60(sp)
    7002abb8:	afb20038 	sw	s2,56(sp)
    7002abbc:	afb10034 	sw	s1,52(sp)
    7002abc0:	afb00030 	sw	s0,48(sp)
    7002abc4:	90f30001 	lbu	s3,1(a3)
    7002abc8:	0080a825 	move	s5,a0
    7002abcc:	00a0b025 	move	s6,a1
    7002abd0:	2a610003 	slti	at,s3,3
    7002abd4:	00c0b825 	move	s7,a2
    7002abd8:	14200018 	bnez	at,0x7002ac3c
    7002abdc:	24100002 	li	s0,2
    7002abe0:	24e20018 	addiu	v0,a3,24
    7002abe4:	24510004 	addiu	s1,v0,4
    7002abe8:	24520010 	addiu	s2,v0,16
    7002abec:	24f40010 	addiu	s4,a3,16
    7002abf0:	8fbe0068 	lw	s8,104(sp)
    7002abf4:	8fae006c 	lw	t6,108(sp)
    7002abf8:	02802025 	move	a0,s4
    7002abfc:	02202825 	move	a1,s1
    7002ac00:	02403025 	move	a2,s2
    7002ac04:	00003825 	move	a3,zero
    7002ac08:	afb50010 	sw	s5,16(sp)
    7002ac0c:	afb60014 	sw	s6,20(sp)
    7002ac10:	afb70018 	sw	s7,24(sp)
    7002ac14:	afbe001c 	sw	s8,28(sp)
    7002ac18:	0c00bd58 	jal	0x7002f560
    7002ac1c:	afae0020 	sw	t6,32(sp)
    7002ac20:	10400003 	beqz	v0,0x7002ac30
    7002ac24:	26100001 	addiu	s0,s0,1
    7002ac28:	10000005 	b	0x7002ac40
    7002ac2c:	24020001 	li	v0,1
    7002ac30:	2631000c 	addiu	s1,s1,12
    7002ac34:	1613ffef 	bne	s0,s3,0x7002abf4
    7002ac38:	2652000c 	addiu	s2,s2,12
    7002ac3c:	00001025 	move	v0,zero
    7002ac40:	8fbf0054 	lw	ra,84(sp)
    7002ac44:	8fb00030 	lw	s0,48(sp)
    7002ac48:	8fb10034 	lw	s1,52(sp)
    7002ac4c:	8fb20038 	lw	s2,56(sp)
    7002ac50:	8fb3003c 	lw	s3,60(sp)
    7002ac54:	8fb40040 	lw	s4,64(sp)
    7002ac58:	8fb50044 	lw	s5,68(sp)
    7002ac5c:	8fb60048 	lw	s6,72(sp)
    7002ac60:	8fb7004c 	lw	s7,76(sp)
    7002ac64:	8fbe0050 	lw	s8,80(sp)
    7002ac68:	03e00008 	jr	ra
    7002ac6c:	27bd0058 	addiu	sp,sp,88
