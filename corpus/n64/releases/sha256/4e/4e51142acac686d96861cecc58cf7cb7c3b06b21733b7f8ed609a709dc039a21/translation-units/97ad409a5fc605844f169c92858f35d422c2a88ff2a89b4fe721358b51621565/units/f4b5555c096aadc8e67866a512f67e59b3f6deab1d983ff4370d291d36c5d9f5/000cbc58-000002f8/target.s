# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ad4d07953083b33f9217335f440bec3290ca7e1b855409756ddadbde2bf1c7c
# target_byte_sha256: 6986c04516fabeced9170e77872b132e0b0b5367f4f621522c2fe24a04fb9caa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 834648 size: 760
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cbc58 <.data>:
    7f0cbc58:	27bdffc8 	addiu	sp,sp,-56
    7f0cbc5c:	afbf002c 	sw	ra,44(sp)
    7f0cbc60:	0fc322e4 	jal	0x7f0c8b90
    7f0cbc64:	00000000 	nop
    7f0cbc68:	3c07800a 	lui	a3,0x800a
    7f0cbc6c:	24e79fc0 	addiu	a3,a3,-24640
    7f0cbc70:	8ce30284 	lw	v1,644(a3)
    7f0cbc74:	24010003 	li	at,3
    7f0cbc78:	8c6201b0 	lw	v0,432(v1)
    7f0cbc7c:	54410009 	bnel	v0,at,0x7f0cbca4
    7f0cbc80:	24010004 	li	at,4
    7f0cbc84:	0fc34f54 	jal	0x7f0d3d50
    7f0cbc88:	00000000 	nop
    7f0cbc8c:	3c07800a 	lui	a3,0x800a
    7f0cbc90:	24e79fc0 	addiu	a3,a3,-24640
    7f0cbc94:	8ce30284 	lw	v1,644(a3)
    7f0cbc98:	1000001d 	b	0x7f0cbd10
    7f0cbc9c:	8c6201b0 	lw	v0,432(v1)
    7f0cbca0:	24010004 	li	at,4
    7f0cbca4:	54410009 	bnel	v0,at,0x7f0cbccc
    7f0cbca8:	24010005 	li	at,5
    7f0cbcac:	0fc33bb1 	jal	0x7f0ceec4
    7f0cbcb0:	00000000 	nop
    7f0cbcb4:	3c07800a 	lui	a3,0x800a
    7f0cbcb8:	24e79fc0 	addiu	a3,a3,-24640
    7f0cbcbc:	8ce30284 	lw	v1,644(a3)
    7f0cbcc0:	10000013 	b	0x7f0cbd10
    7f0cbcc4:	8c6201b0 	lw	v0,432(v1)
    7f0cbcc8:	24010005 	li	at,5
    7f0cbccc:	14410008 	bne	v0,at,0x7f0cbcf0
    7f0cbcd0:	00000000 	nop
    7f0cbcd4:	0fc30df0 	jal	0x7f0c37c0
    7f0cbcd8:	00000000 	nop
    7f0cbcdc:	3c07800a 	lui	a3,0x800a
    7f0cbce0:	24e79fc0 	addiu	a3,a3,-24640
    7f0cbce4:	8ce30284 	lw	v1,644(a3)
    7f0cbce8:	10000009 	b	0x7f0cbd10
    7f0cbcec:	8c6201b0 	lw	v0,432(v1)
    7f0cbcf0:	14400007 	bnez	v0,0x7f0cbd10
    7f0cbcf4:	00000000 	nop
    7f0cbcf8:	0fc31e17 	jal	0x7f0c785c
    7f0cbcfc:	00000000 	nop
    7f0cbd00:	3c07800a 	lui	a3,0x800a
    7f0cbd04:	24e79fc0 	addiu	a3,a3,-24640
    7f0cbd08:	8ce30284 	lw	v1,644(a3)
    7f0cbd0c:	8c6201b0 	lw	v0,432(v1)
    7f0cbd10:	10400003 	beqz	v0,0x7f0cbd20
    7f0cbd14:	24010004 	li	at,4
    7f0cbd18:	5441008a 	bnel	v0,at,0x7f0cbf44
    7f0cbd1c:	8fbf002c 	lw	ra,44(sp)
    7f0cbd20:	44808000 	mtc1	zero,$f16
    7f0cbd24:	c4640170 	lwc1	$f4,368(v1)
    7f0cbd28:	46048032 	c.eq.s	$f16,$f4
    7f0cbd2c:	00000000 	nop
    7f0cbd30:	45020007 	bc1fl	0x7f0cbd50
    7f0cbd34:	8cee0318 	lw	t6,792(a3)
    7f0cbd38:	c4660168 	lwc1	$f6,360(v1)
    7f0cbd3c:	46068032 	c.eq.s	$f16,$f6
    7f0cbd40:	00000000 	nop
    7f0cbd44:	4503007f 	bc1tl	0x7f0cbf44
    7f0cbd48:	8fbf002c 	lw	ra,44(sp)
    7f0cbd4c:	8cee0318 	lw	t6,792(a3)
    7f0cbd50:	24010001 	li	at,1
    7f0cbd54:	51c0001e 	beqzl	t6,0x7f0cbdd0
    7f0cbd58:	8c6c0000 	lw	t4,0(v1)
    7f0cbd5c:	8cef006c 	lw	t7,108(a3)
    7f0cbd60:	00003025 	move	a2,zero
    7f0cbd64:	00002025 	move	a0,zero
    7f0cbd68:	11e00003 	beqz	t7,0x7f0cbd78
    7f0cbd6c:	00002825 	move	a1,zero
    7f0cbd70:	10000001 	b	0x7f0cbd78
    7f0cbd74:	24060001 	li	a2,1
    7f0cbd78:	8cf80068 	lw	t8,104(a3)
    7f0cbd7c:	00001025 	move	v0,zero
    7f0cbd80:	13000003 	beqz	t8,0x7f0cbd90
    7f0cbd84:	00000000 	nop
    7f0cbd88:	10000001 	b	0x7f0cbd90
    7f0cbd8c:	24040001 	li	a0,1
    7f0cbd90:	8cf90064 	lw	t9,100(a3)
    7f0cbd94:	13200003 	beqz	t9,0x7f0cbda4
    7f0cbd98:	00000000 	nop
    7f0cbd9c:	10000001 	b	0x7f0cbda4
    7f0cbda0:	24050001 	li	a1,1
    7f0cbda4:	8ce80070 	lw	t0,112(a3)
    7f0cbda8:	11000003 	beqz	t0,0x7f0cbdb8
    7f0cbdac:	00000000 	nop
    7f0cbdb0:	10000001 	b	0x7f0cbdb8
    7f0cbdb4:	24020001 	li	v0,1
    7f0cbdb8:	00454821 	addu	t1,v0,a1
    7f0cbdbc:	01245021 	addu	t2,t1,a0
    7f0cbdc0:	01465821 	addu	t3,t2,a2
    7f0cbdc4:	5561005f 	bnel	t3,at,0x7f0cbf44
    7f0cbdc8:	8fbf002c 	lw	ra,44(sp)
    7f0cbdcc:	8c6c0000 	lw	t4,0(v1)
    7f0cbdd0:	8c6200bc 	lw	v0,188(v1)
    7f0cbdd4:	3c01c0c0 	lui	at,0xc0c0
    7f0cbdd8:	15800059 	bnez	t4,0x7f0cbf40
    7f0cbddc:	8c460004 	lw	a2,4(v0)
    7f0cbde0:	c4680080 	lwc1	$f8,128(v1)
    7f0cbde4:	44815000 	mtc1	at,$f10
    7f0cbde8:	00000000 	nop
    7f0cbdec:	4608503e 	c.le.s	$f10,$f8
    7f0cbdf0:	00000000 	nop
    7f0cbdf4:	45020053 	bc1fl	0x7f0cbf44
    7f0cbdf8:	8fbf002c 	lw	ra,44(sp)
    7f0cbdfc:	c4720310 	lwc1	$f18,784(v1)
    7f0cbe00:	c4440008 	lwc1	$f4,8(v0)
    7f0cbe04:	c4660314 	lwc1	$f6,788(v1)
    7f0cbe08:	c448000c 	lwc1	$f8,12(v0)
    7f0cbe0c:	46049001 	sub.s	$f0,$f18,$f4
    7f0cbe10:	c4520010 	lwc1	$f18,16(v0)
    7f0cbe14:	c46a0318 	lwc1	$f10,792(v1)
    7f0cbe18:	46083081 	sub.s	$f2,$f6,$f8
    7f0cbe1c:	46000102 	mul.s	$f4,$f0,$f0
    7f0cbe20:	afa60034 	sw	a2,52(sp)
    7f0cbe24:	46125381 	sub.s	$f14,$f10,$f18
    7f0cbe28:	46021182 	mul.s	$f6,$f2,$f2
    7f0cbe2c:	a3a00033 	sb	zero,51(sp)
    7f0cbe30:	460e7282 	mul.s	$f10,$f14,$f14
    7f0cbe34:	46062200 	add.s	$f8,$f4,$f6
    7f0cbe38:	0c012974 	jal	0x7004a5d0
    7f0cbe3c:	460a4300 	add.s	$f12,$f8,$f10
    7f0cbe40:	3c07800a 	lui	a3,0x800a
    7f0cbe44:	24e79fc0 	addiu	a3,a3,-24640
    7f0cbe48:	8ce30284 	lw	v1,644(a3)
    7f0cbe4c:	93a40033 	lbu	a0,51(sp)
    7f0cbe50:	8fa60034 	lw	a2,52(sp)
    7f0cbe54:	c4721c18 	lwc1	$f18,7192(v1)
    7f0cbe58:	3c014316 	lui	at,0x4316
    7f0cbe5c:	44814000 	mtc1	at,$f8
    7f0cbe60:	46009100 	add.s	$f4,$f18,$f0
    7f0cbe64:	44808000 	mtc1	zero,$f16
    7f0cbe68:	24020001 	li	v0,1
    7f0cbe6c:	46000086 	mov.s	$f2,$f0
    7f0cbe70:	e4641c18 	swc1	$f4,7192(v1)
    7f0cbe74:	8ce30284 	lw	v1,644(a3)
    7f0cbe78:	c4661c18 	lwc1	$f6,7192(v1)
    7f0cbe7c:	4606403e 	c.le.s	$f8,$f6
    7f0cbe80:	00000000 	nop
    7f0cbe84:	45000003 	bc1f	0x7f0cbe94
    7f0cbe88:	00000000 	nop
    7f0cbe8c:	24040001 	li	a0,1
    7f0cbe90:	e4701c18 	swc1	$f16,7192(v1)
    7f0cbe94:	5080002b 	beqzl	a0,0x7f0cbf44
    7f0cbe98:	8fbf002c 	lw	ra,44(sp)
    7f0cbe9c:	8ced0284 	lw	t5,644(a3)
    7f0cbea0:	240f0002 	li	t7,2
    7f0cbea4:	8dae1c14 	lw	t6,7188(t5)
    7f0cbea8:	51c00004 	beqzl	t6,0x7f0cbebc
    7f0cbeac:	a0cf0190 	sb	t7,400(a2)
    7f0cbeb0:	10000002 	b	0x7f0cbebc
    7f0cbeb4:	a0c20190 	sb	v0,400(a2)
    7f0cbeb8:	a0cf0190 	sb	t7,400(a2)
    7f0cbebc:	8ce30284 	lw	v1,644(a3)
    7f0cbec0:	3c014120 	lui	at,0x4120
    7f0cbec4:	44815000 	mtc1	at,$f10
    7f0cbec8:	8c781c14 	lw	t8,7188(v1)
    7f0cbecc:	00c02025 	move	a0,a2
    7f0cbed0:	4602503c 	c.lt.s	$f10,$f2
    7f0cbed4:	0058c823 	subu	t9,v0,t8
    7f0cbed8:	ac791c14 	sw	t9,7188(v1)
    7f0cbedc:	8ce80284 	lw	t0,644(a3)
    7f0cbee0:	00002825 	move	a1,zero
    7f0cbee4:	9109161e 	lbu	t1,5662(t0)
    7f0cbee8:	45000002 	bc1f	0x7f0cbef4
    7f0cbeec:	a0c90191 	sb	t1,401(a2)
    7f0cbef0:	24050001 	li	a1,1
    7f0cbef4:	0fc0181d 	jal	0x7f006074
    7f0cbef8:	00000000 	nop
    7f0cbefc:	2401ffff 	li	at,-1
    7f0cbf00:	1041000f 	beq	v0,at,0x7f0cbf40
    7f0cbf04:	00002025 	move	a0,zero
    7f0cbf08:	3c013f80 	lui	at,0x3f80
    7f0cbf0c:	44819000 	mtc1	at,$f18
    7f0cbf10:	240a0001 	li	t2,1
    7f0cbf14:	240bffff 	li	t3,-1
    7f0cbf18:	240c0001 	li	t4,1
    7f0cbf1c:	afac0020 	sw	t4,32(sp)
    7f0cbf20:	afab001c 	sw	t3,28(sp)
    7f0cbf24:	afaa0018 	sw	t2,24(sp)
    7f0cbf28:	00002825 	move	a1,zero
    7f0cbf2c:	24067fff 	li	a2,32767
    7f0cbf30:	24070040 	li	a3,64
    7f0cbf34:	afa20010 	sw	v0,16(sp)
    7f0cbf38:	0c0041c6 	jal	0x70010718
    7f0cbf3c:	e7b20014 	swc1	$f18,20(sp)
    7f0cbf40:	8fbf002c 	lw	ra,44(sp)
    7f0cbf44:	27bd0038 	addiu	sp,sp,56
    7f0cbf48:	03e00008 	jr	ra
    7f0cbf4c:	00000000 	nop
