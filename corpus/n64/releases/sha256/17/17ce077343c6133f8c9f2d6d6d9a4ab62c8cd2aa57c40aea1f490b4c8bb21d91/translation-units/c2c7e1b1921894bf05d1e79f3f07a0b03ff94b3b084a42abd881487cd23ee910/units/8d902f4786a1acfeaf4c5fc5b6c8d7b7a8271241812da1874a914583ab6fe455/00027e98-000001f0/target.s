# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2943faa17ec20cf474b1a0739b669019ea32de083815861addd2f925f3f7361
# target_byte_sha256: dccccfaeaecfd3f438198bcbfd0d2b06aa16c10d1122725ace65d8b6f45e7c4c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 163480 size: 496
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026de98 <.data>:
    8026de98:	27bdffd8 	addiu	sp,sp,-40
    8026de9c:	afbf001c 	sw	ra,28(sp)
    8026dea0:	afa40028 	sw	a0,40(sp)
    8026dea4:	afb00018 	sw	s0,24(sp)
    8026dea8:	8fae0028 	lw	t6,40(sp)
    8026deac:	95cf001a 	lhu	t7,26(t6)
    8026deb0:	25f80001 	addiu	t8,t7,1
    8026deb4:	a5d8001a 	sh	t8,26(t6)
    8026deb8:	8fb90028 	lw	t9,40(sp)
    8026debc:	9728001a 	lhu	t0,26(t9)
    8026dec0:	2901001f 	slti	at,t0,31
    8026dec4:	14200011 	bnez	at,0x8026df0c
    8026dec8:	00000000 	nop
    8026decc:	c7240040 	lwc1	$f4,64(t9)
    8026ded0:	c7260070 	lwc1	$f6,112(t9)
    8026ded4:	3c0143fa 	lui	at,0x43fa
    8026ded8:	44815000 	mtc1	at,$f10
    8026dedc:	46062201 	sub.s	$f8,$f4,$f6
    8026dee0:	4608503c 	c.lt.s	$f10,$f8
    8026dee4:	00000000 	nop
    8026dee8:	45000008 	bc1f	0x8026df0c
    8026deec:	00000000 	nop
    8026def0:	3c050100 	lui	a1,0x100
    8026def4:	34a5088c 	ori	a1,a1,0x88c
    8026def8:	8fa40028 	lw	a0,40(sp)
    8026defc:	0c094b3d 	jal	0x80252cf4
    8026df00:	24060001 	li	a2,1
    8026df04:	1000005b 	b	0x8026e074
    8026df08:	00000000 	nop
    8026df0c:	0c09aa06 	jal	0x8026a818
    8026df10:	8fa40028 	lw	a0,40(sp)
    8026df14:	8fa40028 	lw	a0,40(sp)
    8026df18:	0c095ac9 	jal	0x80256b24
    8026df1c:	00002825 	move	a1,zero
    8026df20:	00408025 	move	s0,v0
    8026df24:	24010001 	li	at,1
    8026df28:	12010009 	beq	s0,at,0x8026df50
    8026df2c:	00000000 	nop
    8026df30:	24010002 	li	at,2
    8026df34:	1201002f 	beq	s0,at,0x8026dff4
    8026df38:	00000000 	nop
    8026df3c:	24010006 	li	at,6
    8026df40:	12010041 	beq	s0,at,0x8026e048
    8026df44:	00000000 	nop
    8026df48:	10000043 	b	0x8026e058
    8026df4c:	00000000 	nop
    8026df50:	8fa90028 	lw	t1,40(sp)
    8026df54:	952a0018 	lhu	t2,24(t1)
    8026df58:	1540001b 	bnez	t2,0x8026dfc8
    8026df5c:	00000000 	nop
    8026df60:	c530004c 	lwc1	$f16,76(t1)
    8026df64:	44809000 	mtc1	zero,$f18
    8026df68:	00000000 	nop
    8026df6c:	4612803c 	c.lt.s	$f16,$f18
    8026df70:	00000000 	nop
    8026df74:	45000014 	bc1f	0x8026dfc8
    8026df78:	00000000 	nop
    8026df7c:	8d2b0068 	lw	t3,104(t1)
    8026df80:	3c018033 	lui	at,0x8033
    8026df84:	c4266c4c 	lwc1	$f6,27724(at)
    8026df88:	c5640020 	lwc1	$f4,32(t3)
    8026df8c:	4604303e 	c.le.s	$f6,$f4
    8026df90:	00000000 	nop
    8026df94:	4500000c 	bc1f	0x8026dfc8
    8026df98:	00000000 	nop
    8026df9c:	8fac0028 	lw	t4,40(sp)
    8026dfa0:	3c014000 	lui	at,0x4000
    8026dfa4:	44818000 	mtc1	at,$f16
    8026dfa8:	c588004c 	lwc1	$f8,76(t4)
    8026dfac:	46004287 	neg.s	$f10,$f8
    8026dfb0:	46105483 	div.s	$f18,$f10,$f16
    8026dfb4:	e592004c 	swc1	$f18,76(t4)
    8026dfb8:	8faf0028 	lw	t7,40(sp)
    8026dfbc:	240d0001 	li	t5,1
    8026dfc0:	10000006 	b	0x8026dfdc
    8026dfc4:	a5ed0018 	sh	t5,24(t7)
    8026dfc8:	3c050084 	lui	a1,0x84
    8026dfcc:	34a50452 	ori	a1,a1,0x452
    8026dfd0:	8fa40028 	lw	a0,40(sp)
    8026dfd4:	0c094b3d 	jal	0x80252cf4
    8026dfd8:	00003025 	move	a2,zero
    8026dfdc:	3c050408 	lui	a1,0x408
    8026dfe0:	34a58081 	ori	a1,a1,0x8081
    8026dfe4:	0c09452b 	jal	0x802514ac
    8026dfe8:	8fa40028 	lw	a0,40(sp)
    8026dfec:	1000001a 	b	0x8026e058
    8026dff0:	00000000 	nop
    8026dff4:	8fb80028 	lw	t8,40(sp)
    8026dff8:	44803000 	mtc1	zero,$f6
    8026dffc:	c704004c 	lwc1	$f4,76(t8)
    8026e000:	4604303c 	c.lt.s	$f6,$f4
    8026e004:	00000000 	nop
    8026e008:	45000004 	bc1f	0x8026e01c
    8026e00c:	00000000 	nop
    8026e010:	44804000 	mtc1	zero,$f8
    8026e014:	8fae0028 	lw	t6,40(sp)
    8026e018:	e5c8004c 	swc1	$f8,76(t6)
    8026e01c:	8fa80028 	lw	t0,40(sp)
    8026e020:	8d190008 	lw	t9,8(t0)
    8026e024:	372a0002 	ori	t2,t9,0x2
    8026e028:	ad0a0008 	sw	t2,8(t0)
    8026e02c:	3c050102 	lui	a1,0x102
    8026e030:	34a508b0 	ori	a1,a1,0x8b0
    8026e034:	8fa40028 	lw	a0,40(sp)
    8026e038:	0c094b3d 	jal	0x80252cf4
    8026e03c:	00003025 	move	a2,zero
    8026e040:	10000005 	b	0x8026e058
    8026e044:	00000000 	nop
    8026e048:	0c09a84b 	jal	0x8026a12c
    8026e04c:	8fa40028 	lw	a0,40(sp)
    8026e050:	10000001 	b	0x8026e058
    8026e054:	00000000 	nop
    8026e058:	8fa40028 	lw	a0,40(sp)
    8026e05c:	0c09426e 	jal	0x802509b8
    8026e060:	24050091 	li	a1,145
    8026e064:	10000003 	b	0x8026e074
    8026e068:	00001025 	move	v0,zero
    8026e06c:	10000001 	b	0x8026e074
    8026e070:	00000000 	nop
    8026e074:	8fbf001c 	lw	ra,28(sp)
    8026e078:	8fb00018 	lw	s0,24(sp)
    8026e07c:	27bd0028 	addiu	sp,sp,40
    8026e080:	03e00008 	jr	ra
    8026e084:	00000000 	nop
