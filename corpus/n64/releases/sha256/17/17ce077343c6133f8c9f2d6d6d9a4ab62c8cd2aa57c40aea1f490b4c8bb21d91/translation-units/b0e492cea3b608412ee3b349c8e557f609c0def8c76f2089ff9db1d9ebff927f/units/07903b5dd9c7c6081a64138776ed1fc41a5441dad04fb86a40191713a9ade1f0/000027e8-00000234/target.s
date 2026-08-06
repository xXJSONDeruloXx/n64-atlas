# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d11438bc2a1e4c2647718aaebbec1c85850a1df8e7a4819ff1b7406d517e8d6
# target_byte_sha256: 034ffdbae2620c5693ec42da0a6d6e5385ea606d3f7b0b18834f8258679cc207
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 10216 size: 564
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037afe8 <.data>:
    8037afe8:	27bdffc0 	addiu	sp,sp,-64
    8037afec:	afbf001c 	sw	ra,28(sp)
    8037aff0:	afa40040 	sw	a0,64(sp)
    8037aff4:	afb00018 	sw	s0,24(sp)
    8037aff8:	afa00028 	sw	zero,40(sp)
    8037affc:	3c058038 	lui	a1,0x8038
    8037b000:	24a55fd0 	addiu	a1,a1,24528
    8037b004:	0c0de200 	jal	0x80378800
    8037b008:	8fa40040 	lw	a0,64(sp)
    8037b00c:	3c058039 	lui	a1,0x8039
    8037b010:	3c068039 	lui	a2,0x8039
    8037b014:	8cc6bc98 	lw	a2,-17256(a2)
    8037b018:	8ca5bc94 	lw	a1,-17260(a1)
    8037b01c:	0c0deafb 	jal	0x8037abec
    8037b020:	27a40030 	addiu	a0,sp,48
    8037b024:	afa0002c 	sw	zero,44(sp)
    8037b028:	8faf002c 	lw	t7,44(sp)
    8037b02c:	3c0e8039 	lui	t6,0x8039
    8037b030:	8dcebc90 	lw	t6,-17264(t6)
    8037b034:	000fc0c0 	sll	t8,t7,0x3
    8037b038:	000f4880 	sll	t1,t7,0x2
    8037b03c:	01d8c821 	addu	t9,t6,t8
    8037b040:	87280002 	lh	t0,2(t9)
    8037b044:	03a95021 	addu	t2,sp,t1
    8037b048:	c5480030 	lwc1	$f8,48(t2)
    8037b04c:	44882000 	mtc1	t0,$f4
    8037b050:	8fab0040 	lw	t3,64(sp)
    8037b054:	468021a0 	cvt.s.w	$f6,$f4
    8037b058:	c5700000 	lwc1	$f16,0(t3)
    8037b05c:	46064282 	mul.s	$f10,$f8,$f6
    8037b060:	460a8480 	add.s	$f18,$f16,$f10
    8037b064:	e5720000 	swc1	$f18,0(t3)
    8037b068:	8fad002c 	lw	t5,44(sp)
    8037b06c:	3c0c8039 	lui	t4,0x8039
    8037b070:	8d8cbc90 	lw	t4,-17264(t4)
    8037b074:	000d70c0 	sll	t6,t5,0x3
    8037b078:	000d4080 	sll	t0,t5,0x2
    8037b07c:	018ec021 	addu	t8,t4,t6
    8037b080:	87190004 	lh	t9,4(t8)
    8037b084:	03a87821 	addu	t7,sp,t0
    8037b088:	c5e60030 	lwc1	$f6,48(t7)
    8037b08c:	44992000 	mtc1	t9,$f4
    8037b090:	8fa90040 	lw	t1,64(sp)
    8037b094:	46802220 	cvt.s.w	$f8,$f4
    8037b098:	c52a0004 	lwc1	$f10,4(t1)
    8037b09c:	46083402 	mul.s	$f16,$f6,$f8
    8037b0a0:	46105480 	add.s	$f18,$f10,$f16
    8037b0a4:	e5320004 	swc1	$f18,4(t1)
    8037b0a8:	8fab002c 	lw	t3,44(sp)
    8037b0ac:	3c0a8039 	lui	t2,0x8039
    8037b0b0:	8d4abc90 	lw	t2,-17264(t2)
    8037b0b4:	000b60c0 	sll	t4,t3,0x3
    8037b0b8:	000bc880 	sll	t9,t3,0x2
    8037b0bc:	014c7021 	addu	t6,t2,t4
    8037b0c0:	85d80006 	lh	t8,6(t6)
    8037b0c4:	03b96821 	addu	t5,sp,t9
    8037b0c8:	c5a80030 	lwc1	$f8,48(t5)
    8037b0cc:	44982000 	mtc1	t8,$f4
    8037b0d0:	8fa80040 	lw	t0,64(sp)
    8037b0d4:	468021a0 	cvt.s.w	$f6,$f4
    8037b0d8:	c5100008 	lwc1	$f16,8(t0)
    8037b0dc:	46064282 	mul.s	$f10,$f8,$f6
    8037b0e0:	460a8480 	add.s	$f18,$f16,$f10
    8037b0e4:	e5120008 	swc1	$f18,8(t0)
    8037b0e8:	8faf002c 	lw	t7,44(sp)
    8037b0ec:	25e90001 	addiu	t1,t7,1
    8037b0f0:	29210004 	slti	at,t1,4
    8037b0f4:	1420ffcc 	bnez	at,0x8037b028
    8037b0f8:	afa9002c 	sw	t1,44(sp)
    8037b0fc:	3c0a8039 	lui	t2,0x8039
    8037b100:	8d4abc90 	lw	t2,-17264(t2)
    8037b104:	3c01447a 	lui	at,0x447a
    8037b108:	44813000 	mtc1	at,$f6
    8037b10c:	854c0000 	lh	t4,0(t2)
    8037b110:	3c018039 	lui	at,0x8039
    8037b114:	c42abc94 	lwc1	$f10,-17260(at)
    8037b118:	448c2000 	mtc1	t4,$f4
    8037b11c:	00000000 	nop
    8037b120:	46802220 	cvt.s.w	$f8,$f4
    8037b124:	46064403 	div.s	$f16,$f8,$f6
    8037b128:	46105480 	add.s	$f18,$f10,$f16
    8037b12c:	e432bc94 	swc1	$f18,-17260(at)
    8037b130:	3c013f80 	lui	at,0x3f80
    8037b134:	44812000 	mtc1	at,$f4
    8037b138:	00000000 	nop
    8037b13c:	4612203e 	c.le.s	$f4,$f18
    8037b140:	00000000 	nop
    8037b144:	4500002c 	bc1f	0x8037b1f8
    8037b148:	00000000 	nop
    8037b14c:	3c0e8039 	lui	t6,0x8039
    8037b150:	8dcebc90 	lw	t6,-17264(t6)
    8037b154:	3c018039 	lui	at,0x8039
    8037b158:	25d80008 	addiu	t8,t6,8
    8037b15c:	ac38bc90 	sw	t8,-17264(at)
    8037b160:	3c018039 	lui	at,0x8039
    8037b164:	c428bc94 	lwc1	$f8,-17260(at)
    8037b168:	3c013f80 	lui	at,0x3f80
    8037b16c:	44813000 	mtc1	at,$f6
    8037b170:	3c018039 	lui	at,0x8039
    8037b174:	46064281 	sub.s	$f10,$f8,$f6
    8037b178:	e42abc94 	swc1	$f10,-17260(at)
    8037b17c:	3c108039 	lui	s0,0x8039
    8037b180:	8e10bc98 	lw	s0,-17256(s0)
    8037b184:	24010003 	li	at,3
    8037b188:	1201000a 	beq	s0,at,0x8037b1b4
    8037b18c:	00000000 	nop
    8037b190:	24010005 	li	at,5
    8037b194:	12010003 	beq	s0,at,0x8037b1a4
    8037b198:	00000000 	nop
    8037b19c:	1000000f 	b	0x8037b1dc
    8037b1a0:	00000000 	nop
    8037b1a4:	240b0001 	li	t3,1
    8037b1a8:	afab0028 	sw	t3,40(sp)
    8037b1ac:	10000012 	b	0x8037b1f8
    8037b1b0:	00000000 	nop
    8037b1b4:	3c198039 	lui	t9,0x8039
    8037b1b8:	8f39bc90 	lw	t9,-17264(t9)
    8037b1bc:	872d0010 	lh	t5,16(t9)
    8037b1c0:	15a00004 	bnez	t5,0x8037b1d4
    8037b1c4:	00000000 	nop
    8037b1c8:	24080004 	li	t0,4
    8037b1cc:	3c018039 	lui	at,0x8039
    8037b1d0:	ac28bc98 	sw	t0,-17256(at)
    8037b1d4:	10000008 	b	0x8037b1f8
    8037b1d8:	00000000 	nop
    8037b1dc:	3c0f8039 	lui	t7,0x8039
    8037b1e0:	8defbc98 	lw	t7,-17256(t7)
    8037b1e4:	3c018039 	lui	at,0x8039
    8037b1e8:	25e90001 	addiu	t1,t7,1
    8037b1ec:	ac29bc98 	sw	t1,-17256(at)
    8037b1f0:	10000001 	b	0x8037b1f8
    8037b1f4:	00000000 	nop
    8037b1f8:	10000003 	b	0x8037b208
    8037b1fc:	8fa20028 	lw	v0,40(sp)
    8037b200:	10000001 	b	0x8037b208
    8037b204:	00000000 	nop
    8037b208:	8fbf001c 	lw	ra,28(sp)
    8037b20c:	8fb00018 	lw	s0,24(sp)
    8037b210:	27bd0040 	addiu	sp,sp,64
    8037b214:	03e00008 	jr	ra
    8037b218:	00000000 	nop
