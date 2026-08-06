# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce833f4d22b5eec0439bf9bfe798d120688de97df826a80fd5a22e2a0d7c2a44
# target_byte_sha256: 8fab4eb045a452e12d7b3eed1f01b092fde9b98cb6f85da48f154b6a1a9df2f5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 867768 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80319db8 <.data>:
    80319db8:	27bdffd8 	addiu	sp,sp,-40
    80319dbc:	2406ffff 	li	a2,-1
    80319dc0:	afbf0014 	sw	ra,20(sp)
    80319dc4:	10860063 	beq	a0,a2,0x80319f54
    80319dc8:	00a03825 	move	a3,a1
    80319dcc:	8c850044 	lw	a1,68(a0)
    80319dd0:	50a00061 	beqzl	a1,0x80319f58
    80319dd4:	8fbf0014 	lw	ra,20(sp)
    80319dd8:	8c830050 	lw	v1,80(a0)
    80319ddc:	00a01025 	move	v0,a1
    80319de0:	50600006 	beqzl	v1,0x80319dfc
    80319de4:	8c4f0030 	lw	t7,48(v0)
    80319de8:	906e0001 	lbu	t6,1(v1)
    80319dec:	55c00003 	bnezl	t6,0x80319dfc
    80319df0:	8c4f0030 	lw	t7,48(v0)
    80319df4:	ac800044 	sw	zero,68(a0)
    80319df8:	8c4f0030 	lw	t7,48(v0)
    80319dfc:	548f0003 	bnel	a0,t7,0x80319e0c
    80319e00:	8c58002c 	lw	t8,44(v0)
    80319e04:	ac460030 	sw	a2,48(v0)
    80319e08:	8c58002c 	lw	t8,44(v0)
    80319e0c:	54980052 	bnel	a0,t8,0x80319f58
    80319e10:	8fbf0014 	lw	ra,20(sp)
    80319e14:	a0800001 	sb	zero,1(a0)
    80319e18:	90590055 	lbu	t9,85(v0)
    80319e1c:	24080006 	li	t0,6
    80319e20:	240a0001 	li	t2,1
    80319e24:	11190040 	beq	t0,t9,0x80319f28
    80319e28:	24010007 	li	at,7
    80319e2c:	c4840034 	lwc1	$f4,52(a0)
    80319e30:	24450044 	addiu	a1,v0,68
    80319e34:	3c0c8022 	lui	t4,0x8022
    80319e38:	e4a40004 	swc1	$f4,4(a1)
    80319e3c:	c486002c 	lwc1	$f6,44(a0)
    80319e40:	e4a60008 	swc1	$f6,8(a1)
    80319e44:	c4880030 	lwc1	$f8,48(a0)
    80319e48:	e4a8000c 	swc1	$f8,12(a1)
    80319e4c:	8c830050 	lw	v1,80(a0)
    80319e50:	50600004 	beqzl	v1,0x80319e64
    80319e54:	8c4b002c 	lw	t3,44(v0)
    80319e58:	90690003 	lbu	t1,3(v1)
    80319e5c:	a0a90000 	sb	t1,0(a1)
    80319e60:	8c4b002c 	lw	t3,44(v0)
    80319e64:	a04a0004 	sb	t2,4(v0)
    80319e68:	ac46002c 	sw	a2,44(v0)
    80319e6c:	14e10013 	bne	a3,at,0x80319ebc
    80319e70:	ac4b0028 	sw	t3,40(v0)
    80319e74:	818c6b7e 	lb	t4,27518(t4)
    80319e78:	340d8000 	li	t5,0x8000
    80319e7c:	904f0054 	lbu	t7,84(v0)
    80319e80:	01ac001a 	div	zero,t5,t4
    80319e84:	00007012 	mflo	t6
    80319e88:	35f80010 	ori	t8,t7,0x10
    80319e8c:	15800002 	bnez	t4,0x80319e98
    80319e90:	00000000 	nop
    80319e94:	0007000d 	break	0x7
    80319e98:	2401ffff 	li	at,-1
    80319e9c:	15810004 	bne	t4,at,0x80319eb0
    80319ea0:	3c018000 	lui	at,0x8000
    80319ea4:	15a10002 	bne	t5,at,0x80319eb0
    80319ea8:	00000000 	nop
    80319eac:	0006000d 	break	0x6
    80319eb0:	a44e0062 	sh	t6,98(v0)
    80319eb4:	1000001c 	b	0x80319f28
    80319eb8:	a0580054 	sb	t8,84(v0)
    80319ebc:	90590054 	lbu	t9,84(v0)
    80319ec0:	37290020 	ori	t1,t9,0x20
    80319ec4:	a0490054 	sb	t1,84(v0)
    80319ec8:	90830014 	lbu	v1,20(a0)
    80319ecc:	14600008 	bnez	v1,0x80319ef0
    80319ed0:	00036080 	sll	t4,v1,0x2
    80319ed4:	8c8a0050 	lw	t2,80(a0)
    80319ed8:	914b0078 	lbu	t3,120(t2)
    80319edc:	000b6880 	sll	t5,t3,0x2
    80319ee0:	01ab6823 	subu	t5,t5,t3
    80319ee4:	000d68c0 	sll	t5,t5,0x3
    80319ee8:	10000004 	b	0x80319efc
    80319eec:	a44d0062 	sh	t5,98(v0)
    80319ef0:	01836023 	subu	t4,t4,v1
    80319ef4:	000c60c0 	sll	t4,t4,0x3
    80319ef8:	a44c0062 	sh	t4,98(v0)
    80319efc:	8c8f0050 	lw	t7,80(a0)
    80319f00:	844e005a 	lh	t6,90(v0)
    80319f04:	95f8007a 	lhu	t8,122(t7)
    80319f08:	01d80019 	multu	t6,t8
    80319f0c:	0000c812 	mflo	t9
    80319f10:	07210004 	bgez	t9,0x80319f24
    80319f14:	00194c03 	sra	t1,t9,0x10
    80319f18:	3401ffff 	li	at,0xffff
    80319f1c:	00390821 	addu	at,at,t9
    80319f20:	00014c03 	sra	t1,at,0x10
    80319f24:	a4490060 	sh	t1,96(v0)
    80319f28:	14e8000a 	bne	a3,t0,0x80319f54
    80319f2c:	244500a4 	addiu	a1,v0,164
    80319f30:	00a02025 	move	a0,a1
    80319f34:	afa20024 	sw	v0,36(sp)
    80319f38:	0c0c6984 	jal	0x8031a610
    80319f3c:	afa5001c 	sw	a1,28(sp)
    80319f40:	8fa20024 	lw	v0,36(sp)
    80319f44:	8fa5001c 	lw	a1,28(sp)
    80319f48:	8c4400b0 	lw	a0,176(v0)
    80319f4c:	0c0c6974 	jal	0x8031a5d0
    80319f50:	24840010 	addiu	a0,a0,16
    80319f54:	8fbf0014 	lw	ra,20(sp)
    80319f58:	27bd0028 	addiu	sp,sp,40
    80319f5c:	03e00008 	jr	ra
    80319f60:	00000000 	nop
