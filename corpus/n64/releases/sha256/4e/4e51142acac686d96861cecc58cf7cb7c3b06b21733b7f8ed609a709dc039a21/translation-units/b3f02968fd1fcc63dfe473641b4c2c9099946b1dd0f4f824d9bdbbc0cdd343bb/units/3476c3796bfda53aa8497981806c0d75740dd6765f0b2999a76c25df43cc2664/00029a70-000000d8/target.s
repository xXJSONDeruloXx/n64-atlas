# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5b800a9dd40b54208268810906c736a9f43d802e042fb5a1baf680dcef58c29
# target_byte_sha256: 32f840e36b027a346c3de49a8209d2e36105c2305b3e0c82f57388bfe303eb60
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 170608 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002aac0 <.data>:
    7002aac0:	27bdffa8 	addiu	sp,sp,-88
    7002aac4:	afbf0054 	sw	ra,84(sp)
    7002aac8:	afbe0050 	sw	s8,80(sp)
    7002aacc:	afb7004c 	sw	s7,76(sp)
    7002aad0:	afb60048 	sw	s6,72(sp)
    7002aad4:	afb50044 	sw	s5,68(sp)
    7002aad8:	afb40040 	sw	s4,64(sp)
    7002aadc:	afb3003c 	sw	s3,60(sp)
    7002aae0:	afb20038 	sw	s2,56(sp)
    7002aae4:	afb10034 	sw	s1,52(sp)
    7002aae8:	afb00030 	sw	s0,48(sp)
    7002aaec:	90f30001 	lbu	s3,1(a3)
    7002aaf0:	0080a825 	move	s5,a0
    7002aaf4:	00a0b025 	move	s6,a1
    7002aaf8:	2a610003 	slti	at,s3,3
    7002aafc:	00c0b825 	move	s7,a2
    7002ab00:	14200018 	bnez	at,0x7002ab64
    7002ab04:	24100002 	li	s0,2
    7002ab08:	24e2000c 	addiu	v0,a3,12
    7002ab0c:	24510008 	addiu	s1,v0,8
    7002ab10:	2452000e 	addiu	s2,v0,14
    7002ab14:	24f4000e 	addiu	s4,a3,14
    7002ab18:	8fbe0068 	lw	s8,104(sp)
    7002ab1c:	8fae006c 	lw	t6,108(sp)
    7002ab20:	02802025 	move	a0,s4
    7002ab24:	02202825 	move	a1,s1
    7002ab28:	02403025 	move	a2,s2
    7002ab2c:	00003825 	move	a3,zero
    7002ab30:	afb50010 	sw	s5,16(sp)
    7002ab34:	afb60014 	sw	s6,20(sp)
    7002ab38:	afb70018 	sw	s7,24(sp)
    7002ab3c:	afbe001c 	sw	s8,28(sp)
    7002ab40:	0c00bd24 	jal	0x7002f490
    7002ab44:	afae0020 	sw	t6,32(sp)
    7002ab48:	10400003 	beqz	v0,0x7002ab58
    7002ab4c:	26100001 	addiu	s0,s0,1
    7002ab50:	10000005 	b	0x7002ab68
    7002ab54:	24020001 	li	v0,1
    7002ab58:	26310006 	addiu	s1,s1,6
    7002ab5c:	1613ffef 	bne	s0,s3,0x7002ab1c
    7002ab60:	26520006 	addiu	s2,s2,6
    7002ab64:	00001025 	move	v0,zero
    7002ab68:	8fbf0054 	lw	ra,84(sp)
    7002ab6c:	8fb00030 	lw	s0,48(sp)
    7002ab70:	8fb10034 	lw	s1,52(sp)
    7002ab74:	8fb20038 	lw	s2,56(sp)
    7002ab78:	8fb3003c 	lw	s3,60(sp)
    7002ab7c:	8fb40040 	lw	s4,64(sp)
    7002ab80:	8fb50044 	lw	s5,68(sp)
    7002ab84:	8fb60048 	lw	s6,72(sp)
    7002ab88:	8fb7004c 	lw	s7,76(sp)
    7002ab8c:	8fbe0050 	lw	s8,80(sp)
    7002ab90:	03e00008 	jr	ra
    7002ab94:	27bd0058 	addiu	sp,sp,88
