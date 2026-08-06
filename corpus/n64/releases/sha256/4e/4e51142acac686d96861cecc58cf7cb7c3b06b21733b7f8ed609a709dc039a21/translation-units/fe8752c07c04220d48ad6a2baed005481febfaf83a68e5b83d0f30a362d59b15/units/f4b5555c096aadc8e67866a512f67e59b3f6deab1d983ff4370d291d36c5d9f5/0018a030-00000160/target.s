# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9558f0302a5f51e1f2ecb24177de685e63c086a64a1d50aa0bf03a337c5fd1a
# target_byte_sha256: c41681641ee64a99942e06a237e54284ea71df0557e9e10e6a8ae33fd6186d5a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1613872 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18a030 <.data>:
    7f18a030:	27bdffe0 	addiu	sp,sp,-32
    7f18a034:	44856000 	mtc1	a1,$f12
    7f18a038:	44867000 	mtc1	a2,$f14
    7f18a03c:	28810002 	slti	at,a0,2
    7f18a040:	afbf0014 	sw	ra,20(sp)
    7f18a044:	afa7002c 	sw	a3,44(sp)
    7f18a048:	1420004c 	bnez	at,0x7f18a17c
    7f18a04c:	00002825 	move	a1,zero
    7f18a050:	460c703c 	c.lt.s	$f14,$f12
    7f18a054:	00000000 	nop
    7f18a058:	45030011 	bc1tl	0x7f18a0a0
    7f18a05c:	4600710d 	trunc.w.s	$f4,$f14
    7f18a060:	460c7032 	c.eq.s	$f14,$f12
    7f18a064:	00000000 	nop
    7f18a068:	45020012 	bc1fl	0x7f18a0b4
    7f18a06c:	4600618d 	trunc.w.s	$f6,$f12
    7f18a070:	afa40020 	sw	a0,32(sp)
    7f18a074:	afa00018 	sw	zero,24(sp)
    7f18a078:	e7ac0024 	swc1	$f12,36(sp)
    7f18a07c:	0c004b70 	jal	0x70012dc0
    7f18a080:	e7ae0028 	swc1	$f14,40(sp)
    7f18a084:	304e0001 	andi	t6,v0,0x1
    7f18a088:	8fa40020 	lw	a0,32(sp)
    7f18a08c:	8fa50018 	lw	a1,24(sp)
    7f18a090:	c7ac0024 	lwc1	$f12,36(sp)
    7f18a094:	11c00006 	beqz	t6,0x7f18a0b0
    7f18a098:	c7ae0028 	lwc1	$f14,40(sp)
    7f18a09c:	4600710d 	trunc.w.s	$f4,$f14
    7f18a0a0:	24050001 	li	a1,1
    7f18a0a4:	44032000 	mfc1	v1,$f4
    7f18a0a8:	10000005 	b	0x7f18a0c0
    7f18a0ac:	28810003 	slti	at,a0,3
    7f18a0b0:	4600618d 	trunc.w.s	$f6,$f12
    7f18a0b4:	44033000 	mfc1	v1,$f6
    7f18a0b8:	00000000 	nop
    7f18a0bc:	28810003 	slti	at,a0,3
    7f18a0c0:	5420002f 	bnezl	at,0x7f18a180
    7f18a0c4:	8fbf0014 	lw	ra,20(sp)
    7f18a0c8:	44834000 	mtc1	v1,$f8
    7f18a0cc:	c7aa002c 	lwc1	$f10,44(sp)
    7f18a0d0:	46804020 	cvt.s.w	$f0,$f8
    7f18a0d4:	4600503c 	c.lt.s	$f10,$f0
    7f18a0d8:	00000000 	nop
    7f18a0dc:	4503000f 	bc1tl	0x7f18a11c
    7f18a0e0:	c7b0002c 	lwc1	$f16,44(sp)
    7f18a0e4:	46005032 	c.eq.s	$f10,$f0
    7f18a0e8:	00000000 	nop
    7f18a0ec:	45020010 	bc1fl	0x7f18a130
    7f18a0f0:	28810004 	slti	at,a0,4
    7f18a0f4:	afa3001c 	sw	v1,28(sp)
    7f18a0f8:	afa40020 	sw	a0,32(sp)
    7f18a0fc:	0c004b70 	jal	0x70012dc0
    7f18a100:	afa50018 	sw	a1,24(sp)
    7f18a104:	30590001 	andi	t9,v0,0x1
    7f18a108:	8fa3001c 	lw	v1,28(sp)
    7f18a10c:	8fa40020 	lw	a0,32(sp)
    7f18a110:	13200006 	beqz	t9,0x7f18a12c
    7f18a114:	8fa50018 	lw	a1,24(sp)
    7f18a118:	c7b0002c 	lwc1	$f16,44(sp)
    7f18a11c:	24050002 	li	a1,2
    7f18a120:	4600848d 	trunc.w.s	$f18,$f16
    7f18a124:	44039000 	mfc1	v1,$f18
    7f18a128:	00000000 	nop
    7f18a12c:	28810004 	slti	at,a0,4
    7f18a130:	54200013 	bnezl	at,0x7f18a180
    7f18a134:	8fbf0014 	lw	ra,20(sp)
    7f18a138:	44832000 	mtc1	v1,$f4
    7f18a13c:	c7a20030 	lwc1	$f2,48(sp)
    7f18a140:	46802020 	cvt.s.w	$f0,$f4
    7f18a144:	4600103c 	c.lt.s	$f2,$f0
    7f18a148:	00000000 	nop
    7f18a14c:	4503000b 	bc1tl	0x7f18a17c
    7f18a150:	24050003 	li	a1,3
    7f18a154:	46001032 	c.eq.s	$f2,$f0
    7f18a158:	00000000 	nop
    7f18a15c:	45020008 	bc1fl	0x7f18a180
    7f18a160:	8fbf0014 	lw	ra,20(sp)
    7f18a164:	0c004b70 	jal	0x70012dc0
    7f18a168:	afa50018 	sw	a1,24(sp)
    7f18a16c:	30490001 	andi	t1,v0,0x1
    7f18a170:	11200002 	beqz	t1,0x7f18a17c
    7f18a174:	8fa50018 	lw	a1,24(sp)
    7f18a178:	24050003 	li	a1,3
    7f18a17c:	8fbf0014 	lw	ra,20(sp)
    7f18a180:	27bd0020 	addiu	sp,sp,32
    7f18a184:	00a01025 	move	v0,a1
    7f18a188:	03e00008 	jr	ra
    7f18a18c:	00000000 	nop
