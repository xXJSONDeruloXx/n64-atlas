# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54870968a24d173bdec3ebaf02c0221b598146145f3e30fffa12d3f6b3134c7e
# target_byte_sha256: 3b561c96fa5251068bf36cc89149fc1393f6717963a705084eab7d6f7f3050ff
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 166912 size: 1368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026ec00 <.data>:
    8026ec00:	27bdffd8 	addiu	sp,sp,-40
    8026ec04:	afbf001c 	sw	ra,28(sp)
    8026ec08:	afa40028 	sw	a0,40(sp)
    8026ec0c:	afb00018 	sw	s0,24(sp)
    8026ec10:	8fae0028 	lw	t6,40(sp)
    8026ec14:	85cf002c 	lh	t7,44(t6)
    8026ec18:	a7af0026 	sh	t7,38(sp)
    8026ec1c:	8fb80028 	lw	t8,40(sp)
    8026ec20:	97190002 	lhu	t9,2(t8)
    8026ec24:	33288000 	andi	t0,t9,0x8000
    8026ec28:	11000016 	beqz	t0,0x8026ec84
    8026ec2c:	00000000 	nop
    8026ec30:	8fa90028 	lw	t1,40(sp)
    8026ec34:	24010003 	li	at,3
    8026ec38:	8d2a0090 	lw	t2,144(t1)
    8026ec3c:	8d4b0024 	lw	t3,36(t2)
    8026ec40:	916c0000 	lbu	t4,0(t3)
    8026ec44:	15810008 	bne	t4,at,0x8026ec68
    8026ec48:	00000000 	nop
    8026ec4c:	8fad0028 	lw	t5,40(sp)
    8026ec50:	24060001 	li	a2,1
    8026ec54:	8dae0090 	lw	t6,144(t5)
    8026ec58:	8dcf0024 	lw	t7,36(t6)
    8026ec5c:	01e02025 	move	a0,t7
    8026ec60:	0c0a1862 	jal	0x80286188
    8026ec64:	91e50001 	lbu	a1,1(t7)
    8026ec68:	3c050080 	lui	a1,0x80
    8026ec6c:	34a508a9 	ori	a1,a1,0x8a9
    8026ec70:	8fa40028 	lw	a0,40(sp)
    8026ec74:	0c094b3d 	jal	0x80252cf4
    8026ec78:	24060001 	li	a2,1
    8026ec7c:	10000131 	b	0x8026f144
    8026ec80:	00000000 	nop
    8026ec84:	8fb80028 	lw	t8,40(sp)
    8026ec88:	8f190004 	lw	t9,4(t8)
    8026ec8c:	33280008 	andi	t0,t9,0x8
    8026ec90:	15000016 	bnez	t0,0x8026ecec
    8026ec94:	00000000 	nop
    8026ec98:	8fa90028 	lw	t1,40(sp)
    8026ec9c:	24010003 	li	at,3
    8026eca0:	8d2a0090 	lw	t2,144(t1)
    8026eca4:	8d4b0024 	lw	t3,36(t2)
    8026eca8:	916c0000 	lbu	t4,0(t3)
    8026ecac:	15810008 	bne	t4,at,0x8026ecd0
    8026ecb0:	00000000 	nop
    8026ecb4:	8fad0028 	lw	t5,40(sp)
    8026ecb8:	24060001 	li	a2,1
    8026ecbc:	8dae0090 	lw	t6,144(t5)
    8026ecc0:	8dcf0024 	lw	t7,36(t6)
    8026ecc4:	01e02025 	move	a0,t7
    8026ecc8:	0c0a1862 	jal	0x80286188
    8026eccc:	91e50001 	lbu	a1,1(t7)
    8026ecd0:	3c050100 	lui	a1,0x100
    8026ecd4:	34a5088c 	ori	a1,a1,0x88c
    8026ecd8:	8fa40028 	lw	a0,40(sp)
    8026ecdc:	0c094b3d 	jal	0x80252cf4
    8026ece0:	00003025 	move	a2,zero
    8026ece4:	10000117 	b	0x8026f144
    8026ece8:	00000000 	nop
    8026ecec:	8fb80028 	lw	t8,40(sp)
    8026ecf0:	24010003 	li	at,3
    8026ecf4:	8f190090 	lw	t9,144(t8)
    8026ecf8:	8f280024 	lw	t0,36(t9)
    8026ecfc:	91090000 	lbu	t1,0(t0)
    8026ed00:	11210007 	beq	t1,at,0x8026ed20
    8026ed04:	00000000 	nop
    8026ed08:	8faa0028 	lw	t2,40(sp)
    8026ed0c:	24050003 	li	a1,3
    8026ed10:	24060001 	li	a2,1
    8026ed14:	8d4b0090 	lw	t3,144(t2)
    8026ed18:	0c0a1862 	jal	0x80286188
    8026ed1c:	8d640024 	lw	a0,36(t3)
    8026ed20:	8fac0028 	lw	t4,40(sp)
    8026ed24:	958d0018 	lhu	t5,24(t4)
    8026ed28:	15a0002d 	bnez	t5,0x8026ede0
    8026ed2c:	00000000 	nop
    8026ed30:	8fae0028 	lw	t6,40(sp)
    8026ed34:	8dcf001c 	lw	t7,28(t6)
    8026ed38:	15e00006 	bnez	t7,0x8026ed54
    8026ed3c:	00000000 	nop
    8026ed40:	8fa40028 	lw	a0,40(sp)
    8026ed44:	0c09426e 	jal	0x802509b8
    8026ed48:	2405005b 	li	a1,91
    8026ed4c:	10000010 	b	0x8026ed90
    8026ed50:	00000000 	nop
    8026ed54:	8fa40028 	lw	a0,40(sp)
    8026ed58:	0c09426e 	jal	0x802509b8
    8026ed5c:	240500cf 	li	a1,207
    8026ed60:	8fb80028 	lw	t8,40(sp)
    8026ed64:	24010001 	li	at,1
    8026ed68:	8f190088 	lw	t9,136(t8)
    8026ed6c:	87280040 	lh	t0,64(t9)
    8026ed70:	15010007 	bne	t0,at,0x8026ed90
    8026ed74:	00000000 	nop
    8026ed78:	8fa90028 	lw	t1,40(sp)
    8026ed7c:	3c040437 	lui	a0,0x437
    8026ed80:	34848081 	ori	a0,a0,0x8081
    8026ed84:	8d250088 	lw	a1,136(t1)
    8026ed88:	0c0c7ac0 	jal	0x8031eb00
    8026ed8c:	24a50054 	addiu	a1,a1,84
    8026ed90:	0c094250 	jal	0x80250940
    8026ed94:	8fa40028 	lw	a0,40(sp)
    8026ed98:	10400011 	beqz	v0,0x8026ede0
    8026ed9c:	00000000 	nop
    8026eda0:	8faa0028 	lw	t2,40(sp)
    8026eda4:	24010002 	li	at,2
    8026eda8:	8d4b001c 	lw	t3,28(t2)
    8026edac:	15610006 	bne	t3,at,0x8026edc8
    8026edb0:	00000000 	nop
    8026edb4:	0c09260f 	jal	0x8024983c
    8026edb8:	00002025 	move	a0,zero
    8026edbc:	8fad0028 	lw	t5,40(sp)
    8026edc0:	240c0001 	li	t4,1
    8026edc4:	adac001c 	sw	t4,28(t5)
    8026edc8:	8fa40028 	lw	a0,40(sp)
    8026edcc:	0c09426e 	jal	0x802509b8
    8026edd0:	2405002a 	li	a1,42
    8026edd4:	8faf0028 	lw	t7,40(sp)
    8026edd8:	240e0001 	li	t6,1
    8026eddc:	a5ee0018 	sh	t6,24(t7)
    8026ede0:	0c09ac5f 	jal	0x8026b17c
    8026ede4:	8fa40028 	lw	a0,40(sp)
    8026ede8:	8fa40028 	lw	a0,40(sp)
    8026edec:	0c095ac9 	jal	0x80256b24
    8026edf0:	00002825 	move	a1,zero
    8026edf4:	00408025 	move	s0,v0
    8026edf8:	1200000c 	beqz	s0,0x8026ee2c
    8026edfc:	00000000 	nop
    8026ee00:	24010001 	li	at,1
    8026ee04:	12010016 	beq	s0,at,0x8026ee60
    8026ee08:	00000000 	nop
    8026ee0c:	24010002 	li	at,2
    8026ee10:	12010029 	beq	s0,at,0x8026eeb8
    8026ee14:	00000000 	nop
    8026ee18:	24010006 	li	at,6
    8026ee1c:	12010086 	beq	s0,at,0x8026f038
    8026ee20:	00000000 	nop
    8026ee24:	10000088 	b	0x8026f048
    8026ee28:	00000000 	nop
    8026ee2c:	8fb80028 	lw	t8,40(sp)
    8026ee30:	8719002c 	lh	t9,44(t8)
    8026ee34:	8f090088 	lw	t1,136(t8)
    8026ee38:	00194023 	negu	t0,t9
    8026ee3c:	a528001a 	sh	t0,26(t1)
    8026ee40:	8faa0028 	lw	t2,40(sp)
    8026ee44:	854b0030 	lh	t3,48(t2)
    8026ee48:	8d4c0088 	lw	t4,136(t2)
    8026ee4c:	a58b001e 	sh	t3,30(t4)
    8026ee50:	8fad0028 	lw	t5,40(sp)
    8026ee54:	a5a0001a 	sh	zero,26(t5)
    8026ee58:	1000007b 	b	0x8026f048
    8026ee5c:	00000000 	nop
    8026ee60:	3c050088 	lui	a1,0x88
    8026ee64:	34a50456 	ori	a1,a1,0x456
    8026ee68:	8fa40028 	lw	a0,40(sp)
    8026ee6c:	0c094b3d 	jal	0x80252cf4
    8026ee70:	00003025 	move	a2,zero
    8026ee74:	8fa40028 	lw	a0,40(sp)
    8026ee78:	0c09426e 	jal	0x802509b8
    8026ee7c:	24050088 	li	a1,136
    8026ee80:	8fa40028 	lw	a0,40(sp)
    8026ee84:	0c09431f 	jal	0x80250c7c
    8026ee88:	24050007 	li	a1,7
    8026ee8c:	8fae0028 	lw	t6,40(sp)
    8026ee90:	a5c0002c 	sh	zero,44(t6)
    8026ee94:	8faf0028 	lw	t7,40(sp)
    8026ee98:	24060001 	li	a2,1
    8026ee9c:	8df90090 	lw	t9,144(t7)
    8026eea0:	8f380024 	lw	t8,36(t9)
    8026eea4:	03002025 	move	a0,t8
    8026eea8:	0c0a1862 	jal	0x80286188
    8026eeac:	93050001 	lbu	a1,1(t8)
    8026eeb0:	10000065 	b	0x8026f048
    8026eeb4:	00000000 	nop
    8026eeb8:	8fa80028 	lw	t0,40(sp)
    8026eebc:	8d090060 	lw	t1,96(t0)
    8026eec0:	11200031 	beqz	t1,0x8026ef88
    8026eec4:	00000000 	nop
    8026eec8:	8fa40028 	lw	a0,40(sp)
    8026eecc:	0c0945c2 	jal	0x80251708
    8026eed0:	3c05c180 	lui	a1,0xc180
    8026eed4:	8faa0028 	lw	t2,40(sp)
    8026eed8:	a540002c 	sh	zero,44(t2)
    8026eedc:	8fab0028 	lw	t3,40(sp)
    8026eee0:	44803000 	mtc1	zero,$f6
    8026eee4:	c564004c 	lwc1	$f4,76(t3)
    8026eee8:	4604303c 	c.lt.s	$f6,$f4
    8026eeec:	00000000 	nop
    8026eef0:	45000004 	bc1f	0x8026ef04
    8026eef4:	00000000 	nop
    8026eef8:	44804000 	mtc1	zero,$f8
    8026eefc:	8fac0028 	lw	t4,40(sp)
    8026ef00:	e588004c 	swc1	$f8,76(t4)
    8026ef04:	8fad0028 	lw	t5,40(sp)
    8026ef08:	8dae0004 	lw	t6,4(t5)
    8026ef0c:	31cf0004 	andi	t7,t6,0x4
    8026ef10:	11e00004 	beqz	t7,0x8026ef24
    8026ef14:	00000000 	nop
    8026ef18:	3c100442 	lui	s0,0x442
    8026ef1c:	10000003 	b	0x8026ef2c
    8026ef20:	36108081 	ori	s0,s0,0x8081
    8026ef24:	3c100445 	lui	s0,0x445
    8026ef28:	3610a081 	ori	s0,s0,0xa081
    8026ef2c:	8fb90028 	lw	t9,40(sp)
    8026ef30:	02002025 	move	a0,s0
    8026ef34:	8f250088 	lw	a1,136(t9)
    8026ef38:	0c0c7ac0 	jal	0x8031eb00
    8026ef3c:	24a50054 	addiu	a1,a1,84
    8026ef40:	8fb80028 	lw	t8,40(sp)
    8026ef44:	8f080008 	lw	t0,8(t8)
    8026ef48:	35090002 	ori	t1,t0,0x2
    8026ef4c:	af090008 	sw	t1,8(t8)
    8026ef50:	3c050102 	lui	a1,0x102
    8026ef54:	34a508b0 	ori	a1,a1,0x8b0
    8026ef58:	8fa40028 	lw	a0,40(sp)
    8026ef5c:	0c094b3d 	jal	0x80252cf4
    8026ef60:	00003025 	move	a2,zero
    8026ef64:	8faa0028 	lw	t2,40(sp)
    8026ef68:	24060001 	li	a2,1
    8026ef6c:	8d4b0090 	lw	t3,144(t2)
    8026ef70:	8d6c0024 	lw	t4,36(t3)
    8026ef74:	01802025 	move	a0,t4
    8026ef78:	0c0a1862 	jal	0x80286188
    8026ef7c:	91850001 	lbu	a1,1(t4)
    8026ef80:	1000002b 	b	0x8026f030
    8026ef84:	00000000 	nop
    8026ef88:	8fad0028 	lw	t5,40(sp)
    8026ef8c:	95b0001a 	lhu	s0,26(t5)
    8026ef90:	95af001a 	lhu	t7,26(t5)
    8026ef94:	2e0e0001 	sltiu	t6,s0,1
    8026ef98:	01c08025 	move	s0,t6
    8026ef9c:	25f90001 	addiu	t9,t7,1
    8026efa0:	12000007 	beqz	s0,0x8026efc0
    8026efa4:	a5b9001a 	sh	t9,26(t5)
    8026efa8:	8fa80028 	lw	t0,40(sp)
    8026efac:	3c040444 	lui	a0,0x444
    8026efb0:	3484c081 	ori	a0,a0,0xc081
    8026efb4:	8d050088 	lw	a1,136(t0)
    8026efb8:	0c0c7ac0 	jal	0x8031eb00
    8026efbc:	24a50054 	addiu	a1,a1,84
    8026efc0:	8fa90028 	lw	t1,40(sp)
    8026efc4:	2401001e 	li	at,30
    8026efc8:	9538001a 	lhu	t8,26(t1)
    8026efcc:	17010003 	bne	t8,at,0x8026efdc
    8026efd0:	00000000 	nop
    8026efd4:	8faa0028 	lw	t2,40(sp)
    8026efd8:	a540001a 	sh	zero,26(t2)
    8026efdc:	8fab0028 	lw	t3,40(sp)
    8026efe0:	856c002c 	lh	t4,44(t3)
    8026efe4:	258efe00 	addiu	t6,t4,-512
    8026efe8:	a56e002c 	sh	t6,44(t3)
    8026efec:	8faf0028 	lw	t7,40(sp)
    8026eff0:	85f9002c 	lh	t9,44(t7)
    8026eff4:	2b21d556 	slti	at,t9,-10922
    8026eff8:	10200004 	beqz	at,0x8026f00c
    8026effc:	00000000 	nop
    8026f000:	8fa80028 	lw	t0,40(sp)
    8026f004:	240dd556 	li	t5,-10922
    8026f008:	a50d002c 	sh	t5,44(t0)
    8026f00c:	8fa90028 	lw	t1,40(sp)
    8026f010:	8538002c 	lh	t8,44(t1)
    8026f014:	8d2c0088 	lw	t4,136(t1)
    8026f018:	00185023 	negu	t2,t8
    8026f01c:	a58a001a 	sh	t2,26(t4)
    8026f020:	8fae0028 	lw	t6,40(sp)
    8026f024:	85cb0030 	lh	t3,48(t6)
    8026f028:	8dcf0088 	lw	t7,136(t6)
    8026f02c:	a5eb001e 	sh	t3,30(t7)
    8026f030:	10000005 	b	0x8026f048
    8026f034:	00000000 	nop
    8026f038:	0c09a84b 	jal	0x8026a12c
    8026f03c:	8fa40028 	lw	a0,40(sp)
    8026f040:	10000001 	b	0x8026f048
    8026f044:	00000000 	nop
    8026f048:	8fb90028 	lw	t9,40(sp)
    8026f04c:	872d002c 	lh	t5,44(t9)
    8026f050:	29a10801 	slti	at,t5,2049
    8026f054:	1420000c 	bnez	at,0x8026f088
    8026f058:	00000000 	nop
    8026f05c:	3c014240 	lui	at,0x4240
    8026f060:	44818000 	mtc1	at,$f16
    8026f064:	c72a0054 	lwc1	$f10,84(t9)
    8026f068:	460a803e 	c.le.s	$f16,$f10
    8026f06c:	00000000 	nop
    8026f070:	45000005 	bc1f	0x8026f088
    8026f074:	00000000 	nop
    8026f078:	8fa80028 	lw	t0,40(sp)
    8026f07c:	8d180008 	lw	t8,8(t0)
    8026f080:	37090001 	ori	t1,t8,0x1
    8026f084:	ad090008 	sw	t1,8(t0)
    8026f088:	87aa0026 	lh	t2,38(sp)
    8026f08c:	1d400021 	bgtz	t2,0x8026f114
    8026f090:	00000000 	nop
    8026f094:	8fac0028 	lw	t4,40(sp)
    8026f098:	858e002c 	lh	t6,44(t4)
    8026f09c:	19c0001d 	blez	t6,0x8026f114
    8026f0a0:	00000000 	nop
    8026f0a4:	3c014240 	lui	at,0x4240
    8026f0a8:	44812000 	mtc1	at,$f4
    8026f0ac:	c5920054 	lwc1	$f18,84(t4)
    8026f0b0:	4612203e 	c.le.s	$f4,$f18
    8026f0b4:	00000000 	nop
    8026f0b8:	45000016 	bc1f	0x8026f114
    8026f0bc:	00000000 	nop
    8026f0c0:	8fab0028 	lw	t3,40(sp)
    8026f0c4:	3c040456 	lui	a0,0x456
    8026f0c8:	34848081 	ori	a0,a0,0x8081
    8026f0cc:	8d650088 	lw	a1,136(t3)
    8026f0d0:	0c0c7ac0 	jal	0x8031eb00
    8026f0d4:	24a50054 	addiu	a1,a1,84
    8026f0d8:	3c048022 	lui	a0,0x8022
    8026f0dc:	8c846cb8 	lw	a0,27832(a0)
    8026f0e0:	24010005 	li	at,5
    8026f0e4:	8fb90028 	lw	t9,40(sp)
    8026f0e8:	0081001b 	divu	zero,a0,at
    8026f0ec:	00007810 	mfhi	t7
    8026f0f0:	01e02025 	move	a0,t7
    8026f0f4:	8f250088 	lw	a1,136(t9)
    8026f0f8:	00046c00 	sll	t5,a0,0x10
    8026f0fc:	3c01242b 	lui	at,0x242b
    8026f100:	34218081 	ori	at,at,0x8081
    8026f104:	01a02025 	move	a0,t5
    8026f108:	00812021 	addu	a0,a0,at
    8026f10c:	0c0c7ac0 	jal	0x8031eb00
    8026f110:	24a50054 	addiu	a1,a1,84
    8026f114:	8fb80028 	lw	t8,40(sp)
    8026f118:	3c041417 	lui	a0,0x1417
    8026f11c:	34840001 	ori	a0,a0,0x1
    8026f120:	8f050088 	lw	a1,136(t8)
    8026f124:	0c0c7ac0 	jal	0x8031eb00
    8026f128:	24a50054 	addiu	a1,a1,84
    8026f12c:	0c09449d 	jal	0x80251274
    8026f130:	8fa40028 	lw	a0,40(sp)
    8026f134:	10000003 	b	0x8026f144
    8026f138:	00001025 	move	v0,zero
    8026f13c:	10000001 	b	0x8026f144
    8026f140:	00000000 	nop
    8026f144:	8fbf001c 	lw	ra,28(sp)
    8026f148:	8fb00018 	lw	s0,24(sp)
    8026f14c:	27bd0028 	addiu	sp,sp,40
    8026f150:	03e00008 	jr	ra
    8026f154:	00000000 	nop
