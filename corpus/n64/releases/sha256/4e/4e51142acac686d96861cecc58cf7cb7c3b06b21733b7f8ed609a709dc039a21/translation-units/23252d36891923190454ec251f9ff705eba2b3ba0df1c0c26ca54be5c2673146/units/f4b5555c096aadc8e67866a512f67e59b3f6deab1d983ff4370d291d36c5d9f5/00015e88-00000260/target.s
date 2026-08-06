# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d429f83fb16fe0a9baa131a67443b2912b6ae4fcca8061b80d0cb767dab68eac
# target_byte_sha256: d5f26621a4182a42ae475e3a780e370e030129acce503b419fd539c09903d367
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 89736 size: 608
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f015e88 <.data>:
    7f015e88:	3c028006 	lui	v0,0x8006
    7f015e8c:	24422410 	addiu	v0,v0,9232
    7f015e90:	8c4e0000 	lw	t6,0(v0)
    7f015e94:	27bdffc8 	addiu	sp,sp,-56
    7f015e98:	240f0001 	li	t7,1
    7f015e9c:	afb00020 	sw	s0,32(sp)
    7f015ea0:	3c19bc00 	lui	t9,0xbc00
    7f015ea4:	01eec023 	subu	t8,t7,t6
    7f015ea8:	afbf0024 	sw	ra,36(sp)
    7f015eac:	ac580000 	sw	t8,0(v0)
    7f015eb0:	37390806 	ori	t9,t9,0x806
    7f015eb4:	ac990000 	sw	t9,0(a0)
    7f015eb8:	24900008 	addiu	s0,a0,8
    7f015ebc:	00801825 	move	v1,a0
    7f015ec0:	3c04800a 	lui	a0,0x800a
    7f015ec4:	8c84cc90 	lw	a0,-13168(a0)
    7f015ec8:	0c012d20 	jal	0x7004b480
    7f015ecc:	afa30034 	sw	v1,52(sp)
    7f015ed0:	8fa30034 	lw	v1,52(sp)
    7f015ed4:	3c0a8006 	lui	t2,0x8006
    7f015ed8:	254a2414 	addiu	t2,t2,9236
    7f015edc:	ac620004 	sw	v0,4(v1)
    7f015ee0:	91440000 	lbu	a0,0(t2)
    7f015ee4:	3c098006 	lui	t1,0x8006
    7f015ee8:	25292498 	addiu	t1,t1,9368
    7f015eec:	10800003 	beqz	a0,0x7f015efc
    7f015ef0:	3c0c800a 	lui	t4,0x800a
    7f015ef4:	24010001 	li	at,1
    7f015ef8:	14810076 	bne	a0,at,0x7f0160d4
    7f015efc:	258c9fc0 	addiu	t4,t4,-24640
    7f015f00:	8d8f0034 	lw	t7,52(t4)
    7f015f04:	8d2d0000 	lw	t5,0(t1)
    7f015f08:	240b00ff 	li	t3,255
    7f015f0c:	24040118 	li	a0,280
    7f015f10:	01af7021 	addu	t6,t5,t7
    7f015f14:	01cb0019 	multu	t6,t3
    7f015f18:	01c0c025 	move	t8,t6
    7f015f1c:	44801000 	mtc1	zero,$f2
    7f015f20:	ad2e0000 	sw	t6,0(t1)
    7f015f24:	3c18800a 	lui	t8,0x800a
    7f015f28:	3c0f8006 	lui	t7,0x8006
    7f015f2c:	00001812 	mflo	v1
    7f015f38:	0064001a 	div	zero,v1,a0
    7f015f3c:	14800002 	bnez	a0,0x7f015f48
    7f015f40:	00000000 	nop
    7f015f44:	0007000d 	break	0x7
    7f015f48:	2401ffff 	li	at,-1
    7f015f4c:	14810004 	bne	a0,at,0x7f015f60
    7f015f50:	3c018000 	lui	at,0x8000
    7f015f54:	14610002 	bne	v1,at,0x7f015f60
    7f015f58:	00000000 	nop
    7f015f5c:	0006000d 	break	0x6
    7f015f60:	00004012 	mflo	t0
    7f015f64:	29010100 	slti	at,t0,256
    7f015f68:	14200002 	bnez	at,0x7f015f74
    7f015f6c:	00000000 	nop
    7f015f70:	01604025 	move	t0,t3
    7f015f74:	05010002 	bgez	t0,0x7f015f80
    7f015f78:	3c01fffd 	lui	at,0xfffd
    7f015f7c:	00004025 	move	t0,zero
    7f015f80:	34218280 	ori	at,at,0x8280
    7f015f84:	0061c821 	addu	t9,v1,at
    7f015f88:	0324001a 	div	zero,t9,a0
    7f015f8c:	14800002 	bnez	a0,0x7f015f98
    7f015f90:	00000000 	nop
    7f015f94:	0007000d 	break	0x7
    7f015f98:	2401ffff 	li	at,-1
    7f015f9c:	14810004 	bne	a0,at,0x7f015fb0
    7f015fa0:	3c018000 	lui	at,0x8000
    7f015fa4:	17210002 	bne	t9,at,0x7f015fb0
    7f015fa8:	00000000 	nop
    7f015fac:	0006000d 	break	0x6
    7f015fb0:	00006812 	mflo	t5
    7f015fb4:	016d1023 	subu	v0,t3,t5
    7f015fb8:	28410100 	slti	at,v0,256
    7f015fbc:	14200002 	bnez	at,0x7f015fc8
    7f015fc0:	00000000 	nop
    7f015fc4:	01601025 	move	v0,t3
    7f015fc8:	04430003 	bgezl	v0,0x7f015fd8
    7f015fcc:	c5800044 	lwc1	$f0,68(t4)
    7f015fd0:	00001025 	move	v0,zero
    7f015fd4:	c5800044 	lwc1	$f0,68(t4)
    7f015fd8:	3c038006 	lui	v1,0x8006
    7f015fdc:	24632484 	addiu	v1,v1,9348
    7f015fe0:	46000180 	add.s	$f6,$f0,$f0
    7f015fe4:	c4640000 	lwc1	$f4,0(v1)
    7f015fe8:	44061000 	mfc1	a2,$f2
    7f015fec:	3c073f80 	lui	a3,0x3f80
    7f015ff0:	46062200 	add.s	$f8,$f4,$f6
    7f015ff4:	e7a20010 	swc1	$f2,16(sp)
    7f015ff8:	afa2002c 	sw	v0,44(sp)
    7f015ffc:	afa80030 	sw	t0,48(sp)
    7f016000:	e4680000 	swc1	$f8,0(v1)
    7f016004:	8def2410 	lw	t7,9232(t7)
    7f016008:	8f18cc88 	lw	t8,-13176(t8)
    7f01600c:	8c650000 	lw	a1,0(v1)
    7f016010:	000f7180 	sll	t6,t7,0x6
    7f016014:	0c001301 	jal	0x70004c04
    7f016018:	01d82021 	addu	a0,t6,t8
    7f01601c:	8fa2002c 	lw	v0,44(sp)
    7f016020:	8fa80030 	lw	t0,48(sp)
    7f016024:	240b00ff 	li	t3,255
    7f016028:	3c01800a 	lui	at,0x800a
    7f01602c:	01020019 	multu	t0,v0
    7f016030:	c42acc8c 	lwc1	$f10,-13172(at)
    7f016034:	3c098006 	lui	t1,0x8006
    7f016038:	3c0a8006 	lui	t2,0x8006
    7f01603c:	4600540d 	trunc.w.s	$f16,$f10
    7f016040:	254a2414 	addiu	t2,t2,9236
    7f016044:	25292498 	addiu	t1,t1,9368
    7f016048:	02002025 	move	a0,s0
    7f01604c:	44058000 	mfc1	a1,$f16
    7f016050:	00006812 	mflo	t5
    7f01605c:	01ab001a 	div	zero,t5,t3
    7f016060:	00003012 	mflo	a2
    7f016064:	15600002 	bnez	t3,0x7f016070
    7f016068:	00000000 	nop
    7f01606c:	0007000d 	break	0x7
    7f016070:	2401ffff 	li	at,-1
    7f016074:	15610004 	bne	t3,at,0x7f016088
    7f016078:	3c018000 	lui	at,0x8000
    7f01607c:	15a10002 	bne	t5,at,0x7f016088
    7f016080:	00000000 	nop
    7f016084:	0006000d 	break	0x6
    7f016088:	0fc0557c 	jal	0x7f0155f0
    7f01608c:	00000000 	nop
    7f016090:	3c098006 	lui	t1,0x8006
    7f016094:	25292498 	addiu	t1,t1,9368
    7f016098:	8d230000 	lw	v1,0(t1)
    7f01609c:	3c0a8006 	lui	t2,0x8006
    7f0160a0:	254a2414 	addiu	t2,t2,9236
    7f0160a4:	28610410 	slti	at,v1,1040
    7f0160a8:	1420000a 	bnez	at,0x7f0160d4
    7f0160ac:	00408025 	move	s0,v0
    7f0160b0:	28610488 	slti	at,v1,1160
    7f0160b4:	54200008 	bnezl	at,0x7f0160d8
    7f0160b8:	8fbf0024 	lw	ra,36(sp)
    7f0160bc:	914f0000 	lbu	t7,0(t2)
    7f0160c0:	ad200000 	sw	zero,0(t1)
    7f0160c4:	25f80001 	addiu	t8,t7,1
    7f0160c8:	a1580000 	sb	t8,0(t2)
    7f0160cc:	27190001 	addiu	t9,t8,1
    7f0160d0:	a1590000 	sb	t9,0(t2)
    7f0160d4:	8fbf0024 	lw	ra,36(sp)
    7f0160d8:	02001025 	move	v0,s0
    7f0160dc:	8fb00020 	lw	s0,32(sp)
    7f0160e0:	03e00008 	jr	ra
    7f0160e4:	27bd0038 	addiu	sp,sp,56
