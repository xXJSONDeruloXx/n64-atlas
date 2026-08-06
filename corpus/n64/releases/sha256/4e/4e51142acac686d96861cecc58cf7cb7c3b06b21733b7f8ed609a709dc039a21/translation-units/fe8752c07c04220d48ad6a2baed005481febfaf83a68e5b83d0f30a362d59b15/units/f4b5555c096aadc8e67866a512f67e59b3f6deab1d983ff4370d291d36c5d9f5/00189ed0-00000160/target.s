# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17676aaac319977f87581eff5127d25db0a0219e907613d126b025f54a6bd08b
# target_byte_sha256: 7b39161494bc562cec11042e63ddb3748dc306da5d0d1b88622de64d72937815
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1613520 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f189ed0 <.data>:
    7f189ed0:	27bdffe0 	addiu	sp,sp,-32
    7f189ed4:	44856000 	mtc1	a1,$f12
    7f189ed8:	44867000 	mtc1	a2,$f14
    7f189edc:	28810002 	slti	at,a0,2
    7f189ee0:	afbf0014 	sw	ra,20(sp)
    7f189ee4:	afa7002c 	sw	a3,44(sp)
    7f189ee8:	1420004c 	bnez	at,0x7f18a01c
    7f189eec:	00002825 	move	a1,zero
    7f189ef0:	460e603c 	c.lt.s	$f12,$f14
    7f189ef4:	00000000 	nop
    7f189ef8:	45030011 	bc1tl	0x7f189f40
    7f189efc:	4600710d 	trunc.w.s	$f4,$f14
    7f189f00:	460c7032 	c.eq.s	$f14,$f12
    7f189f04:	00000000 	nop
    7f189f08:	45020012 	bc1fl	0x7f189f54
    7f189f0c:	4600618d 	trunc.w.s	$f6,$f12
    7f189f10:	afa40020 	sw	a0,32(sp)
    7f189f14:	afa00018 	sw	zero,24(sp)
    7f189f18:	e7ac0024 	swc1	$f12,36(sp)
    7f189f1c:	0c004b70 	jal	0x70012dc0
    7f189f20:	e7ae0028 	swc1	$f14,40(sp)
    7f189f24:	304e0001 	andi	t6,v0,0x1
    7f189f28:	8fa40020 	lw	a0,32(sp)
    7f189f2c:	8fa50018 	lw	a1,24(sp)
    7f189f30:	c7ac0024 	lwc1	$f12,36(sp)
    7f189f34:	11c00006 	beqz	t6,0x7f189f50
    7f189f38:	c7ae0028 	lwc1	$f14,40(sp)
    7f189f3c:	4600710d 	trunc.w.s	$f4,$f14
    7f189f40:	24050001 	li	a1,1
    7f189f44:	44032000 	mfc1	v1,$f4
    7f189f48:	10000005 	b	0x7f189f60
    7f189f4c:	28810003 	slti	at,a0,3
    7f189f50:	4600618d 	trunc.w.s	$f6,$f12
    7f189f54:	44033000 	mfc1	v1,$f6
    7f189f58:	00000000 	nop
    7f189f5c:	28810003 	slti	at,a0,3
    7f189f60:	5420002f 	bnezl	at,0x7f18a020
    7f189f64:	8fbf0014 	lw	ra,20(sp)
    7f189f68:	44834000 	mtc1	v1,$f8
    7f189f6c:	c7aa002c 	lwc1	$f10,44(sp)
    7f189f70:	46804020 	cvt.s.w	$f0,$f8
    7f189f74:	460a003c 	c.lt.s	$f0,$f10
    7f189f78:	00000000 	nop
    7f189f7c:	4503000f 	bc1tl	0x7f189fbc
    7f189f80:	c7b0002c 	lwc1	$f16,44(sp)
    7f189f84:	46005032 	c.eq.s	$f10,$f0
    7f189f88:	00000000 	nop
    7f189f8c:	45020010 	bc1fl	0x7f189fd0
    7f189f90:	28810004 	slti	at,a0,4
    7f189f94:	afa3001c 	sw	v1,28(sp)
    7f189f98:	afa40020 	sw	a0,32(sp)
    7f189f9c:	0c004b70 	jal	0x70012dc0
    7f189fa0:	afa50018 	sw	a1,24(sp)
    7f189fa4:	30590001 	andi	t9,v0,0x1
    7f189fa8:	8fa3001c 	lw	v1,28(sp)
    7f189fac:	8fa40020 	lw	a0,32(sp)
    7f189fb0:	13200006 	beqz	t9,0x7f189fcc
    7f189fb4:	8fa50018 	lw	a1,24(sp)
    7f189fb8:	c7b0002c 	lwc1	$f16,44(sp)
    7f189fbc:	24050002 	li	a1,2
    7f189fc0:	4600848d 	trunc.w.s	$f18,$f16
    7f189fc4:	44039000 	mfc1	v1,$f18
    7f189fc8:	00000000 	nop
    7f189fcc:	28810004 	slti	at,a0,4
    7f189fd0:	54200013 	bnezl	at,0x7f18a020
    7f189fd4:	8fbf0014 	lw	ra,20(sp)
    7f189fd8:	44832000 	mtc1	v1,$f4
    7f189fdc:	c7a20030 	lwc1	$f2,48(sp)
    7f189fe0:	46802020 	cvt.s.w	$f0,$f4
    7f189fe4:	4602003c 	c.lt.s	$f0,$f2
    7f189fe8:	00000000 	nop
    7f189fec:	4503000b 	bc1tl	0x7f18a01c
    7f189ff0:	24050003 	li	a1,3
    7f189ff4:	46001032 	c.eq.s	$f2,$f0
    7f189ff8:	00000000 	nop
    7f189ffc:	45020008 	bc1fl	0x7f18a020
    7f18a000:	8fbf0014 	lw	ra,20(sp)
    7f18a004:	0c004b70 	jal	0x70012dc0
    7f18a008:	afa50018 	sw	a1,24(sp)
    7f18a00c:	30490001 	andi	t1,v0,0x1
    7f18a010:	11200002 	beqz	t1,0x7f18a01c
    7f18a014:	8fa50018 	lw	a1,24(sp)
    7f18a018:	24050003 	li	a1,3
    7f18a01c:	8fbf0014 	lw	ra,20(sp)
    7f18a020:	27bd0020 	addiu	sp,sp,32
    7f18a024:	00a01025 	move	v0,a1
    7f18a028:	03e00008 	jr	ra
    7f18a02c:	00000000 	nop
