# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e704ed1a9496477157ddffdc70f54275889cdd8426ecba79f9cb8c9faeddd9d
# target_byte_sha256: 3bcbe882e4d227d1494a5888728131fc576d25f2d3041ff4d6eb0e53be2007fa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 561280 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cf080 <.data>:
    802cf080:	27bdffc8 	addiu	sp,sp,-56
    802cf084:	afbf0024 	sw	ra,36(sp)
    802cf088:	afa60040 	sw	a2,64(sp)
    802cf08c:	afa70044 	sw	a3,68(sp)
    802cf090:	e7ac0038 	swc1	$f12,56(sp)
    802cf094:	e7ae003c 	swc1	$f14,60(sp)
    802cf098:	afb00020 	sw	s0,32(sp)
    802cf09c:	27ae004b 	addiu	t6,sp,75
    802cf0a0:	afae0010 	sw	t6,16(sp)
    802cf0a4:	c7ac0038 	lwc1	$f12,56(sp)
    802cf0a8:	c7ae003c 	lwc1	$f14,60(sp)
    802cf0ac:	8fa60040 	lw	a2,64(sp)
    802cf0b0:	0c0b3bdb 	jal	0x802cef6c
    802cf0b4:	27a70034 	addiu	a3,sp,52
    802cf0b8:	10400003 	beqz	v0,0x802cf0c8
    802cf0bc:	00000000 	nop
    802cf0c0:	10000046 	b	0x802cf1dc
    802cf0c4:	00001025 	move	v0,zero
    802cf0c8:	c7a4003c 	lwc1	$f4,60(sp)
    802cf0cc:	c7a60034 	lwc1	$f6,52(sp)
    802cf0d0:	46062201 	sub.s	$f8,$f4,$f6
    802cf0d4:	e7a80030 	swc1	$f8,48(sp)
    802cf0d8:	83b0004f 	lb	s0,79(sp)
    802cf0dc:	2401000a 	li	at,10
    802cf0e0:	12010009 	beq	s0,at,0x802cf108
    802cf0e4:	00000000 	nop
    802cf0e8:	2401000b 	li	at,11
    802cf0ec:	12010011 	beq	s0,at,0x802cf134
    802cf0f0:	00000000 	nop
    802cf0f4:	2401000c 	li	at,12
    802cf0f8:	1201001c 	beq	s0,at,0x802cf16c
    802cf0fc:	00000000 	nop
    802cf100:	10000028 	b	0x802cf1a4
    802cf104:	00000000 	nop
    802cf108:	87af0046 	lh	t7,70(sp)
    802cf10c:	05e10003 	bgez	t7,0x802cf11c
    802cf110:	000fc043 	sra	t8,t7,0x1
    802cf114:	25e10001 	addiu	at,t7,1
    802cf118:	0001c043 	sra	t8,at,0x1
    802cf11c:	44985000 	mtc1	t8,$f10
    802cf120:	00000000 	nop
    802cf124:	46805420 	cvt.s.w	$f16,$f10
    802cf128:	e7b0002c 	swc1	$f16,44(sp)
    802cf12c:	1000001f 	b	0x802cf1ac
    802cf130:	00000000 	nop
    802cf134:	87b90046 	lh	t9,70(sp)
    802cf138:	c7ae0030 	lwc1	$f14,48(sp)
    802cf13c:	44999000 	mtc1	t9,$f18
    802cf140:	0c0b34e2 	jal	0x802cd388
    802cf144:	46809320 	cvt.s.w	$f12,$f18
    802cf148:	3c014000 	lui	at,0x4000
    802cf14c:	44813800 	mtc1	at,$f7
    802cf150:	44803000 	mtc1	zero,$f6
    802cf154:	46000121 	cvt.d.s	$f4,$f0
    802cf158:	46262203 	div.d	$f8,$f4,$f6
    802cf15c:	462042a0 	cvt.s.d	$f10,$f8
    802cf160:	e7aa002c 	swc1	$f10,44(sp)
    802cf164:	10000011 	b	0x802cf1ac
    802cf168:	00000000 	nop
    802cf16c:	87a80046 	lh	t0,70(sp)
    802cf170:	c7ae0030 	lwc1	$f14,48(sp)
    802cf174:	44888000 	mtc1	t0,$f16
    802cf178:	0c0b3511 	jal	0x802cd444
    802cf17c:	46808320 	cvt.s.w	$f12,$f16
    802cf180:	3c014000 	lui	at,0x4000
    802cf184:	44812800 	mtc1	at,$f5
    802cf188:	44802000 	mtc1	zero,$f4
    802cf18c:	460004a1 	cvt.d.s	$f18,$f0
    802cf190:	46249183 	div.d	$f6,$f18,$f4
    802cf194:	46203220 	cvt.s.d	$f8,$f6
    802cf198:	e7a8002c 	swc1	$f8,44(sp)
    802cf19c:	10000003 	b	0x802cf1ac
    802cf1a0:	00000000 	nop
    802cf1a4:	1000000d 	b	0x802cf1dc
    802cf1a8:	00001025 	move	v0,zero
    802cf1ac:	c7b00030 	lwc1	$f16,48(sp)
    802cf1b0:	c7aa002c 	lwc1	$f10,44(sp)
    802cf1b4:	93a7004b 	lbu	a3,75(sp)
    802cf1b8:	46008487 	neg.s	$f18,$f16
    802cf1bc:	46005306 	mov.s	$f12,$f10
    802cf1c0:	44069000 	mfc1	a2,$f18
    802cf1c4:	0c0b3b70 	jal	0x802cedc0
    802cf1c8:	46005386 	mov.s	$f14,$f10
    802cf1cc:	10000003 	b	0x802cf1dc
    802cf1d0:	00000000 	nop
    802cf1d4:	10000001 	b	0x802cf1dc
    802cf1d8:	00000000 	nop
    802cf1dc:	8fbf0024 	lw	ra,36(sp)
    802cf1e0:	8fb00020 	lw	s0,32(sp)
    802cf1e4:	27bd0038 	addiu	sp,sp,56
    802cf1e8:	03e00008 	jr	ra
    802cf1ec:	00000000 	nop
