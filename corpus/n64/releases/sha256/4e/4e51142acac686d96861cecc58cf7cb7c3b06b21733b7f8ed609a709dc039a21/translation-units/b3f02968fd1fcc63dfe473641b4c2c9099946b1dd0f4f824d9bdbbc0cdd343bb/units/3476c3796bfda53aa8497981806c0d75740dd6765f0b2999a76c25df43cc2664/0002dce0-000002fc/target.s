# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01dfb9203cae40a6e126ffdd7316f6360359c77994c487a83f75aab49106ed61
# target_byte_sha256: 550f7ba128df7580e0640dbe29f01b60f712aa1113e07913105c389a6b90dc44
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 187616 size: 764
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002ed30 <.data>:
    7002ed30:	27bdffb8 	addiu	sp,sp,-72
    7002ed34:	afb40030 	sw	s4,48(sp)
    7002ed38:	afb10024 	sw	s1,36(sp)
    7002ed3c:	afb00020 	sw	s0,32(sp)
    7002ed40:	0085082b 	sltu	at,a0,a1
    7002ed44:	00c08825 	move	s1,a2
    7002ed48:	00e0a025 	move	s4,a3
    7002ed4c:	afbf0044 	sw	ra,68(sp)
    7002ed50:	afbe0040 	sw	s8,64(sp)
    7002ed54:	afb7003c 	sw	s7,60(sp)
    7002ed58:	afb60038 	sw	s6,56(sp)
    7002ed5c:	afb50034 	sw	s5,52(sp)
    7002ed60:	afb3002c 	sw	s3,44(sp)
    7002ed64:	afb20028 	sw	s2,40(sp)
    7002ed68:	afa5004c 	sw	a1,76(sp)
    7002ed6c:	102000a2 	beqz	at,0x7002eff8
    7002ed70:	00808025 	move	s0,a0
    7002ed74:	241e000c 	li	s8,12
    7002ed78:	8fb70064 	lw	s7,100(sp)
    7002ed7c:	8fb6005c 	lw	s6,92(sp)
    7002ed80:	8fb50058 	lw	s5,88(sp)
    7002ed84:	97b30062 	lhu	s3,98(sp)
    7002ed88:	92020000 	lbu	v0,0(s0)
    7002ed8c:	24010001 	li	at,1
    7002ed90:	1440002d 	bnez	v0,0x7002ee48
    7002ed94:	00000000 	nop
    7002ed98:	960f0002 	lhu	t7,2(s0)
    7002ed9c:	02009025 	move	s2,s0
    7002eda0:	026fc024 	and	t8,s3,t7
    7002eda4:	53000022 	beqzl	t8,0x7002ee30
    7002eda8:	924d0001 	lbu	t5,1(s2)
    7002edac:	9219000a 	lbu	t9,10(s0)
    7002edb0:	c6280008 	lwc1	$f8,8(s1)
    7002edb4:	03304021 	addu	t0,t9,s0
    7002edb8:	85090000 	lh	t1,0(t0)
    7002edbc:	44892000 	mtc1	t1,$f4
    7002edc0:	00000000 	nop
    7002edc4:	468021a0 	cvt.s.w	$f6,$f4
    7002edc8:	4606403e 	c.le.s	$f8,$f6
    7002edcc:	00000000 	nop
    7002edd0:	45020017 	bc1fl	0x7002ee30
    7002edd4:	924d0001 	lbu	t5,1(s2)
    7002edd8:	920a0007 	lbu	t2,7(s0)
    7002eddc:	c62a0004 	lwc1	$f10,4(s1)
    7002ede0:	02002025 	move	a0,s0
    7002ede4:	01505821 	addu	t3,t2,s0
    7002ede8:	856c0000 	lh	t4,0(t3)
    7002edec:	02802825 	move	a1,s4
    7002edf0:	02a03025 	move	a2,s5
    7002edf4:	448c8000 	mtc1	t4,$f16
    7002edf8:	02c03825 	move	a3,s6
    7002edfc:	468084a0 	cvt.s.w	$f18,$f16
    7002ee00:	460a903e 	c.le.s	$f18,$f10
    7002ee04:	00000000 	nop
    7002ee08:	45020009 	bc1fl	0x7002ee30
    7002ee0c:	924d0001 	lbu	t5,1(s2)
    7002ee10:	afb70010 	sw	s7,16(sp)
    7002ee14:	0c00b9a0 	jal	0x7002e680
    7002ee18:	afb10014 	sw	s1,20(sp)
    7002ee1c:	50400004 	beqzl	v0,0x7002ee30
    7002ee20:	924d0001 	lbu	t5,1(s2)
    7002ee24:	10000075 	b	0x7002effc
    7002ee28:	00001025 	move	v0,zero
    7002ee2c:	924d0001 	lbu	t5,1(s2)
    7002ee30:	000d7080 	sll	t6,t5,0x2
    7002ee34:	01cd7023 	subu	t6,t6,t5
    7002ee38:	000e7040 	sll	t6,t6,0x1
    7002ee3c:	020e8021 	addu	s0,s0,t6
    7002ee40:	10000069 	b	0x7002efe8
    7002ee44:	2610000e 	addiu	s0,s0,14
    7002ee48:	5441002d 	bnel	v0,at,0x7002ef00
    7002ee4c:	24010002 	li	at,2
    7002ee50:	960f0002 	lhu	t7,2(s0)
    7002ee54:	02009025 	move	s2,s0
    7002ee58:	026fc024 	and	t8,s3,t7
    7002ee5c:	53000021 	beqzl	t8,0x7002eee4
    7002ee60:	924d0001 	lbu	t5,1(s2)
    7002ee64:	9219000a 	lbu	t9,10(s0)
    7002ee68:	c6260008 	lwc1	$f6,8(s1)
    7002ee6c:	033e0019 	multu	t9,s8
    7002ee70:	00004012 	mflo	t0
    7002ee74:	02084821 	addu	t1,s0,t0
    7002ee78:	c5240014 	lwc1	$f4,20(t1)
    7002ee7c:	4604303e 	c.le.s	$f6,$f4
    7002ee80:	00000000 	nop
    7002ee84:	45020017 	bc1fl	0x7002eee4
    7002ee88:	924d0001 	lbu	t5,1(s2)
    7002ee8c:	920a0007 	lbu	t2,7(s0)
    7002ee90:	c6280004 	lwc1	$f8,4(s1)
    7002ee94:	02002025 	move	a0,s0
    7002ee98:	015e0019 	multu	t2,s8
    7002ee9c:	02802825 	move	a1,s4
    7002eea0:	02a03025 	move	a2,s5
    7002eea4:	02c03825 	move	a3,s6
    7002eea8:	00005812 	mflo	t3
    7002eeac:	020b6021 	addu	t4,s0,t3
    7002eeb0:	c5900014 	lwc1	$f16,20(t4)
    7002eeb4:	4608803e 	c.le.s	$f16,$f8
    7002eeb8:	00000000 	nop
    7002eebc:	45020009 	bc1fl	0x7002eee4
    7002eec0:	924d0001 	lbu	t5,1(s2)
    7002eec4:	afb70010 	sw	s7,16(sp)
    7002eec8:	0c00ba0b 	jal	0x7002e82c
    7002eecc:	afb10014 	sw	s1,20(sp)
    7002eed0:	50400004 	beqzl	v0,0x7002eee4
    7002eed4:	924d0001 	lbu	t5,1(s2)
    7002eed8:	10000048 	b	0x7002effc
    7002eedc:	00001025 	move	v0,zero
    7002eee0:	924d0001 	lbu	t5,1(s2)
    7002eee4:	25aeffc0 	addiu	t6,t5,-64
    7002eee8:	01de0019 	multu	t6,s8
    7002eeec:	00007812 	mflo	t7
    7002eef0:	020f8021 	addu	s0,s0,t7
    7002eef4:	1000003c 	b	0x7002efe8
    7002eef8:	26100310 	addiu	s0,s0,784
    7002eefc:	24010002 	li	at,2
    7002ef00:	1441001b 	bne	v0,at,0x7002ef70
    7002ef04:	3278001c 	andi	t8,s3,0x1c
    7002ef08:	13000017 	beqz	t8,0x7002ef68
    7002ef0c:	00000000 	nop
    7002ef10:	c60a0004 	lwc1	$f10,4(s0)
    7002ef14:	c6320008 	lwc1	$f18,8(s1)
    7002ef18:	460a903e 	c.le.s	$f18,$f10
    7002ef1c:	00000000 	nop
    7002ef20:	45000011 	bc1f	0x7002ef68
    7002ef24:	00000000 	nop
    7002ef28:	c6240004 	lwc1	$f4,4(s1)
    7002ef2c:	c6060008 	lwc1	$f6,8(s0)
    7002ef30:	02002025 	move	a0,s0
    7002ef34:	02802825 	move	a1,s4
    7002ef38:	4604303e 	c.le.s	$f6,$f4
    7002ef3c:	02a03025 	move	a2,s5
    7002ef40:	02c03825 	move	a3,s6
    7002ef44:	45000008 	bc1f	0x7002ef68
    7002ef48:	00000000 	nop
    7002ef4c:	afb70010 	sw	s7,16(sp)
    7002ef50:	0c00ba76 	jal	0x7002e9d8
    7002ef54:	afb10014 	sw	s1,20(sp)
    7002ef58:	10400003 	beqz	v0,0x7002ef68
    7002ef5c:	00000000 	nop
    7002ef60:	10000026 	b	0x7002effc
    7002ef64:	00001025 	move	v0,zero
    7002ef68:	1000001f 	b	0x7002efe8
    7002ef6c:	2610004c 	addiu	s0,s0,76
    7002ef70:	24010003 	li	at,3
    7002ef74:	5441001d 	bnel	v0,at,0x7002efec
    7002ef78:	8fa9004c 	lw	t1,76(sp)
    7002ef7c:	96190002 	lhu	t9,2(s0)
    7002ef80:	02794024 	and	t0,s3,t9
    7002ef84:	51000018 	beqzl	t0,0x7002efe8
    7002ef88:	26100018 	addiu	s0,s0,24
    7002ef8c:	c6080004 	lwc1	$f8,4(s0)
    7002ef90:	c6300008 	lwc1	$f16,8(s1)
    7002ef94:	4608803e 	c.le.s	$f16,$f8
    7002ef98:	00000000 	nop
    7002ef9c:	45020012 	bc1fl	0x7002efe8
    7002efa0:	26100018 	addiu	s0,s0,24
    7002efa4:	c62a0004 	lwc1	$f10,4(s1)
    7002efa8:	c6120008 	lwc1	$f18,8(s0)
    7002efac:	02002025 	move	a0,s0
    7002efb0:	02802825 	move	a1,s4
    7002efb4:	460a903e 	c.le.s	$f18,$f10
    7002efb8:	02a03025 	move	a2,s5
    7002efbc:	02c03825 	move	a3,s6
    7002efc0:	45020009 	bc1fl	0x7002efe8
    7002efc4:	26100018 	addiu	s0,s0,24
    7002efc8:	afb70010 	sw	s7,16(sp)
    7002efcc:	0c00bae1 	jal	0x7002eb84
    7002efd0:	afb10014 	sw	s1,20(sp)
    7002efd4:	50400004 	beqzl	v0,0x7002efe8
    7002efd8:	26100018 	addiu	s0,s0,24
    7002efdc:	10000007 	b	0x7002effc
    7002efe0:	00001025 	move	v0,zero
    7002efe4:	26100018 	addiu	s0,s0,24
    7002efe8:	8fa9004c 	lw	t1,76(sp)
    7002efec:	0209082b 	sltu	at,s0,t1
    7002eff0:	5420ff66 	bnezl	at,0x7002ed8c
    7002eff4:	92020000 	lbu	v0,0(s0)
    7002eff8:	24020001 	li	v0,1
    7002effc:	8fbf0044 	lw	ra,68(sp)
    7002f000:	8fb00020 	lw	s0,32(sp)
    7002f004:	8fb10024 	lw	s1,36(sp)
    7002f008:	8fb20028 	lw	s2,40(sp)
    7002f00c:	8fb3002c 	lw	s3,44(sp)
    7002f010:	8fb40030 	lw	s4,48(sp)
    7002f014:	8fb50034 	lw	s5,52(sp)
    7002f018:	8fb60038 	lw	s6,56(sp)
    7002f01c:	8fb7003c 	lw	s7,60(sp)
    7002f020:	8fbe0040 	lw	s8,64(sp)
    7002f024:	03e00008 	jr	ra
    7002f028:	27bd0048 	addiu	sp,sp,72
