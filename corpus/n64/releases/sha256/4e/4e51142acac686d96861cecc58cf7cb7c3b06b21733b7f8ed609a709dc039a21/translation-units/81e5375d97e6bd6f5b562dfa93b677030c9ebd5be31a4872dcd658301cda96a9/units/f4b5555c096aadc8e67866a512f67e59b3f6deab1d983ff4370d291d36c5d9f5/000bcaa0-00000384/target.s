# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:100e1ebd6d9ece8bfc8891583cd5e890949c9c0ff6ff23c32d972ad980a8c161
# target_byte_sha256: 3a94af14e864fef2c7bb40667b0da3548c1667401e248d957cd978b330208847
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 772768 size: 900
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bcaa0 <.data>:
    7f0bcaa0:	3c06800a 	lui	a2,0x800a
    7f0bcaa4:	24c69fc0 	addiu	a2,a2,-24640
    7f0bcaa8:	8cce006c 	lw	t6,108(a2)
    7f0bcaac:	27bdffe0 	addiu	sp,sp,-32
    7f0bcab0:	afbf0014 	sw	ra,20(sp)
    7f0bcab4:	11c00003 	beqz	t6,0x7f0bcac4
    7f0bcab8:	00003825 	move	a3,zero
    7f0bcabc:	10000001 	b	0x7f0bcac4
    7f0bcac0:	24070001 	li	a3,1
    7f0bcac4:	8ccf0068 	lw	t7,104(a2)
    7f0bcac8:	00002825 	move	a1,zero
    7f0bcacc:	00001825 	move	v1,zero
    7f0bcad0:	11e00003 	beqz	t7,0x7f0bcae0
    7f0bcad4:	00001025 	move	v0,zero
    7f0bcad8:	10000001 	b	0x7f0bcae0
    7f0bcadc:	24050001 	li	a1,1
    7f0bcae0:	8cd80064 	lw	t8,100(a2)
    7f0bcae4:	13000003 	beqz	t8,0x7f0bcaf4
    7f0bcae8:	00000000 	nop
    7f0bcaec:	10000001 	b	0x7f0bcaf4
    7f0bcaf0:	24030001 	li	v1,1
    7f0bcaf4:	8cd90070 	lw	t9,112(a2)
    7f0bcaf8:	13200003 	beqz	t9,0x7f0bcb08
    7f0bcafc:	00000000 	nop
    7f0bcb00:	10000001 	b	0x7f0bcb08
    7f0bcb04:	24020001 	li	v0,1
    7f0bcb08:	00435021 	addu	t2,v0,v1
    7f0bcb0c:	01455821 	addu	t3,t2,a1
    7f0bcb10:	01676021 	addu	t4,t3,a3
    7f0bcb14:	29810002 	slti	at,t4,2
    7f0bcb18:	1420005f 	bnez	at,0x7f0bcc98
    7f0bcb1c:	00000000 	nop
    7f0bcb20:	0fc2f130 	jal	0x7f0bc4c0
    7f0bcb24:	00000000 	nop
    7f0bcb28:	3c06800a 	lui	a2,0x800a
    7f0bcb2c:	1440005a 	bnez	v0,0x7f0bcc98
    7f0bcb30:	24c69fc0 	addiu	a2,a2,-24640
    7f0bcb34:	3c0d8007 	lui	t5,0x8007
    7f0bcb38:	8dad06c8 	lw	t5,1736(t5)
    7f0bcb3c:	3c0f8009 	lui	t7,0x8009
    7f0bcb40:	91ef0af0 	lbu	t7,2800(t7)
    7f0bcb44:	000d7080 	sll	t6,t5,0x2
    7f0bcb48:	01cd7023 	subu	t6,t6,t5
    7f0bcb4c:	000e7080 	sll	t6,t6,0x2
    7f0bcb50:	01cd7023 	subu	t6,t6,t5
    7f0bcb54:	000e7080 	sll	t6,t6,0x2
    7f0bcb58:	3c088007 	lui	t0,0x8007
    7f0bcb5c:	24090001 	li	t1,1
    7f0bcb60:	010e4021 	addu	t0,t0,t6
    7f0bcb64:	152f0008 	bne	t1,t7,0x7f0bcb88
    7f0bcb68:	850805d6 	lh	t0,1494(t0)
    7f0bcb6c:	90d804e0 	lbu	t8,1248(a2)
    7f0bcb70:	00082400 	sll	a0,t0,0x10
    7f0bcb74:	0004cc03 	sra	t9,a0,0x10
    7f0bcb78:	17000003 	bnez	t8,0x7f0bcb88
    7f0bcb7c:	00000000 	nop
    7f0bcb80:	10000007 	b	0x7f0bcba0
    7f0bcb84:	03202025 	move	a0,t9
    7f0bcb88:	05010003 	bgez	t0,0x7f0bcb98
    7f0bcb8c:	00082043 	sra	a0,t0,0x1
    7f0bcb90:	25010001 	addiu	at,t0,1
    7f0bcb94:	00012043 	sra	a0,at,0x1
    7f0bcb98:	00045400 	sll	t2,a0,0x10
    7f0bcb9c:	000a2403 	sra	a0,t2,0x10
    7f0bcba0:	8ccc006c 	lw	t4,108(a2)
    7f0bcba4:	24010002 	li	at,2
    7f0bcba8:	00003825 	move	a3,zero
    7f0bcbac:	11800003 	beqz	t4,0x7f0bcbbc
    7f0bcbb0:	00002825 	move	a1,zero
    7f0bcbb4:	10000001 	b	0x7f0bcbbc
    7f0bcbb8:	01203825 	move	a3,t1
    7f0bcbbc:	8ccd0068 	lw	t5,104(a2)
    7f0bcbc0:	00001825 	move	v1,zero
    7f0bcbc4:	00001025 	move	v0,zero
    7f0bcbc8:	11a00003 	beqz	t5,0x7f0bcbd8
    7f0bcbcc:	00000000 	nop
    7f0bcbd0:	10000001 	b	0x7f0bcbd8
    7f0bcbd4:	01202825 	move	a1,t1
    7f0bcbd8:	8cce0064 	lw	t6,100(a2)
    7f0bcbdc:	11c00003 	beqz	t6,0x7f0bcbec
    7f0bcbe0:	00000000 	nop
    7f0bcbe4:	10000001 	b	0x7f0bcbec
    7f0bcbe8:	01201825 	move	v1,t1
    7f0bcbec:	8ccf0070 	lw	t7,112(a2)
    7f0bcbf0:	11e00003 	beqz	t7,0x7f0bcc00
    7f0bcbf4:	00000000 	nop
    7f0bcbf8:	10000001 	b	0x7f0bcc00
    7f0bcbfc:	01201025 	move	v0,t1
    7f0bcc00:	0043c021 	addu	t8,v0,v1
    7f0bcc04:	0305c821 	addu	t9,t8,a1
    7f0bcc08:	03275021 	addu	t2,t9,a3
    7f0bcc0c:	5541001a 	bnel	t2,at,0x7f0bcc78
    7f0bcc10:	8cc2028c 	lw	v0,652(a2)
    7f0bcc14:	a7a4001e 	sh	a0,30(sp)
    7f0bcc18:	0fc54bcd 	jal	0x7f152f34
    7f0bcc1c:	a7a8001c 	sh	t0,28(sp)
    7f0bcc20:	3c06800a 	lui	a2,0x800a
    7f0bcc24:	24090001 	li	t1,1
    7f0bcc28:	24c69fc0 	addiu	a2,a2,-24640
    7f0bcc2c:	87a4001e 	lh	a0,30(sp)
    7f0bcc30:	15220005 	bne	t1,v0,0x7f0bcc48
    7f0bcc34:	87a8001c 	lh	t0,28(sp)
    7f0bcc38:	00082400 	sll	a0,t0,0x10
    7f0bcc3c:	00045c03 	sra	t3,a0,0x10
    7f0bcc40:	10000073 	b	0x7f0bce10
    7f0bcc44:	01602025 	move	a0,t3
    7f0bcc48:	8ccc028c 	lw	t4,652(a2)
    7f0bcc4c:	3c0d8009 	lui	t5,0x8009
    7f0bcc50:	55800070 	bnezl	t4,0x7f0bce14
    7f0bcc54:	8fbf0014 	lw	ra,20(sp)
    7f0bcc58:	91ad0af0 	lbu	t5,2800(t5)
    7f0bcc5c:	512d006d 	beql	t1,t5,0x7f0bce14
    7f0bcc60:	8fbf0014 	lw	ra,20(sp)
    7f0bcc64:	2484ffff 	addiu	a0,a0,-1
    7f0bcc68:	00047400 	sll	t6,a0,0x10
    7f0bcc6c:	10000068 	b	0x7f0bce10
    7f0bcc70:	000e2403 	sra	a0,t6,0x10
    7f0bcc74:	8cc2028c 	lw	v0,652(a2)
    7f0bcc78:	50400004 	beqzl	v0,0x7f0bcc8c
    7f0bcc7c:	2484ffff 	addiu	a0,a0,-1
    7f0bcc80:	55220064 	bnel	t1,v0,0x7f0bce14
    7f0bcc84:	8fbf0014 	lw	ra,20(sp)
    7f0bcc88:	2484ffff 	addiu	a0,a0,-1
    7f0bcc8c:	0004c400 	sll	t8,a0,0x10
    7f0bcc90:	1000005f 	b	0x7f0bce10
    7f0bcc94:	00182403 	sra	a0,t8,0x10
    7f0bcc98:	0fc54b60 	jal	0x7f152d80
    7f0bcc9c:	00000000 	nop
    7f0bcca0:	24090001 	li	t1,1
    7f0bcca4:	1449000b 	bne	v0,t1,0x7f0bccd4
    7f0bcca8:	3c0a8007 	lui	t2,0x8007
    7f0bccac:	8d4a06c8 	lw	t2,1736(t2)
    7f0bccb0:	3c048007 	lui	a0,0x8007
    7f0bccb4:	000a5880 	sll	t3,t2,0x2
    7f0bccb8:	016a5823 	subu	t3,t3,t2
    7f0bccbc:	000b5880 	sll	t3,t3,0x2
    7f0bccc0:	016a5823 	subu	t3,t3,t2
    7f0bccc4:	000b5880 	sll	t3,t3,0x2
    7f0bccc8:	008b2021 	addu	a0,a0,t3
    7f0bcccc:	10000050 	b	0x7f0bce10
    7f0bccd0:	848405de 	lh	a0,1502(a0)
    7f0bccd4:	0fc54b60 	jal	0x7f152d80
    7f0bccd8:	00000000 	nop
    7f0bccdc:	24010002 	li	at,2
    7f0bcce0:	1441000c 	bne	v0,at,0x7f0bcd14
    7f0bcce4:	3c0e8007 	lui	t6,0x8007
    7f0bcce8:	3c0c8007 	lui	t4,0x8007
    7f0bccec:	8d8c06c8 	lw	t4,1736(t4)
    7f0bccf0:	3c048007 	lui	a0,0x8007
    7f0bccf4:	000c6880 	sll	t5,t4,0x2
    7f0bccf8:	01ac6823 	subu	t5,t5,t4
    7f0bccfc:	000d6880 	sll	t5,t5,0x2
    7f0bcd00:	01ac6823 	subu	t5,t5,t4
    7f0bcd04:	000d6880 	sll	t5,t5,0x2
    7f0bcd08:	008d2021 	addu	a0,a0,t5
    7f0bcd0c:	10000040 	b	0x7f0bce10
    7f0bcd10:	848405e6 	lh	a0,1510(a0)
    7f0bcd14:	8dce0764 	lw	t6,1892(t6)
    7f0bcd18:	3c0f800a 	lui	t7,0x800a
    7f0bcd1c:	3c0b8007 	lui	t3,0x8007
    7f0bcd20:	11c00032 	beqz	t6,0x7f0bcdec
    7f0bcd24:	00000000 	nop
    7f0bcd28:	8defdfc0 	lw	t7,-8256(t7)
    7f0bcd2c:	3c18800a 	lui	t8,0x800a
    7f0bcd30:	15e0002e 	bnez	t7,0x7f0bcdec
    7f0bcd34:	00000000 	nop
    7f0bcd38:	8f18de2c 	lw	t8,-8660(t8)
    7f0bcd3c:	3c198007 	lui	t9,0x8007
    7f0bcd40:	3c0b8007 	lui	t3,0x8007
    7f0bcd44:	1b00001e 	blez	t8,0x7f0bcdc0
    7f0bcd48:	00000000 	nop
    7f0bcd4c:	8f3906c8 	lw	t9,1736(t9)
    7f0bcd50:	256b05c0 	addiu	t3,t3,1472
    7f0bcd54:	3c01800a 	lui	at,0x800a
    7f0bcd58:	00195080 	sll	t2,t9,0x2
    7f0bcd5c:	01595023 	subu	t2,t2,t9
    7f0bcd60:	000a5080 	sll	t2,t2,0x2
    7f0bcd64:	01595023 	subu	t2,t2,t9
    7f0bcd68:	000a5080 	sll	t2,t2,0x2
    7f0bcd6c:	014b1021 	addu	v0,t2,t3
    7f0bcd70:	8c4c001c 	lw	t4,28(v0)
    7f0bcd74:	8c4d0014 	lw	t5,20(v0)
    7f0bcd78:	c42cde30 	lwc1	$f12,-8656(at)
    7f0bcd7c:	448c2000 	mtc1	t4,$f4
    7f0bcd80:	3c013f80 	lui	at,0x3f80
    7f0bcd84:	44814000 	mtc1	at,$f8
    7f0bcd88:	46802020 	cvt.s.w	$f0,$f4
    7f0bcd8c:	448d3000 	mtc1	t5,$f6
    7f0bcd90:	460c4281 	sub.s	$f10,$f8,$f12
    7f0bcd94:	468030a0 	cvt.s.w	$f2,$f6
    7f0bcd98:	46005002 	mul.s	$f0,$f10,$f0
    7f0bcd9c:	00000000 	nop
    7f0bcda0:	460c1082 	mul.s	$f2,$f2,$f12
    7f0bcda4:	46020400 	add.s	$f16,$f0,$f2
    7f0bcda8:	4600848d 	trunc.w.s	$f18,$f16
    7f0bcdac:	44049000 	mfc1	a0,$f18
    7f0bcdb0:	00000000 	nop
    7f0bcdb4:	00047c00 	sll	t7,a0,0x10
    7f0bcdb8:	10000015 	b	0x7f0bce10
    7f0bcdbc:	000f2403 	sra	a0,t7,0x10
    7f0bcdc0:	3c198007 	lui	t9,0x8007
    7f0bcdc4:	8f3906c8 	lw	t9,1736(t9)
    7f0bcdc8:	3c048007 	lui	a0,0x8007
    7f0bcdcc:	00195080 	sll	t2,t9,0x2
    7f0bcdd0:	01595023 	subu	t2,t2,t9
    7f0bcdd4:	000a5080 	sll	t2,t2,0x2
    7f0bcdd8:	01595023 	subu	t2,t2,t9
    7f0bcddc:	000a5080 	sll	t2,t2,0x2
    7f0bcde0:	008a2021 	addu	a0,a0,t2
    7f0bcde4:	1000000a 	b	0x7f0bce10
    7f0bcde8:	848405de 	lh	a0,1502(a0)
    7f0bcdec:	8d6b06c8 	lw	t3,1736(t3)
    7f0bcdf0:	3c048007 	lui	a0,0x8007
    7f0bcdf4:	000b6080 	sll	t4,t3,0x2
    7f0bcdf8:	018b6023 	subu	t4,t4,t3
    7f0bcdfc:	000c6080 	sll	t4,t4,0x2
    7f0bce00:	018b6023 	subu	t4,t4,t3
    7f0bce04:	000c6080 	sll	t4,t4,0x2
    7f0bce08:	008c2021 	addu	a0,a0,t4
    7f0bce0c:	848405d6 	lh	a0,1494(a0)
    7f0bce10:	8fbf0014 	lw	ra,20(sp)
    7f0bce14:	27bd0020 	addiu	sp,sp,32
    7f0bce18:	00801025 	move	v0,a0
    7f0bce1c:	03e00008 	jr	ra
    7f0bce20:	00000000 	nop
