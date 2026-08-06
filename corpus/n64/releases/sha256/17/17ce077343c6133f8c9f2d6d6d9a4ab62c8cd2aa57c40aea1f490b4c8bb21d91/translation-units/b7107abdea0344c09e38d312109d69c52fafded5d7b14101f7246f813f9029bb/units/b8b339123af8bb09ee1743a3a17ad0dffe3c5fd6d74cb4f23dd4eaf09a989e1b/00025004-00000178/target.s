# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2ca11820241382f959cbc1308564790bd21d5fd0c8ca8932360d54305c6956a
# target_byte_sha256: e10a7e82ae6a87e9a9623d8071390365c33fd6103c0574e97a5f3d7018508467
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 151556 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026b004 <.data>:
    8026b004:	27bdffe0 	addiu	sp,sp,-32
    8026b008:	afbf0014 	sw	ra,20(sp)
    8026b00c:	afa40020 	sw	a0,32(sp)
    8026b010:	8fae0020 	lw	t6,32(sp)
    8026b014:	3c0140a0 	lui	at,0x40a0
    8026b018:	44813000 	mtc1	at,$f6
    8026b01c:	c5c40054 	lwc1	$f4,84(t6)
    8026b020:	8dcf009c 	lw	t7,156(t6)
    8026b024:	46062203 	div.s	$f8,$f4,$f6
    8026b028:	c5ea0008 	lwc1	$f10,8(t7)
    8026b02c:	46085402 	mul.s	$f16,$f10,$f8
    8026b030:	4600848d 	trunc.w.s	$f18,$f16
    8026b034:	44199000 	mfc1	t9,$f18
    8026b038:	00000000 	nop
    8026b03c:	00194400 	sll	t0,t9,0x10
    8026b040:	00084c03 	sra	t1,t0,0x10
    8026b044:	00095023 	negu	t2,t1
    8026b048:	a7aa001e 	sh	t2,30(sp)
    8026b04c:	87ab001e 	lh	t3,30(sp)
    8026b050:	1960001d 	blez	t3,0x8026b0c8
    8026b054:	00000000 	nop
    8026b058:	8fac0020 	lw	t4,32(sp)
    8026b05c:	858d0032 	lh	t5,50(t4)
    8026b060:	05a1000f 	bgez	t5,0x8026b0a0
    8026b064:	00000000 	nop
    8026b068:	8fae0020 	lw	t6,32(sp)
    8026b06c:	85cf0032 	lh	t7,50(t6)
    8026b070:	25f80040 	addiu	t8,t7,64
    8026b074:	a5d80032 	sh	t8,50(t6)
    8026b078:	8fb90020 	lw	t9,32(sp)
    8026b07c:	87280032 	lh	t0,50(t9)
    8026b080:	29010021 	slti	at,t0,33
    8026b084:	14200004 	bnez	at,0x8026b098
    8026b088:	00000000 	nop
    8026b08c:	8faa0020 	lw	t2,32(sp)
    8026b090:	24090020 	li	t1,32
    8026b094:	a5490032 	sh	t1,50(t2)
    8026b098:	10000009 	b	0x8026b0c0
    8026b09c:	00000000 	nop
    8026b0a0:	8fab0020 	lw	t3,32(sp)
    8026b0a4:	87a5001e 	lh	a1,30(sp)
    8026b0a8:	24060020 	li	a2,32
    8026b0ac:	24070040 	li	a3,64
    8026b0b0:	0c0dea18 	jal	0x8037a860
    8026b0b4:	85640032 	lh	a0,50(t3)
    8026b0b8:	8fac0020 	lw	t4,32(sp)
    8026b0bc:	a5820032 	sh	v0,50(t4)
    8026b0c0:	10000028 	b	0x8026b164
    8026b0c4:	00000000 	nop
    8026b0c8:	87ad001e 	lh	t5,30(sp)
    8026b0cc:	05a1001d 	bgez	t5,0x8026b144
    8026b0d0:	00000000 	nop
    8026b0d4:	8faf0020 	lw	t7,32(sp)
    8026b0d8:	85f80032 	lh	t8,50(t7)
    8026b0dc:	1b00000f 	blez	t8,0x8026b11c
    8026b0e0:	00000000 	nop
    8026b0e4:	8fae0020 	lw	t6,32(sp)
    8026b0e8:	85d90032 	lh	t9,50(t6)
    8026b0ec:	2728ffc0 	addiu	t0,t9,-64
    8026b0f0:	a5c80032 	sh	t0,50(t6)
    8026b0f4:	8fa90020 	lw	t1,32(sp)
    8026b0f8:	852a0032 	lh	t2,50(t1)
    8026b0fc:	2941ffe0 	slti	at,t2,-32
    8026b100:	10200004 	beqz	at,0x8026b114
    8026b104:	00000000 	nop
    8026b108:	8fac0020 	lw	t4,32(sp)
    8026b10c:	240bffe0 	li	t3,-32
    8026b110:	a58b0032 	sh	t3,50(t4)
    8026b114:	10000009 	b	0x8026b13c
    8026b118:	00000000 	nop
    8026b11c:	8fad0020 	lw	t5,32(sp)
    8026b120:	87a5001e 	lh	a1,30(sp)
    8026b124:	24060040 	li	a2,64
    8026b128:	24070020 	li	a3,32
    8026b12c:	0c0dea18 	jal	0x8037a860
    8026b130:	85a40032 	lh	a0,50(t5)
    8026b134:	8faf0020 	lw	t7,32(sp)
    8026b138:	a5e20032 	sh	v0,50(t7)
    8026b13c:	10000009 	b	0x8026b164
    8026b140:	00000000 	nop
    8026b144:	8fb80020 	lw	t8,32(sp)
    8026b148:	00002825 	move	a1,zero
    8026b14c:	24060040 	li	a2,64
    8026b150:	24070040 	li	a3,64
    8026b154:	0c0dea18 	jal	0x8037a860
    8026b158:	87040032 	lh	a0,50(t8)
    8026b15c:	8fb90020 	lw	t9,32(sp)
    8026b160:	a7220032 	sh	v0,50(t9)
    8026b164:	10000001 	b	0x8026b16c
    8026b168:	00000000 	nop
    8026b16c:	8fbf0014 	lw	ra,20(sp)
    8026b170:	27bd0020 	addiu	sp,sp,32
    8026b174:	03e00008 	jr	ra
    8026b178:	00000000 	nop
