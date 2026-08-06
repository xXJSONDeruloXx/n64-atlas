# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db14105499d35f16b6078e5b399a43b3f349e5e315407a58176b17bb273803b4
# target_byte_sha256: 2ae1fca971fd667a118a933320315a81f85f15241ac60946a0c0334a7f0357b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1428880 size: 764
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15cd90 <.data>:
    7f15cd90:	27bdffa0 	addiu	sp,sp,-96
    7f15cd94:	afb00014 	sw	s0,20(sp)
    7f15cd98:	000480c0 	sll	s0,a0,0x3
    7f15cd9c:	02048021 	addu	s0,s0,a0
    7f15cda0:	00108080 	sll	s0,s0,0x2
    7f15cda4:	afbf001c 	sw	ra,28(sp)
    7f15cda8:	afb10018 	sw	s1,24(sp)
    7f15cdac:	02048023 	subu	s0,s0,a0
    7f15cdb0:	3c0c800a 	lui	t4,0x800a
    7f15cdb4:	00a03025 	move	a2,a1
    7f15cdb8:	0000f825 	move	ra,zero
    7f15cdbc:	00003825 	move	a3,zero
    7f15cdc0:	00004025 	move	t0,zero
    7f15cdc4:	00004825 	move	t1,zero
    7f15cdc8:	00005025 	move	t2,zero
    7f15cdcc:	00005825 	move	t3,zero
    7f15cdd0:	258c4928 	addiu	t4,t4,18728
    7f15cdd4:	00108080 	sll	s0,s0,0x2
    7f15cdd8:	24110008 	li	s1,8
    7f15cddc:	00001825 	move	v1,zero
    7f15cde0:	306e0001 	andi	t6,v1,0x1
    7f15cde4:	11c00006 	beqz	t6,0x7f15ce00
    7f15cde8:	30790002 	andi	t9,v1,0x2
    7f15cdec:	8d8f0000 	lw	t7,0(t4)
    7f15cdf0:	01f01021 	addu	v0,t7,s0
    7f15cdf4:	c4440018 	lwc1	$f4,24(v0)
    7f15cdf8:	10000005 	b	0x7f15ce10
    7f15cdfc:	e7a40044 	swc1	$f4,68(sp)
    7f15ce00:	8d980000 	lw	t8,0(t4)
    7f15ce04:	03101021 	addu	v0,t8,s0
    7f15ce08:	c4460024 	lwc1	$f6,36(v0)
    7f15ce0c:	e7a60044 	swc1	$f6,68(sp)
    7f15ce10:	13200004 	beqz	t9,0x7f15ce24
    7f15ce14:	306e0004 	andi	t6,v1,0x4
    7f15ce18:	c448001c 	lwc1	$f8,28(v0)
    7f15ce1c:	10000003 	b	0x7f15ce2c
    7f15ce20:	e7a80048 	swc1	$f8,72(sp)
    7f15ce24:	c44a0028 	lwc1	$f10,40(v0)
    7f15ce28:	e7aa0048 	swc1	$f10,72(sp)
    7f15ce2c:	11c00004 	beqz	t6,0x7f15ce40
    7f15ce30:	27a40044 	addiu	a0,sp,68
    7f15ce34:	c4500020 	lwc1	$f16,32(v0)
    7f15ce38:	10000003 	b	0x7f15ce48
    7f15ce3c:	e7b0004c 	swc1	$f16,76(sp)
    7f15ce40:	c452002c 	lwc1	$f18,44(v0)
    7f15ce44:	e7b2004c 	swc1	$f18,76(sp)
    7f15ce48:	afbf0040 	sw	ra,64(sp)
    7f15ce4c:	27a50050 	addiu	a1,sp,80
    7f15ce50:	afa3005c 	sw	v1,92(sp)
    7f15ce54:	afa60064 	sw	a2,100(sp)
    7f15ce58:	afa7003c 	sw	a3,60(sp)
    7f15ce5c:	afa80038 	sw	t0,56(sp)
    7f15ce60:	afa90034 	sw	t1,52(sp)
    7f15ce64:	afaa0030 	sw	t2,48(sp)
    7f15ce68:	0fc57423 	jal	0x7f15d08c
    7f15ce6c:	afab002c 	sw	t3,44(sp)
    7f15ce70:	3c0c800a 	lui	t4,0x800a
    7f15ce74:	3c0d800a 	lui	t5,0x800a
    7f15ce78:	25ad4cf0 	addiu	t5,t5,19696
    7f15ce7c:	258c4928 	addiu	t4,t4,18728
    7f15ce80:	8fa3005c 	lw	v1,92(sp)
    7f15ce84:	8fa60064 	lw	a2,100(sp)
    7f15ce88:	8fa7003c 	lw	a3,60(sp)
    7f15ce8c:	8fa80038 	lw	t0,56(sp)
    7f15ce90:	8fa90034 	lw	t1,52(sp)
    7f15ce94:	8faa0030 	lw	t2,48(sp)
    7f15ce98:	8fab002c 	lw	t3,44(sp)
    7f15ce9c:	14400033 	bnez	v0,0x7f15cf6c
    7f15cea0:	8fbf0040 	lw	ra,64(sp)
    7f15cea4:	c7a40058 	lwc1	$f4,88(sp)
    7f15cea8:	c5a8000c 	lwc1	$f8,12(t5)
    7f15ceac:	46002187 	neg.s	$f6,$f4
    7f15ceb0:	4606403e 	c.le.s	$f8,$f6
    7f15ceb4:	00000000 	nop
    7f15ceb8:	45020003 	bc1fl	0x7f15cec8
    7f15cebc:	84cf0000 	lh	t7,0(a2)
    7f15cec0:	24e70001 	addiu	a3,a3,1
    7f15cec4:	84cf0000 	lh	t7,0(a2)
    7f15cec8:	c7b20050 	lwc1	$f18,80(sp)
    7f15cecc:	448f5000 	mtc1	t7,$f10
    7f15ced0:	00000000 	nop
    7f15ced4:	46805420 	cvt.s.w	$f16,$f10
    7f15ced8:	4612803c 	c.lt.s	$f16,$f18
    7f15cedc:	00000000 	nop
    7f15cee0:	45020003 	bc1fl	0x7f15cef0
    7f15cee4:	84d80004 	lh	t8,4(a2)
    7f15cee8:	25080001 	addiu	t0,t0,1
    7f15ceec:	84d80004 	lh	t8,4(a2)
    7f15cef0:	c7a40050 	lwc1	$f4,80(sp)
    7f15cef4:	44983000 	mtc1	t8,$f6
    7f15cef8:	00000000 	nop
    7f15cefc:	46803220 	cvt.s.w	$f8,$f6
    7f15cf00:	4608203c 	c.lt.s	$f4,$f8
    7f15cf04:	00000000 	nop
    7f15cf08:	45020003 	bc1fl	0x7f15cf18
    7f15cf0c:	84d90002 	lh	t9,2(a2)
    7f15cf10:	25290001 	addiu	t1,t1,1
    7f15cf14:	84d90002 	lh	t9,2(a2)
    7f15cf18:	c7b20054 	lwc1	$f18,84(sp)
    7f15cf1c:	44995000 	mtc1	t9,$f10
    7f15cf20:	00000000 	nop
    7f15cf24:	46805420 	cvt.s.w	$f16,$f10
    7f15cf28:	4612803c 	c.lt.s	$f16,$f18
    7f15cf2c:	00000000 	nop
    7f15cf30:	45020003 	bc1fl	0x7f15cf40
    7f15cf34:	84ce0006 	lh	t6,6(a2)
    7f15cf38:	254a0001 	addiu	t2,t2,1
    7f15cf3c:	84ce0006 	lh	t6,6(a2)
    7f15cf40:	c7a60054 	lwc1	$f6,84(sp)
    7f15cf44:	448e2000 	mtc1	t6,$f4
    7f15cf48:	00000000 	nop
    7f15cf4c:	46802220 	cvt.s.w	$f8,$f4
    7f15cf50:	4608303c 	c.lt.s	$f6,$f8
    7f15cf54:	00000000 	nop
    7f15cf58:	45000002 	bc1f	0x7f15cf64
    7f15cf5c:	00000000 	nop
    7f15cf60:	256b0001 	addiu	t3,t3,1
    7f15cf64:	10000033 	b	0x7f15d034
    7f15cf68:	27ff0001 	addiu	ra,ra,1
    7f15cf6c:	c7aa0058 	lwc1	$f10,88(sp)
    7f15cf70:	c5b2000c 	lwc1	$f18,12(t5)
    7f15cf74:	46005407 	neg.s	$f16,$f10
    7f15cf78:	4610903e 	c.le.s	$f18,$f16
    7f15cf7c:	00000000 	nop
    7f15cf80:	45020003 	bc1fl	0x7f15cf90
    7f15cf84:	84cf0000 	lh	t7,0(a2)
    7f15cf88:	24e70001 	addiu	a3,a3,1
    7f15cf8c:	84cf0000 	lh	t7,0(a2)
    7f15cf90:	c7a40050 	lwc1	$f4,80(sp)
    7f15cf94:	448f3000 	mtc1	t7,$f6
    7f15cf98:	00000000 	nop
    7f15cf9c:	46803220 	cvt.s.w	$f8,$f6
    7f15cfa0:	4608203c 	c.lt.s	$f4,$f8
    7f15cfa4:	00000000 	nop
    7f15cfa8:	45020004 	bc1fl	0x7f15cfbc
    7f15cfac:	84d80004 	lh	t8,4(a2)
    7f15cfb0:	1000000b 	b	0x7f15cfe0
    7f15cfb4:	25080001 	addiu	t0,t0,1
    7f15cfb8:	84d80004 	lh	t8,4(a2)
    7f15cfbc:	c7b20050 	lwc1	$f18,80(sp)
    7f15cfc0:	44985000 	mtc1	t8,$f10
    7f15cfc4:	00000000 	nop
    7f15cfc8:	46805420 	cvt.s.w	$f16,$f10
    7f15cfcc:	4612803c 	c.lt.s	$f16,$f18
    7f15cfd0:	00000000 	nop
    7f15cfd4:	45020003 	bc1fl	0x7f15cfe4
    7f15cfd8:	84d90002 	lh	t9,2(a2)
    7f15cfdc:	25290001 	addiu	t1,t1,1
    7f15cfe0:	84d90002 	lh	t9,2(a2)
    7f15cfe4:	c7a60054 	lwc1	$f6,84(sp)
    7f15cfe8:	44992000 	mtc1	t9,$f4
    7f15cfec:	00000000 	nop
    7f15cff0:	46802220 	cvt.s.w	$f8,$f4
    7f15cff4:	4608303c 	c.lt.s	$f6,$f8
    7f15cff8:	00000000 	nop
    7f15cffc:	45020004 	bc1fl	0x7f15d010
    7f15d000:	84ce0006 	lh	t6,6(a2)
    7f15d004:	1000000b 	b	0x7f15d034
    7f15d008:	254a0001 	addiu	t2,t2,1
    7f15d00c:	84ce0006 	lh	t6,6(a2)
    7f15d010:	c7b20054 	lwc1	$f18,84(sp)
    7f15d014:	448e5000 	mtc1	t6,$f10
    7f15d018:	00000000 	nop
    7f15d01c:	46805420 	cvt.s.w	$f16,$f10
    7f15d020:	4612803c 	c.lt.s	$f16,$f18
    7f15d024:	00000000 	nop
    7f15d028:	45020003 	bc1fl	0x7f15d038
    7f15d02c:	24630001 	addiu	v1,v1,1
    7f15d030:	256b0001 	addiu	t3,t3,1
    7f15d034:	24630001 	addiu	v1,v1,1
    7f15d038:	5471ff6a 	bnel	v1,s1,0x7f15cde4
    7f15d03c:	306e0001 	andi	t6,v1,0x1
    7f15d040:	13f1000b 	beq	ra,s1,0x7f15d070
    7f15d044:	00000000 	nop
    7f15d048:	10f10009 	beq	a3,s1,0x7f15d070
    7f15d04c:	00000000 	nop
    7f15d050:	11110007 	beq	t0,s1,0x7f15d070
    7f15d054:	00000000 	nop
    7f15d058:	11310005 	beq	t1,s1,0x7f15d070
    7f15d05c:	00000000 	nop
    7f15d060:	11510003 	beq	t2,s1,0x7f15d070
    7f15d064:	00000000 	nop
    7f15d068:	15710003 	bne	t3,s1,0x7f15d078
    7f15d06c:	24020001 	li	v0,1
    7f15d070:	10000001 	b	0x7f15d078
    7f15d074:	00001025 	move	v0,zero
    7f15d078:	8fbf001c 	lw	ra,28(sp)
    7f15d07c:	8fb00014 	lw	s0,20(sp)
    7f15d080:	8fb10018 	lw	s1,24(sp)
    7f15d084:	03e00008 	jr	ra
    7f15d088:	27bd0060 	addiu	sp,sp,96
