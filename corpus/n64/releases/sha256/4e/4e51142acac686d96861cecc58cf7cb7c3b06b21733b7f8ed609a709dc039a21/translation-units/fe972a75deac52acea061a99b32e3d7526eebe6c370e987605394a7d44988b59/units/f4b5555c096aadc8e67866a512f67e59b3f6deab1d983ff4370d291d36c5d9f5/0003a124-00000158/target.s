# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1cee31a360f6d72c955d8c81492254a6aa0a1b7cbb112ddb3e739d58a6b994f5
# target_byte_sha256: afbf756a6c6ee418f697eafbf1c2d507ef4cadfc34edc72a181e10dbba447381
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 237860 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a124 <.data>:
    7f03a124:	27bdffd8 	addiu	sp,sp,-40
    7f03a128:	afb00018 	sw	s0,24(sp)
    7f03a12c:	00808025 	move	s0,a0
    7f03a130:	10800004 	beqz	a0,0x7f03a144
    7f03a134:	afbf001c 	sw	ra,28(sp)
    7f03a138:	908e02fe 	lbu	t6,766(a0)
    7f03a13c:	10000002 	b	0x7f03a148
    7f03a140:	afae0024 	sw	t6,36(sp)
    7f03a144:	afa00024 	sw	zero,36(sp)
    7f03a148:	8faf0024 	lw	t7,36(sp)
    7f03a14c:	24010002 	li	at,2
    7f03a150:	11e10003 	beq	t7,at,0x7f03a160
    7f03a154:	24010003 	li	at,3
    7f03a158:	15e10003 	bne	t7,at,0x7f03a168
    7f03a15c:	00000000 	nop
    7f03a160:	10000041 	b	0x7f03a268
    7f03a164:	00001025 	move	v0,zero
    7f03a168:	0fc0e686 	jal	0x7f039a18
    7f03a16c:	02002025 	move	a0,s0
    7f03a170:	5040003d 	beqzl	v0,0x7f03a268
    7f03a174:	00001025 	move	v0,zero
    7f03a178:	8e03001c 	lw	v1,28(s0)
    7f03a17c:	02002025 	move	a0,s0
    7f03a180:	00003825 	move	a3,zero
    7f03a184:	24650008 	addiu	a1,v1,8
    7f03a188:	24660028 	addiu	a2,v1,40
    7f03a18c:	0fc0e47b 	jal	0x7f0391ec
    7f03a190:	afa30020 	sw	v1,32(sp)
    7f03a194:	10400033 	beqz	v0,0x7f03a264
    7f03a198:	8fa30020 	lw	v1,32(sp)
    7f03a19c:	02002025 	move	a0,s0
    7f03a1a0:	00002825 	move	a1,zero
    7f03a1a4:	0fc0a20d 	jal	0x7f028834
    7f03a1a8:	afa30020 	sw	v1,32(sp)
    7f03a1ac:	14400007 	bnez	v0,0x7f03a1cc
    7f03a1b0:	8fa30020 	lw	v1,32(sp)
    7f03a1b4:	02002025 	move	a0,s0
    7f03a1b8:	24050001 	li	a1,1
    7f03a1bc:	0fc0a20d 	jal	0x7f028834
    7f03a1c0:	afa30020 	sw	v1,32(sp)
    7f03a1c4:	10400027 	beqz	v0,0x7f03a264
    7f03a1c8:	8fa30020 	lw	v1,32(sp)
    7f03a1cc:	3c18800a 	lui	t8,0x800a
    7f03a1d0:	8f189fc8 	lw	t8,-24632(t8)
    7f03a1d4:	8e1900d4 	lw	t9,212(s0)
    7f03a1d8:	02002025 	move	a0,s0
    7f03a1dc:	03194023 	subu	t0,t8,t9
    7f03a1e0:	290100b5 	slti	at,t0,181
    7f03a1e4:	54200020 	bnezl	at,0x7f03a268
    7f03a1e8:	00001025 	move	v0,zero
    7f03a1ec:	0fc0a221 	jal	0x7f028884
    7f03a1f0:	afa30020 	sw	v1,32(sp)
    7f03a1f4:	8fa30020 	lw	v1,32(sp)
    7f03a1f8:	8fa90024 	lw	t1,36(sp)
    7f03a1fc:	c4440008 	lwc1	$f4,8(v0)
    7f03a200:	c448000c 	lwc1	$f8,12(v0)
    7f03a204:	c4500010 	lwc1	$f16,16(v0)
    7f03a208:	c4660008 	lwc1	$f6,8(v1)
    7f03a20c:	c46a000c 	lwc1	$f10,12(v1)
    7f03a210:	c4720010 	lwc1	$f18,16(v1)
    7f03a214:	46062001 	sub.s	$f0,$f4,$f6
    7f03a218:	460a4081 	sub.s	$f2,$f8,$f10
    7f03a21c:	15200011 	bnez	t1,0x7f03a264
    7f03a220:	46128301 	sub.s	$f12,$f16,$f18
    7f03a224:	46000102 	mul.s	$f4,$f0,$f0
    7f03a228:	3c017f1b 	lui	at,0x7f1b
    7f03a22c:	c4328ebc 	lwc1	$f18,-28996(at)
    7f03a230:	46021182 	mul.s	$f6,$f2,$f2
    7f03a234:	02002025 	move	a0,s0
    7f03a238:	460c6282 	mul.s	$f10,$f12,$f12
    7f03a23c:	46062200 	add.s	$f8,$f4,$f6
    7f03a240:	460a4400 	add.s	$f16,$f8,$f10
    7f03a244:	4610903e 	c.le.s	$f18,$f16
    7f03a248:	00000000 	nop
    7f03a24c:	45020006 	bc1fl	0x7f03a268
    7f03a250:	00001025 	move	v0,zero
    7f03a254:	0fc0c178 	jal	0x7f0305e0
    7f03a258:	24050001 	li	a1,1
    7f03a25c:	10000002 	b	0x7f03a268
    7f03a260:	24020001 	li	v0,1
    7f03a264:	00001025 	move	v0,zero
    7f03a268:	8fbf001c 	lw	ra,28(sp)
    7f03a26c:	8fb00018 	lw	s0,24(sp)
    7f03a270:	27bd0028 	addiu	sp,sp,40
    7f03a274:	03e00008 	jr	ra
    7f03a278:	00000000 	nop
