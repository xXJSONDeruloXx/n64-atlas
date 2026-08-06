# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:322f1538749a305904dedabc884231b00e707c7ad36f91d5f6805843334a6336
# target_byte_sha256: 85d34993c9f0b42b6f716fc7a50681dd4fdfdba26378af2e6f959d335d2518da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 237516 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039fcc <.data>:
    7f039fcc:	27bdffd8 	addiu	sp,sp,-40
    7f039fd0:	afb00018 	sw	s0,24(sp)
    7f039fd4:	00808025 	move	s0,a0
    7f039fd8:	10800004 	beqz	a0,0x7f039fec
    7f039fdc:	afbf001c 	sw	ra,28(sp)
    7f039fe0:	908e02fe 	lbu	t6,766(a0)
    7f039fe4:	10000002 	b	0x7f039ff0
    7f039fe8:	afae0024 	sw	t6,36(sp)
    7f039fec:	afa00024 	sw	zero,36(sp)
    7f039ff0:	8faf0024 	lw	t7,36(sp)
    7f039ff4:	24010002 	li	at,2
    7f039ff8:	11e10003 	beq	t7,at,0x7f03a008
    7f039ffc:	24010003 	li	at,3
    7f03a000:	15e10003 	bne	t7,at,0x7f03a010
    7f03a004:	00000000 	nop
    7f03a008:	10000041 	b	0x7f03a110
    7f03a00c:	00001025 	move	v0,zero
    7f03a010:	0fc0e686 	jal	0x7f039a18
    7f03a014:	02002025 	move	a0,s0
    7f03a018:	5040003d 	beqzl	v0,0x7f03a110
    7f03a01c:	00001025 	move	v0,zero
    7f03a020:	8e03001c 	lw	v1,28(s0)
    7f03a024:	02002025 	move	a0,s0
    7f03a028:	00003825 	move	a3,zero
    7f03a02c:	24650008 	addiu	a1,v1,8
    7f03a030:	24660028 	addiu	a2,v1,40
    7f03a034:	0fc0e47b 	jal	0x7f0391ec
    7f03a038:	afa30020 	sw	v1,32(sp)
    7f03a03c:	10400033 	beqz	v0,0x7f03a10c
    7f03a040:	8fa30020 	lw	v1,32(sp)
    7f03a044:	02002025 	move	a0,s0
    7f03a048:	00002825 	move	a1,zero
    7f03a04c:	0fc0a20d 	jal	0x7f028834
    7f03a050:	afa30020 	sw	v1,32(sp)
    7f03a054:	14400007 	bnez	v0,0x7f03a074
    7f03a058:	8fa30020 	lw	v1,32(sp)
    7f03a05c:	02002025 	move	a0,s0
    7f03a060:	24050001 	li	a1,1
    7f03a064:	0fc0a20d 	jal	0x7f028834
    7f03a068:	afa30020 	sw	v1,32(sp)
    7f03a06c:	10400027 	beqz	v0,0x7f03a10c
    7f03a070:	8fa30020 	lw	v1,32(sp)
    7f03a074:	3c18800a 	lui	t8,0x800a
    7f03a078:	8f189fc8 	lw	t8,-24632(t8)
    7f03a07c:	8e1900d4 	lw	t9,212(s0)
    7f03a080:	02002025 	move	a0,s0
    7f03a084:	03194023 	subu	t0,t8,t9
    7f03a088:	29010079 	slti	at,t0,121
    7f03a08c:	54200020 	bnezl	at,0x7f03a110
    7f03a090:	00001025 	move	v0,zero
    7f03a094:	0fc0a221 	jal	0x7f028884
    7f03a098:	afa30020 	sw	v1,32(sp)
    7f03a09c:	8fa30020 	lw	v1,32(sp)
    7f03a0a0:	8fa90024 	lw	t1,36(sp)
    7f03a0a4:	c4440008 	lwc1	$f4,8(v0)
    7f03a0a8:	c448000c 	lwc1	$f8,12(v0)
    7f03a0ac:	c4500010 	lwc1	$f16,16(v0)
    7f03a0b0:	c4660008 	lwc1	$f6,8(v1)
    7f03a0b4:	c46a000c 	lwc1	$f10,12(v1)
    7f03a0b8:	c4720010 	lwc1	$f18,16(v1)
    7f03a0bc:	46062001 	sub.s	$f0,$f4,$f6
    7f03a0c0:	460a4081 	sub.s	$f2,$f8,$f10
    7f03a0c4:	15200011 	bnez	t1,0x7f03a10c
    7f03a0c8:	46128301 	sub.s	$f12,$f16,$f18
    7f03a0cc:	46000102 	mul.s	$f4,$f0,$f0
    7f03a0d0:	3c017f1b 	lui	at,0x7f1b
    7f03a0d4:	c4328eb8 	lwc1	$f18,-29000(at)
    7f03a0d8:	46021182 	mul.s	$f6,$f2,$f2
    7f03a0dc:	02002025 	move	a0,s0
    7f03a0e0:	460c6282 	mul.s	$f10,$f12,$f12
    7f03a0e4:	46062200 	add.s	$f8,$f4,$f6
    7f03a0e8:	460a4400 	add.s	$f16,$f8,$f10
    7f03a0ec:	4610903e 	c.le.s	$f18,$f16
    7f03a0f0:	00000000 	nop
    7f03a0f4:	45020006 	bc1fl	0x7f03a110
    7f03a0f8:	00001025 	move	v0,zero
    7f03a0fc:	0fc0c178 	jal	0x7f0305e0
    7f03a100:	00002825 	move	a1,zero
    7f03a104:	10000002 	b	0x7f03a110
    7f03a108:	24020001 	li	v0,1
    7f03a10c:	00001025 	move	v0,zero
    7f03a110:	8fbf001c 	lw	ra,28(sp)
    7f03a114:	8fb00018 	lw	s0,24(sp)
    7f03a118:	27bd0028 	addiu	sp,sp,40
    7f03a11c:	03e00008 	jr	ra
    7f03a120:	00000000 	nop
