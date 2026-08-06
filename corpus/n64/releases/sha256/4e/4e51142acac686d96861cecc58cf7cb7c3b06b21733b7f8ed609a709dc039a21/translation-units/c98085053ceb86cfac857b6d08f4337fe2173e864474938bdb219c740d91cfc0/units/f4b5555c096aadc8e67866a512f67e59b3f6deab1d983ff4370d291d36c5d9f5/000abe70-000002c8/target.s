# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cde95a6216d0f25ed4ddcce14c2fb4d0b209bc5a8b988c99ad81e97a06567001
# target_byte_sha256: e7ca1c3a918426de3b73bc20cff66cd0bbb25129d685b3e2763ce7d48a293692
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 704112 size: 712
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abe70 <.data>:
    7f0abe70:	27bdffe0 	addiu	sp,sp,-32
    7f0abe74:	afbf0014 	sw	ra,20(sp)
    7f0abe78:	c4c40000 	lwc1	$f4,0(a2)
    7f0abe7c:	e4840004 	swc1	$f4,4(a0)
    7f0abe80:	c4c60004 	lwc1	$f6,4(a2)
    7f0abe84:	e4860008 	swc1	$f6,8(a0)
    7f0abe88:	c4c80008 	lwc1	$f8,8(a2)
    7f0abe8c:	e488000c 	swc1	$f8,12(a0)
    7f0abe90:	c4d00000 	lwc1	$f16,0(a2)
    7f0abe94:	c4ea0000 	lwc1	$f10,0(a3)
    7f0abe98:	46105481 	sub.s	$f18,$f10,$f16
    7f0abe9c:	e4920010 	swc1	$f18,16(a0)
    7f0abea0:	c4c60004 	lwc1	$f6,4(a2)
    7f0abea4:	c4e40004 	lwc1	$f4,4(a3)
    7f0abea8:	c4820010 	lwc1	$f2,16(a0)
    7f0abeac:	46062201 	sub.s	$f8,$f4,$f6
    7f0abeb0:	46021102 	mul.s	$f4,$f2,$f2
    7f0abeb4:	e4880014 	swc1	$f8,20(a0)
    7f0abeb8:	c4d00008 	lwc1	$f16,8(a2)
    7f0abebc:	c4ea0008 	lwc1	$f10,8(a3)
    7f0abec0:	c48e0014 	lwc1	$f14,20(a0)
    7f0abec4:	46105481 	sub.s	$f18,$f10,$f16
    7f0abec8:	460e7182 	mul.s	$f6,$f14,$f14
    7f0abecc:	e4920018 	swc1	$f18,24(a0)
    7f0abed0:	c4800018 	lwc1	$f0,24(a0)
    7f0abed4:	afa50024 	sw	a1,36(sp)
    7f0abed8:	afa40020 	sw	a0,32(sp)
    7f0abedc:	46000282 	mul.s	$f10,$f0,$f0
    7f0abee0:	46062200 	add.s	$f8,$f4,$f6
    7f0abee4:	0c012974 	jal	0x7004a5d0
    7f0abee8:	46085300 	add.s	$f12,$f10,$f8
    7f0abeec:	44807000 	mtc1	zero,$f14
    7f0abef0:	8fa40020 	lw	a0,32(sp)
    7f0abef4:	8fa50024 	lw	a1,36(sp)
    7f0abef8:	4600703c 	c.lt.s	$f14,$f0
    7f0abefc:	46000306 	mov.s	$f12,$f0
    7f0abf00:	3c013f80 	lui	at,0x3f80
    7f0abf04:	4500000e 	bc1f	0x7f0abf40
    7f0abf08:	00000000 	nop
    7f0abf0c:	44818000 	mtc1	at,$f16
    7f0abf10:	c4920010 	lwc1	$f18,16(a0)
    7f0abf14:	c4860014 	lwc1	$f6,20(a0)
    7f0abf18:	46008083 	div.s	$f2,$f16,$f0
    7f0abf1c:	c4880018 	lwc1	$f8,24(a0)
    7f0abf20:	46029102 	mul.s	$f4,$f18,$f2
    7f0abf24:	00000000 	nop
    7f0abf28:	46023282 	mul.s	$f10,$f6,$f2
    7f0abf2c:	00000000 	nop
    7f0abf30:	46024402 	mul.s	$f16,$f8,$f2
    7f0abf34:	e4840010 	swc1	$f4,16(a0)
    7f0abf38:	e48a0014 	swc1	$f10,20(a0)
    7f0abf3c:	e4900018 	swc1	$f16,24(a0)
    7f0abf40:	3c017f1b 	lui	at,0x7f1b
    7f0abf44:	c422cc24 	lwc1	$f2,-13276(at)
    7f0abf48:	3c0143fa 	lui	at,0x43fa
    7f0abf4c:	4600103c 	c.lt.s	$f2,$f0
    7f0abf50:	44810000 	mtc1	at,$f0
    7f0abf54:	2401ffff 	li	at,-1
    7f0abf58:	45020003 	bc1fl	0x7f0abf68
    7f0abf5c:	4600603c 	c.lt.s	$f12,$f0
    7f0abf60:	46001306 	mov.s	$f12,$f2
    7f0abf64:	4600603c 	c.lt.s	$f12,$f0
    7f0abf68:	a0800000 	sb	zero,0(a0)
    7f0abf6c:	a0850001 	sb	a1,1(a0)
    7f0abf70:	e48c001c 	swc1	$f12,28(a0)
    7f0abf74:	45000002 	bc1f	0x7f0abf80
    7f0abf78:	00000000 	nop
    7f0abf7c:	46000306 	mov.s	$f12,$f0
    7f0abf80:	14a1000b 	bne	a1,at,0x7f0abfb0
    7f0abf84:	3c017f1b 	lui	at,0x7f1b
    7f0abf88:	c422cc28 	lwc1	$f2,-13272(at)
    7f0abf8c:	e48e0020 	swc1	$f14,32(a0)
    7f0abf90:	e48c0024 	swc1	$f12,36(a0)
    7f0abf94:	460c103c 	c.lt.s	$f2,$f12
    7f0abf98:	00000000 	nop
    7f0abf9c:	45000002 	bc1f	0x7f0abfa8
    7f0abfa0:	00000000 	nop
    7f0abfa4:	e4820024 	swc1	$f2,36(a0)
    7f0abfa8:	10000057 	b	0x7f0ac108
    7f0abfac:	e48e0028 	swc1	$f14,40(a0)
    7f0abfb0:	2401001d 	li	at,29
    7f0abfb4:	10a10002 	beq	a1,at,0x7f0abfc0
    7f0abfb8:	2401005a 	li	at,90
    7f0abfbc:	14a10026 	bne	a1,at,0x7f0ac058
    7f0abfc0:	3c017f1b 	lui	at,0x7f1b
    7f0abfc4:	c422cc2c 	lwc1	$f2,-13268(at)
    7f0abfc8:	3c013e80 	lui	at,0x3e80
    7f0abfcc:	44819000 	mtc1	at,$f18
    7f0abfd0:	3c017f1b 	lui	at,0x7f1b
    7f0abfd4:	460c9102 	mul.s	$f4,$f18,$f12
    7f0abfd8:	e4840020 	swc1	$f4,32(a0)
    7f0abfdc:	c426cc30 	lwc1	$f6,-13264(at)
    7f0abfe0:	460c3002 	mul.s	$f0,$f6,$f12
    7f0abfe4:	4600103c 	c.lt.s	$f2,$f0
    7f0abfe8:	e4800024 	swc1	$f0,36(a0)
    7f0abfec:	45020003 	bc1fl	0x7f0abffc
    7f0abff0:	afa40020 	sw	a0,32(sp)
    7f0abff4:	e4820024 	swc1	$f2,36(a0)
    7f0abff8:	afa40020 	sw	a0,32(sp)
    7f0abffc:	0c004b70 	jal	0x70012dc0
    7f0ac000:	e7ac001c 	swc1	$f12,28(sp)
    7f0ac004:	44825000 	mtc1	v0,$f10
    7f0ac008:	8fa40020 	lw	a0,32(sp)
    7f0ac00c:	c7ac001c 	lwc1	$f12,28(sp)
    7f0ac010:	04410005 	bgez	v0,0x7f0ac028
    7f0ac014:	46805220 	cvt.s.w	$f8,$f10
    7f0ac018:	3c014f80 	lui	at,0x4f80
    7f0ac01c:	44818000 	mtc1	at,$f16
    7f0ac020:	00000000 	nop
    7f0ac024:	46104200 	add.s	$f8,$f8,$f16
    7f0ac028:	3c012f80 	lui	at,0x2f80
    7f0ac02c:	44819000 	mtc1	at,$f18
    7f0ac030:	3c017f1b 	lui	at,0x7f1b
    7f0ac034:	c426cc34 	lwc1	$f6,-13260(at)
    7f0ac038:	46124102 	mul.s	$f4,$f8,$f18
    7f0ac03c:	3c017f1b 	lui	at,0x7f1b
    7f0ac040:	c430cc38 	lwc1	$f16,-13256(at)
    7f0ac044:	46062282 	mul.s	$f10,$f4,$f6
    7f0ac048:	460a8201 	sub.s	$f8,$f16,$f10
    7f0ac04c:	460c4482 	mul.s	$f18,$f8,$f12
    7f0ac050:	1000002d 	b	0x7f0ac108
    7f0ac054:	e4920028 	swc1	$f18,40(a0)
    7f0ac058:	2401fffe 	li	at,-2
    7f0ac05c:	14a1000b 	bne	a1,at,0x7f0ac08c
    7f0ac060:	3c017f1b 	lui	at,0x7f1b
    7f0ac064:	c422cc3c 	lwc1	$f2,-13252(at)
    7f0ac068:	e48e0020 	swc1	$f14,32(a0)
    7f0ac06c:	e48c0024 	swc1	$f12,36(a0)
    7f0ac070:	460c103c 	c.lt.s	$f2,$f12
    7f0ac074:	00000000 	nop
    7f0ac078:	45000002 	bc1f	0x7f0ac084
    7f0ac07c:	00000000 	nop
    7f0ac080:	e4820024 	swc1	$f2,36(a0)
    7f0ac084:	10000020 	b	0x7f0ac108
    7f0ac088:	e48e0028 	swc1	$f14,40(a0)
    7f0ac08c:	3c017f1b 	lui	at,0x7f1b
    7f0ac090:	c422cc40 	lwc1	$f2,-13248(at)
    7f0ac094:	3c017f1b 	lui	at,0x7f1b
    7f0ac098:	c424cc44 	lwc1	$f4,-13244(at)
    7f0ac09c:	460c2002 	mul.s	$f0,$f4,$f12
    7f0ac0a0:	4600103c 	c.lt.s	$f2,$f0
    7f0ac0a4:	e4800020 	swc1	$f0,32(a0)
    7f0ac0a8:	e4800024 	swc1	$f0,36(a0)
    7f0ac0ac:	45000002 	bc1f	0x7f0ac0b8
    7f0ac0b0:	00000000 	nop
    7f0ac0b4:	e4820024 	swc1	$f2,36(a0)
    7f0ac0b8:	0c004b70 	jal	0x70012dc0
    7f0ac0bc:	afa40020 	sw	a0,32(sp)
    7f0ac0c0:	44823000 	mtc1	v0,$f6
    7f0ac0c4:	8fa40020 	lw	a0,32(sp)
    7f0ac0c8:	04410005 	bgez	v0,0x7f0ac0e0
    7f0ac0cc:	46803420 	cvt.s.w	$f16,$f6
    7f0ac0d0:	3c014f80 	lui	at,0x4f80
    7f0ac0d4:	44815000 	mtc1	at,$f10
    7f0ac0d8:	00000000 	nop
    7f0ac0dc:	460a8400 	add.s	$f16,$f16,$f10
    7f0ac0e0:	3c012f80 	lui	at,0x2f80
    7f0ac0e4:	44814000 	mtc1	at,$f8
    7f0ac0e8:	3c013f80 	lui	at,0x3f80
    7f0ac0ec:	44812000 	mtc1	at,$f4
    7f0ac0f0:	46088002 	mul.s	$f0,$f16,$f8
    7f0ac0f4:	c48a0020 	lwc1	$f10,32(a0)
    7f0ac0f8:	46000480 	add.s	$f18,$f0,$f0
    7f0ac0fc:	46049181 	sub.s	$f6,$f18,$f4
    7f0ac100:	460a3402 	mul.s	$f16,$f6,$f10
    7f0ac104:	e4900028 	swc1	$f16,40(a0)
    7f0ac108:	c4880028 	lwc1	$f8,40(a0)
    7f0ac10c:	c492001c 	lwc1	$f18,28(a0)
    7f0ac110:	240effff 	li	t6,-1
    7f0ac114:	4608903e 	c.le.s	$f18,$f8
    7f0ac118:	00000000 	nop
    7f0ac11c:	45020003 	bc1fl	0x7f0ac12c
    7f0ac120:	8fbf0014 	lw	ra,20(sp)
    7f0ac124:	a08e0000 	sb	t6,0(a0)
    7f0ac128:	8fbf0014 	lw	ra,20(sp)
    7f0ac12c:	27bd0020 	addiu	sp,sp,32
    7f0ac130:	03e00008 	jr	ra
    7f0ac134:	00000000 	nop
