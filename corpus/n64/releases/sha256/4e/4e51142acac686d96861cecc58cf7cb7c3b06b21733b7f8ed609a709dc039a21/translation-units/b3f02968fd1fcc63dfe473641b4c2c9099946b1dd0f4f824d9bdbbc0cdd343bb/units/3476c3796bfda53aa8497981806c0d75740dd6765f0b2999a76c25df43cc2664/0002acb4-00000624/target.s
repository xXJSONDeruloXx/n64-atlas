# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83c81b9278116ecbf93d984c1d24a4b09be87594cdea574d2a21b9bbf1e74dda
# target_byte_sha256: 652dc5ebb0f9a6409e4965a320949563fc3dbdedd16b8fbe6f09732ae12161e4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 175284 size: 1572
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002bd04 <.data>:
    7002bd04:	27bdff10 	addiu	sp,sp,-240
    7002bd08:	afb20048 	sw	s2,72(sp)
    7002bd0c:	afb10044 	sw	s1,68(sp)
    7002bd10:	afb00040 	sw	s0,64(sp)
    7002bd14:	0085082b 	sltu	at,a0,a1
    7002bd18:	00e08825 	move	s1,a3
    7002bd1c:	00c09025 	move	s2,a2
    7002bd20:	afbf005c 	sw	ra,92(sp)
    7002bd24:	afb60058 	sw	s6,88(sp)
    7002bd28:	afb50054 	sw	s5,84(sp)
    7002bd2c:	afb40050 	sw	s4,80(sp)
    7002bd30:	afb3004c 	sw	s3,76(sp)
    7002bd34:	f7b60038 	sdc1	$f22,56(sp)
    7002bd38:	f7b40030 	sdc1	$f20,48(sp)
    7002bd3c:	afa500f4 	sw	a1,244(sp)
    7002bd40:	1020016c 	beqz	at,0x7002c2f4
    7002bd44:	00808025 	move	s0,a0
    7002bd48:	c7b60114 	lwc1	$f22,276(sp)
    7002bd4c:	c7b40110 	lwc1	$f20,272(sp)
    7002bd50:	8fb6010c 	lw	s6,268(sp)
    7002bd54:	97b50106 	lhu	s5,262(sp)
    7002bd58:	2414000c 	li	s4,12
    7002bd5c:	8fb30100 	lw	s3,256(sp)
    7002bd60:	92020000 	lbu	v0,0(s0)
    7002bd64:	24010001 	li	at,1
    7002bd68:	1440009d 	bnez	v0,0x7002bfe0
    7002bd6c:	00000000 	nop
    7002bd70:	afb000e8 	sw	s0,232(sp)
    7002bd74:	960f0002 	lhu	t7,2(s0)
    7002bd78:	01f5c024 	and	t8,t7,s5
    7002bd7c:	53000091 	beqzl	t8,0x7002bfc4
    7002bd80:	8fa900e8 	lw	t1,232(sp)
    7002bd84:	92190006 	lbu	t9,6(s0)
    7002bd88:	03304021 	addu	t0,t9,s0
    7002bd8c:	85090000 	lh	t1,0(t0)
    7002bd90:	44892000 	mtc1	t1,$f4
    7002bd94:	00000000 	nop
    7002bd98:	468021a0 	cvt.s.w	$f6,$f4
    7002bd9c:	e7a600dc 	swc1	$f6,220(sp)
    7002bda0:	c7aa00dc 	lwc1	$f10,220(sp)
    7002bda4:	c6480000 	lwc1	$f8,0(s2)
    7002bda8:	460a403c 	c.lt.s	$f8,$f10
    7002bdac:	00000000 	nop
    7002bdb0:	45020007 	bc1fl	0x7002bdd0
    7002bdb4:	920a0009 	lbu	t2,9(s0)
    7002bdb8:	c6300000 	lwc1	$f16,0(s1)
    7002bdbc:	460a803c 	c.lt.s	$f16,$f10
    7002bdc0:	00000000 	nop
    7002bdc4:	4503007f 	bc1tl	0x7002bfc4
    7002bdc8:	8fa900e8 	lw	t1,232(sp)
    7002bdcc:	920a0009 	lbu	t2,9(s0)
    7002bdd0:	01505821 	addu	t3,t2,s0
    7002bdd4:	856c0000 	lh	t4,0(t3)
    7002bdd8:	448c9000 	mtc1	t4,$f18
    7002bddc:	00000000 	nop
    7002bde0:	46809120 	cvt.s.w	$f4,$f18
    7002bde4:	e7a400d0 	swc1	$f4,208(sp)
    7002bde8:	c6480000 	lwc1	$f8,0(s2)
    7002bdec:	c7a600d0 	lwc1	$f6,208(sp)
    7002bdf0:	4608303c 	c.lt.s	$f6,$f8
    7002bdf4:	00000000 	nop
    7002bdf8:	45020007 	bc1fl	0x7002be18
    7002bdfc:	920d0008 	lbu	t5,8(s0)
    7002be00:	c6300000 	lwc1	$f16,0(s1)
    7002be04:	4610303c 	c.lt.s	$f6,$f16
    7002be08:	00000000 	nop
    7002be0c:	4503006d 	bc1tl	0x7002bfc4
    7002be10:	8fa900e8 	lw	t1,232(sp)
    7002be14:	920d0008 	lbu	t5,8(s0)
    7002be18:	01b07021 	addu	t6,t5,s0
    7002be1c:	85cf0000 	lh	t7,0(t6)
    7002be20:	448f5000 	mtc1	t7,$f10
    7002be24:	00000000 	nop
    7002be28:	468054a0 	cvt.s.w	$f18,$f10
    7002be2c:	e7b200e4 	swc1	$f18,228(sp)
    7002be30:	c7a800e4 	lwc1	$f8,228(sp)
    7002be34:	c6440008 	lwc1	$f4,8(s2)
    7002be38:	4608203c 	c.lt.s	$f4,$f8
    7002be3c:	00000000 	nop
    7002be40:	45020007 	bc1fl	0x7002be60
    7002be44:	9218000b 	lbu	t8,11(s0)
    7002be48:	c6260008 	lwc1	$f6,8(s1)
    7002be4c:	4608303c 	c.lt.s	$f6,$f8
    7002be50:	00000000 	nop
    7002be54:	4503005b 	bc1tl	0x7002bfc4
    7002be58:	8fa900e8 	lw	t1,232(sp)
    7002be5c:	9218000b 	lbu	t8,11(s0)
    7002be60:	8fa90108 	lw	t1,264(sp)
    7002be64:	0310c821 	addu	t9,t8,s0
    7002be68:	87280000 	lh	t0,0(t9)
    7002be6c:	44888000 	mtc1	t0,$f16
    7002be70:	00000000 	nop
    7002be74:	468082a0 	cvt.s.w	$f10,$f16
    7002be78:	e7aa00d8 	swc1	$f10,216(sp)
    7002be7c:	c6440008 	lwc1	$f4,8(s2)
    7002be80:	c7b200d8 	lwc1	$f18,216(sp)
    7002be84:	4604903c 	c.lt.s	$f18,$f4
    7002be88:	00000000 	nop
    7002be8c:	45000006 	bc1f	0x7002bea8
    7002be90:	00000000 	nop
    7002be94:	c6260008 	lwc1	$f6,8(s1)
    7002be98:	4606903c 	c.lt.s	$f18,$f6
    7002be9c:	00000000 	nop
    7002bea0:	45030048 	bc1tl	0x7002bfc4
    7002bea4:	8fa900e8 	lw	t1,232(sp)
    7002bea8:	11200036 	beqz	t1,0x7002bf84
    7002beac:	02402025 	move	a0,s2
    7002beb0:	920a0007 	lbu	t2,7(s0)
    7002beb4:	01505821 	addu	t3,t2,s0
    7002beb8:	856c0000 	lh	t4,0(t3)
    7002bebc:	448c4000 	mtc1	t4,$f8
    7002bec0:	00000000 	nop
    7002bec4:	46804420 	cvt.s.w	$f16,$f8
    7002bec8:	e7b000e0 	swc1	$f16,224(sp)
    7002becc:	920d000a 	lbu	t5,10(s0)
    7002bed0:	c7b200e0 	lwc1	$f18,224(sp)
    7002bed4:	01b07021 	addu	t6,t5,s0
    7002bed8:	85cf0000 	lh	t7,0(t6)
    7002bedc:	448f5000 	mtc1	t7,$f10
    7002bee0:	00000000 	nop
    7002bee4:	46805120 	cvt.s.w	$f4,$f10
    7002bee8:	e7a400d4 	swc1	$f4,212(sp)
    7002beec:	c6400004 	lwc1	$f0,4(s2)
    7002bef0:	c7a800d4 	lwc1	$f8,212(sp)
    7002bef4:	4612003c 	c.lt.s	$f0,$f18
    7002bef8:	00000000 	nop
    7002befc:	45020007 	bc1fl	0x7002bf1c
    7002bf00:	4600403c 	c.lt.s	$f8,$f0
    7002bf04:	c6260004 	lwc1	$f6,4(s1)
    7002bf08:	4612303c 	c.lt.s	$f6,$f18
    7002bf0c:	00000000 	nop
    7002bf10:	4503002c 	bc1tl	0x7002bfc4
    7002bf14:	8fa900e8 	lw	t1,232(sp)
    7002bf18:	4600403c 	c.lt.s	$f8,$f0
    7002bf1c:	02402025 	move	a0,s2
    7002bf20:	02602825 	move	a1,s3
    7002bf24:	27a600dc 	addiu	a2,sp,220
    7002bf28:	45000006 	bc1f	0x7002bf44
    7002bf2c:	00000000 	nop
    7002bf30:	c6300004 	lwc1	$f16,4(s1)
    7002bf34:	4610403c 	c.lt.s	$f8,$f16
    7002bf38:	00000000 	nop
    7002bf3c:	45030021 	bc1tl	0x7002bfc4
    7002bf40:	8fa900e8 	lw	t1,232(sp)
    7002bf44:	0fc57cac 	jal	0x7f15f2b0
    7002bf48:	27a700d0 	addiu	a3,sp,208
    7002bf4c:	1040001c 	beqz	v0,0x7002bfc0
    7002bf50:	02402025 	move	a0,s2
    7002bf54:	27b800c4 	addiu	t8,sp,196
    7002bf58:	27b900b8 	addiu	t9,sp,184
    7002bf5c:	afb90014 	sw	t9,20(sp)
    7002bf60:	afb80010 	sw	t8,16(sp)
    7002bf64:	02202825 	move	a1,s1
    7002bf68:	02603025 	move	a2,s3
    7002bf6c:	0c00aab0 	jal	0x7002aac0
    7002bf70:	02003825 	move	a3,s0
    7002bf74:	50400013 	beqzl	v0,0x7002bfc4
    7002bf78:	8fa900e8 	lw	t1,232(sp)
    7002bf7c:	100000de 	b	0x7002c2f8
    7002bf80:	00001025 	move	v0,zero
    7002bf84:	27a800c4 	addiu	t0,sp,196
    7002bf88:	afa80010 	sw	t0,16(sp)
    7002bf8c:	02202825 	move	a1,s1
    7002bf90:	02603025 	move	a2,s3
    7002bf94:	02003825 	move	a3,s0
    7002bf98:	afa00014 	sw	zero,20(sp)
    7002bf9c:	afa00018 	sw	zero,24(sp)
    7002bfa0:	afb6001c 	sw	s6,28(sp)
    7002bfa4:	e7b40020 	swc1	$f20,32(sp)
    7002bfa8:	0c00ab1c 	jal	0x7002ac70
    7002bfac:	e7b60024 	swc1	$f22,36(sp)
    7002bfb0:	50400004 	beqzl	v0,0x7002bfc4
    7002bfb4:	8fa900e8 	lw	t1,232(sp)
    7002bfb8:	100000cf 	b	0x7002c2f8
    7002bfbc:	00001025 	move	v0,zero
    7002bfc0:	8fa900e8 	lw	t1,232(sp)
    7002bfc4:	912a0001 	lbu	t2,1(t1)
    7002bfc8:	000a5880 	sll	t3,t2,0x2
    7002bfcc:	016a5823 	subu	t3,t3,t2
    7002bfd0:	000b5840 	sll	t3,t3,0x1
    7002bfd4:	020b8021 	addu	s0,s0,t3
    7002bfd8:	100000c2 	b	0x7002c2e4
    7002bfdc:	2610000e 	addiu	s0,s0,14
    7002bfe0:	54410094 	bnel	v0,at,0x7002c234
    7002bfe4:	24010002 	li	at,2
    7002bfe8:	afb000b4 	sw	s0,180(sp)
    7002bfec:	960c0002 	lhu	t4,2(s0)
    7002bff0:	01956824 	and	t5,t4,s5
    7002bff4:	51a00087 	beqzl	t5,0x7002c214
    7002bff8:	8fb800b4 	lw	t8,180(sp)
    7002bffc:	920e0006 	lbu	t6,6(s0)
    7002c000:	01d40019 	multu	t6,s4
    7002c004:	00007812 	mflo	t7
    7002c008:	020fc021 	addu	t8,s0,t7
    7002c00c:	c70a0010 	lwc1	$f10,16(t8)
    7002c010:	e7aa00a8 	swc1	$f10,168(sp)
    7002c014:	92190009 	lbu	t9,9(s0)
    7002c018:	c7a800a8 	lwc1	$f8,168(sp)
    7002c01c:	03340019 	multu	t9,s4
    7002c020:	00004012 	mflo	t0
    7002c024:	02084821 	addu	t1,s0,t0
    7002c028:	c5240010 	lwc1	$f4,16(t1)
    7002c02c:	e7a4009c 	swc1	$f4,156(sp)
    7002c030:	920a0008 	lbu	t2,8(s0)
    7002c034:	c7aa009c 	lwc1	$f10,156(sp)
    7002c038:	01540019 	multu	t2,s4
    7002c03c:	00005812 	mflo	t3
    7002c040:	020b6021 	addu	t4,s0,t3
    7002c044:	c5860018 	lwc1	$f6,24(t4)
    7002c048:	e7a600b0 	swc1	$f6,176(sp)
    7002c04c:	920d000b 	lbu	t5,11(s0)
    7002c050:	01b40019 	multu	t5,s4
    7002c054:	00007012 	mflo	t6
    7002c058:	020e7821 	addu	t7,s0,t6
    7002c05c:	c5f20018 	lwc1	$f18,24(t7)
    7002c060:	e7b200a4 	swc1	$f18,164(sp)
    7002c064:	c6400000 	lwc1	$f0,0(s2)
    7002c068:	4608003c 	c.lt.s	$f0,$f8
    7002c06c:	00000000 	nop
    7002c070:	45020007 	bc1fl	0x7002c090
    7002c074:	4600503c 	c.lt.s	$f10,$f0
    7002c078:	c6300000 	lwc1	$f16,0(s1)
    7002c07c:	4608803c 	c.lt.s	$f16,$f8
    7002c080:	00000000 	nop
    7002c084:	45030063 	bc1tl	0x7002c214
    7002c088:	8fb800b4 	lw	t8,180(sp)
    7002c08c:	4600503c 	c.lt.s	$f10,$f0
    7002c090:	c7a600b0 	lwc1	$f6,176(sp)
    7002c094:	45020007 	bc1fl	0x7002c0b4
    7002c098:	c6400008 	lwc1	$f0,8(s2)
    7002c09c:	c6240000 	lwc1	$f4,0(s1)
    7002c0a0:	4604503c 	c.lt.s	$f10,$f4
    7002c0a4:	00000000 	nop
    7002c0a8:	4503005a 	bc1tl	0x7002c214
    7002c0ac:	8fb800b4 	lw	t8,180(sp)
    7002c0b0:	c6400008 	lwc1	$f0,8(s2)
    7002c0b4:	c7b000a4 	lwc1	$f16,164(sp)
    7002c0b8:	4606003c 	c.lt.s	$f0,$f6
    7002c0bc:	00000000 	nop
    7002c0c0:	45020007 	bc1fl	0x7002c0e0
    7002c0c4:	4600803c 	c.lt.s	$f16,$f0
    7002c0c8:	c6320008 	lwc1	$f18,8(s1)
    7002c0cc:	4606903c 	c.lt.s	$f18,$f6
    7002c0d0:	00000000 	nop
    7002c0d4:	4503004f 	bc1tl	0x7002c214
    7002c0d8:	8fb800b4 	lw	t8,180(sp)
    7002c0dc:	4600803c 	c.lt.s	$f16,$f0
    7002c0e0:	8fb80108 	lw	t8,264(sp)
    7002c0e4:	45000006 	bc1f	0x7002c100
    7002c0e8:	00000000 	nop
    7002c0ec:	c6280008 	lwc1	$f8,8(s1)
    7002c0f0:	4608803c 	c.lt.s	$f16,$f8
    7002c0f4:	00000000 	nop
    7002c0f8:	45030046 	bc1tl	0x7002c214
    7002c0fc:	8fb800b4 	lw	t8,180(sp)
    7002c100:	13000034 	beqz	t8,0x7002c1d4
    7002c104:	02402025 	move	a0,s2
    7002c108:	92190007 	lbu	t9,7(s0)
    7002c10c:	03340019 	multu	t9,s4
    7002c110:	00004012 	mflo	t0
    7002c114:	02084821 	addu	t1,s0,t0
    7002c118:	c52a0014 	lwc1	$f10,20(t1)
    7002c11c:	e7aa00ac 	swc1	$f10,172(sp)
    7002c120:	920a000a 	lbu	t2,10(s0)
    7002c124:	c7b200ac 	lwc1	$f18,172(sp)
    7002c128:	01540019 	multu	t2,s4
    7002c12c:	00005812 	mflo	t3
    7002c130:	020b6021 	addu	t4,s0,t3
    7002c134:	c5840014 	lwc1	$f4,20(t4)
    7002c138:	e7a400a0 	swc1	$f4,160(sp)
    7002c13c:	c6400004 	lwc1	$f0,4(s2)
    7002c140:	c7b000a0 	lwc1	$f16,160(sp)
    7002c144:	4612003c 	c.lt.s	$f0,$f18
    7002c148:	00000000 	nop
    7002c14c:	45020007 	bc1fl	0x7002c16c
    7002c150:	4600803c 	c.lt.s	$f16,$f0
    7002c154:	c6260004 	lwc1	$f6,4(s1)
    7002c158:	4612303c 	c.lt.s	$f6,$f18
    7002c15c:	00000000 	nop
    7002c160:	4503002c 	bc1tl	0x7002c214
    7002c164:	8fb800b4 	lw	t8,180(sp)
    7002c168:	4600803c 	c.lt.s	$f16,$f0
    7002c16c:	02402025 	move	a0,s2
    7002c170:	02602825 	move	a1,s3
    7002c174:	27a600a8 	addiu	a2,sp,168
    7002c178:	45000006 	bc1f	0x7002c194
    7002c17c:	00000000 	nop
    7002c180:	c6280004 	lwc1	$f8,4(s1)
    7002c184:	4608803c 	c.lt.s	$f16,$f8
    7002c188:	00000000 	nop
    7002c18c:	45030021 	bc1tl	0x7002c214
    7002c190:	8fb800b4 	lw	t8,180(sp)
    7002c194:	0fc57cac 	jal	0x7f15f2b0
    7002c198:	27a7009c 	addiu	a3,sp,156
    7002c19c:	1040001c 	beqz	v0,0x7002c210
    7002c1a0:	02402025 	move	a0,s2
    7002c1a4:	27ad0090 	addiu	t5,sp,144
    7002c1a8:	27ae0084 	addiu	t6,sp,132
    7002c1ac:	afae0014 	sw	t6,20(sp)
    7002c1b0:	afad0010 	sw	t5,16(sp)
    7002c1b4:	02202825 	move	a1,s1
    7002c1b8:	02603025 	move	a2,s3
    7002c1bc:	0c00aae6 	jal	0x7002ab98
    7002c1c0:	02003825 	move	a3,s0
    7002c1c4:	50400013 	beqzl	v0,0x7002c214
    7002c1c8:	8fb800b4 	lw	t8,180(sp)
    7002c1cc:	1000004a 	b	0x7002c2f8
    7002c1d0:	00001025 	move	v0,zero
    7002c1d4:	27af0090 	addiu	t7,sp,144
    7002c1d8:	afaf0010 	sw	t7,16(sp)
    7002c1dc:	02202825 	move	a1,s1
    7002c1e0:	02603025 	move	a2,s3
    7002c1e4:	02003825 	move	a3,s0
    7002c1e8:	afa00014 	sw	zero,20(sp)
    7002c1ec:	afa00018 	sw	zero,24(sp)
    7002c1f0:	afb6001c 	sw	s6,28(sp)
    7002c1f4:	e7b40020 	swc1	$f20,32(sp)
    7002c1f8:	0c00ac4a 	jal	0x7002b128
    7002c1fc:	e7b60024 	swc1	$f22,36(sp)
    7002c200:	50400004 	beqzl	v0,0x7002c214
    7002c204:	8fb800b4 	lw	t8,180(sp)
    7002c208:	1000003b 	b	0x7002c2f8
    7002c20c:	00001025 	move	v0,zero
    7002c210:	8fb800b4 	lw	t8,180(sp)
    7002c214:	93190001 	lbu	t9,1(t8)
    7002c218:	2728ffc0 	addiu	t0,t9,-64
    7002c21c:	01140019 	multu	t0,s4
    7002c220:	00004812 	mflo	t1
    7002c224:	02098021 	addu	s0,s0,t1
    7002c228:	1000002e 	b	0x7002c2e4
    7002c22c:	26100310 	addiu	s0,s0,784
    7002c230:	24010002 	li	at,2
    7002c234:	14410014 	bne	v0,at,0x7002c288
    7002c238:	32aa001c 	andi	t2,s5,0x1c
    7002c23c:	11400010 	beqz	t2,0x7002c280
    7002c240:	02402025 	move	a0,s2
    7002c244:	27ab0078 	addiu	t3,sp,120
    7002c248:	afab0010 	sw	t3,16(sp)
    7002c24c:	02202825 	move	a1,s1
    7002c250:	02603025 	move	a2,s3
    7002c254:	02003825 	move	a3,s0
    7002c258:	afa00014 	sw	zero,20(sp)
    7002c25c:	afa00018 	sw	zero,24(sp)
    7002c260:	afb6001c 	sw	s6,28(sp)
    7002c264:	e7b40020 	swc1	$f20,32(sp)
    7002c268:	0c00ad58 	jal	0x7002b560
    7002c26c:	e7b60024 	swc1	$f22,36(sp)
    7002c270:	10400003 	beqz	v0,0x7002c280
    7002c274:	00000000 	nop
    7002c278:	1000001f 	b	0x7002c2f8
    7002c27c:	00001025 	move	v0,zero
    7002c280:	10000018 	b	0x7002c2e4
    7002c284:	2610004c 	addiu	s0,s0,76
    7002c288:	24010003 	li	at,3
    7002c28c:	54410016 	bnel	v0,at,0x7002c2e8
    7002c290:	8faf00f4 	lw	t7,244(sp)
    7002c294:	960c0002 	lhu	t4,2(s0)
    7002c298:	02402025 	move	a0,s2
    7002c29c:	02202825 	move	a1,s1
    7002c2a0:	02ac6824 	and	t5,s5,t4
    7002c2a4:	11a0000e 	beqz	t5,0x7002c2e0
    7002c2a8:	02603025 	move	a2,s3
    7002c2ac:	27ae0068 	addiu	t6,sp,104
    7002c2b0:	afae0010 	sw	t6,16(sp)
    7002c2b4:	02003825 	move	a3,s0
    7002c2b8:	afa00014 	sw	zero,20(sp)
    7002c2bc:	afa00018 	sw	zero,24(sp)
    7002c2c0:	afb6001c 	sw	s6,28(sp)
    7002c2c4:	e7b40020 	swc1	$f20,32(sp)
    7002c2c8:	0c00ae55 	jal	0x7002b954
    7002c2cc:	e7b60024 	swc1	$f22,36(sp)
    7002c2d0:	50400004 	beqzl	v0,0x7002c2e4
    7002c2d4:	26100018 	addiu	s0,s0,24
    7002c2d8:	10000007 	b	0x7002c2f8
    7002c2dc:	00001025 	move	v0,zero
    7002c2e0:	26100018 	addiu	s0,s0,24
    7002c2e4:	8faf00f4 	lw	t7,244(sp)
    7002c2e8:	020f082b 	sltu	at,s0,t7
    7002c2ec:	5420fe9d 	bnezl	at,0x7002bd64
    7002c2f0:	92020000 	lbu	v0,0(s0)
    7002c2f4:	24020001 	li	v0,1
    7002c2f8:	8fbf005c 	lw	ra,92(sp)
    7002c2fc:	d7b40030 	ldc1	$f20,48(sp)
    7002c300:	d7b60038 	ldc1	$f22,56(sp)
    7002c304:	8fb00040 	lw	s0,64(sp)
    7002c308:	8fb10044 	lw	s1,68(sp)
    7002c30c:	8fb20048 	lw	s2,72(sp)
    7002c310:	8fb3004c 	lw	s3,76(sp)
    7002c314:	8fb40050 	lw	s4,80(sp)
    7002c318:	8fb50054 	lw	s5,84(sp)
    7002c31c:	8fb60058 	lw	s6,88(sp)
    7002c320:	03e00008 	jr	ra
    7002c324:	27bd00f0 	addiu	sp,sp,240
