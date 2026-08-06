# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b62a280a3ecdc6a36a8de2fb35c80ae11cac470ae5b96fe67191212a6585753
# target_byte_sha256: a204cd75d7d97397c84cc116e892dca0ce32939d970aff2c682b8ff90fe7941d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1224540 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12af5c <.data>:
    7f12af5c:	27bdffa0 	addiu	sp,sp,-96
    7f12af60:	afbf0034 	sw	ra,52(sp)
    7f12af64:	afb70030 	sw	s7,48(sp)
    7f12af68:	afb6002c 	sw	s6,44(sp)
    7f12af6c:	afb50028 	sw	s5,40(sp)
    7f12af70:	afb40024 	sw	s4,36(sp)
    7f12af74:	afb30020 	sw	s3,32(sp)
    7f12af78:	afb2001c 	sw	s2,28(sp)
    7f12af7c:	afb10018 	sw	s1,24(sp)
    7f12af80:	afb00014 	sw	s0,20(sp)
    7f12af84:	afa0005c 	sw	zero,92(sp)
    7f12af88:	808e03cc 	lb	t6,972(a0)
    7f12af8c:	24010019 	li	at,25
    7f12af90:	00c09025 	move	s2,a2
    7f12af94:	00e09825 	move	s3,a3
    7f12af98:	15c10004 	bne	t6,at,0x7f12afac
    7f12af9c:	0080a825 	move	s5,a0
    7f12afa0:	240f0001 	li	t7,1
    7f12afa4:	10000042 	b	0x7f12b0b0
    7f12afa8:	afaf005c 	sw	t7,92(sp)
    7f12afac:	92b803cf 	lbu	t8,975(s5)
    7f12afb0:	00008825 	move	s1,zero
    7f12afb4:	02a08025 	move	s0,s5
    7f12afb8:	1b00003d 	blez	t8,0x7f12b0b0
    7f12afbc:	24b40028 	addiu	s4,a1,40
    7f12afc0:	27b70048 	addiu	s7,sp,72
    7f12afc4:	2416ffff 	li	s6,-1
    7f12afc8:	86190400 	lh	t9,1024(s0)
    7f12afcc:	02802025 	move	a0,s4
    7f12afd0:	02e02825 	move	a1,s7
    7f12afd4:	a7b90048 	sh	t9,72(sp)
    7f12afd8:	86020402 	lh	v0,1026(s0)
    7f12afdc:	52c20004 	beql	s6,v0,0x7f12aff0
    7f12afe0:	a7b6004a 	sh	s6,74(sp)
    7f12afe4:	10000002 	b	0x7f12aff0
    7f12afe8:	a7a2004a 	sh	v0,74(sp)
    7f12afec:	a7b6004a 	sh	s6,74(sp)
    7f12aff0:	0fc19620 	jal	0x7f065880
    7f12aff4:	a7b6004c 	sh	s6,76(sp)
    7f12aff8:	50400028 	beqzl	v0,0x7f12b09c
    7f12affc:	92a903cf 	lbu	t1,975(s5)
    7f12b000:	c60403f4 	lwc1	$f4,1012(s0)
    7f12b004:	c6460000 	lwc1	$f6,0(s2)
    7f12b008:	4604303e 	c.le.s	$f6,$f4
    7f12b00c:	00000000 	nop
    7f12b010:	45020022 	bc1fl	0x7f12b09c
    7f12b014:	92a903cf 	lbu	t1,975(s5)
    7f12b018:	c60803f8 	lwc1	$f8,1016(s0)
    7f12b01c:	c64a0004 	lwc1	$f10,4(s2)
    7f12b020:	4608503e 	c.le.s	$f10,$f8
    7f12b024:	00000000 	nop
    7f12b028:	4502001c 	bc1fl	0x7f12b09c
    7f12b02c:	92a903cf 	lbu	t1,975(s5)
    7f12b030:	c61003fc 	lwc1	$f16,1020(s0)
    7f12b034:	c6520008 	lwc1	$f18,8(s2)
    7f12b038:	4610903e 	c.le.s	$f18,$f16
    7f12b03c:	00000000 	nop
    7f12b040:	45020016 	bc1fl	0x7f12b09c
    7f12b044:	92a903cf 	lbu	t1,975(s5)
    7f12b048:	c6640000 	lwc1	$f4,0(s3)
    7f12b04c:	c60603e8 	lwc1	$f6,1000(s0)
    7f12b050:	4604303e 	c.le.s	$f6,$f4
    7f12b054:	00000000 	nop
    7f12b058:	45020010 	bc1fl	0x7f12b09c
    7f12b05c:	92a903cf 	lbu	t1,975(s5)
    7f12b060:	c6680004 	lwc1	$f8,4(s3)
    7f12b064:	c60a03ec 	lwc1	$f10,1004(s0)
    7f12b068:	4608503e 	c.le.s	$f10,$f8
    7f12b06c:	00000000 	nop
    7f12b070:	4502000a 	bc1fl	0x7f12b09c
    7f12b074:	92a903cf 	lbu	t1,975(s5)
    7f12b078:	c6700008 	lwc1	$f16,8(s3)
    7f12b07c:	c61203f0 	lwc1	$f18,1008(s0)
    7f12b080:	4610903e 	c.le.s	$f18,$f16
    7f12b084:	00000000 	nop
    7f12b088:	45000003 	bc1f	0x7f12b098
    7f12b08c:	24080001 	li	t0,1
    7f12b090:	10000007 	b	0x7f12b0b0
    7f12b094:	afa8005c 	sw	t0,92(sp)
    7f12b098:	92a903cf 	lbu	t1,975(s5)
    7f12b09c:	26310001 	addiu	s1,s1,1
    7f12b0a0:	2610001c 	addiu	s0,s0,28
    7f12b0a4:	0229082a 	slt	at,s1,t1
    7f12b0a8:	5420ffc8 	bnezl	at,0x7f12afcc
    7f12b0ac:	86190400 	lh	t9,1024(s0)
    7f12b0b0:	8fbf0034 	lw	ra,52(sp)
    7f12b0b4:	8fa2005c 	lw	v0,92(sp)
    7f12b0b8:	8fb00014 	lw	s0,20(sp)
    7f12b0bc:	8fb10018 	lw	s1,24(sp)
    7f12b0c0:	8fb2001c 	lw	s2,28(sp)
    7f12b0c4:	8fb30020 	lw	s3,32(sp)
    7f12b0c8:	8fb40024 	lw	s4,36(sp)
    7f12b0cc:	8fb50028 	lw	s5,40(sp)
    7f12b0d0:	8fb6002c 	lw	s6,44(sp)
    7f12b0d4:	8fb70030 	lw	s7,48(sp)
    7f12b0d8:	03e00008 	jr	ra
    7f12b0dc:	27bd0060 	addiu	sp,sp,96
