# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a02ef5dd1d7c968cf5102778b751a8a48c02cfbee899053abd9358079b12b253
# target_byte_sha256: 47e77635edaca3304e2da9e88c4a650e17a3b283a5c7ad23afc573ebedb18596
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 100912 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025ea30 <.data>:
    8025ea30:	27bdffd8 	addiu	sp,sp,-40
    8025ea34:	afbf001c 	sw	ra,28(sp)
    8025ea38:	afa40028 	sw	a0,40(sp)
    8025ea3c:	afb00018 	sw	s0,24(sp)
    8025ea40:	8fae0028 	lw	t6,40(sp)
    8025ea44:	8dcf0088 	lw	t7,136(t6)
    8025ea48:	afaf0024 	sw	t7,36(sp)
    8025ea4c:	8fb80028 	lw	t8,40(sp)
    8025ea50:	97190002 	lhu	t9,2(t8)
    8025ea54:	33280002 	andi	t0,t9,0x2
    8025ea58:	11000008 	beqz	t0,0x8025ea7c
    8025ea5c:	00000000 	nop
    8025ea60:	3c050300 	lui	a1,0x300
    8025ea64:	34a5088d 	ori	a1,a1,0x88d
    8025ea68:	8fa40028 	lw	a0,40(sp)
    8025ea6c:	0c094b3d 	jal	0x80252cf4
    8025ea70:	00003025 	move	a2,zero
    8025ea74:	10000031 	b	0x8025eb3c
    8025ea78:	00000000 	nop
    8025ea7c:	8fa90028 	lw	t1,40(sp)
    8025ea80:	3c01c180 	lui	at,0xc180
    8025ea84:	44813000 	mtc1	at,$f6
    8025ea88:	8d2a009c 	lw	t2,156(t1)
    8025ea8c:	c5440008 	lwc1	$f4,8(t2)
    8025ea90:	4606203c 	c.lt.s	$f4,$f6
    8025ea94:	00000000 	nop
    8025ea98:	45000008 	bc1f	0x8025eabc
    8025ea9c:	00000000 	nop
    8025eaa0:	3c050010 	lui	a1,0x10
    8025eaa4:	34a50344 	ori	a1,a1,0x344
    8025eaa8:	8fa40028 	lw	a0,40(sp)
    8025eaac:	0c094b3d 	jal	0x80252cf4
    8025eab0:	24060001 	li	a2,1
    8025eab4:	10000021 	b	0x8025eb3c
    8025eab8:	00000000 	nop
    8025eabc:	8fab0028 	lw	t3,40(sp)
    8025eac0:	3c014180 	lui	at,0x4180
    8025eac4:	44815000 	mtc1	at,$f10
    8025eac8:	8d6c009c 	lw	t4,156(t3)
    8025eacc:	856d002e 	lh	t5,46(t3)
    8025ead0:	c5880004 	lwc1	$f8,4(t4)
    8025ead4:	448d9000 	mtc1	t5,$f18
    8025ead8:	460a4402 	mul.s	$f16,$f8,$f10
    8025eadc:	46809120 	cvt.s.w	$f4,$f18
    8025eae0:	46102181 	sub.s	$f6,$f4,$f16
    8025eae4:	4600320d 	trunc.w.s	$f8,$f6
    8025eae8:	440f4000 	mfc1	t7,$f8
    8025eaec:	00000000 	nop
    8025eaf0:	a56f002e 	sh	t7,46(t3)
    8025eaf4:	8fa40028 	lw	a0,40(sp)
    8025eaf8:	0c09426e 	jal	0x802509b8
    8025eafc:	24050009 	li	a1,9
    8025eb00:	0c094437 	jal	0x802510dc
    8025eb04:	8fa40028 	lw	a0,40(sp)
    8025eb08:	00028400 	sll	s0,v0,0x10
    8025eb0c:	0010c403 	sra	t8,s0,0x10
    8025eb10:	03008025 	move	s0,t8
    8025eb14:	44905000 	mtc1	s0,$f10
    8025eb18:	8fa40028 	lw	a0,40(sp)
    8025eb1c:	468052a0 	cvt.s.w	$f10,$f10
    8025eb20:	44055000 	mfc1	a1,$f10
    8025eb24:	0c0977c1 	jal	0x8025df04
    8025eb28:	00000000 	nop
    8025eb2c:	10000003 	b	0x8025eb3c
    8025eb30:	00001025 	move	v0,zero
    8025eb34:	10000001 	b	0x8025eb3c
    8025eb38:	00000000 	nop
    8025eb3c:	8fbf001c 	lw	ra,28(sp)
    8025eb40:	8fb00018 	lw	s0,24(sp)
    8025eb44:	27bd0028 	addiu	sp,sp,40
    8025eb48:	03e00008 	jr	ra
    8025eb4c:	00000000 	nop
