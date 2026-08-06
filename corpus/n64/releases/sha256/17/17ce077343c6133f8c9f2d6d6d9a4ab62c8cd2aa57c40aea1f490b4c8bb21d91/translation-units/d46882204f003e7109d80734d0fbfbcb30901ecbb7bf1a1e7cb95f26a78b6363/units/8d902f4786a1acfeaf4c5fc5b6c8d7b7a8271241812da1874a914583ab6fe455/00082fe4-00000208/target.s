# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d908d0cf9fd8192d1ef6da8ae712dee1d1d4ca45c54a45a8eba70872b5fe9d15
# target_byte_sha256: 6354c9c8548ebb8025ffd266f02dd8780f20bb4bd073438a8862b84c840adaa4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 536548 size: 520
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c8fe4 <.data>:
    802c8fe4:	27bdffc0 	addiu	sp,sp,-64
    802c8fe8:	afbf0014 	sw	ra,20(sp)
    802c8fec:	afa40040 	sw	a0,64(sp)
    802c8ff0:	afa50044 	sw	a1,68(sp)
    802c8ff4:	8fae0040 	lw	t6,64(sp)
    802c8ff8:	c5c400a4 	lwc1	$f4,164(t6)
    802c8ffc:	c5c60208 	lwc1	$f6,520(t6)
    802c9000:	46062201 	sub.s	$f8,$f4,$f6
    802c9004:	e7a8003c 	swc1	$f8,60(sp)
    802c9008:	8faf0044 	lw	t7,68(sp)
    802c900c:	c5ea00a4 	lwc1	$f10,164(t7)
    802c9010:	c5f00208 	lwc1	$f16,520(t7)
    802c9014:	46105481 	sub.s	$f18,$f10,$f16
    802c9018:	e7b20038 	swc1	$f18,56(sp)
    802c901c:	8fb80040 	lw	t8,64(sp)
    802c9020:	8fb90044 	lw	t9,68(sp)
    802c9024:	c70400a0 	lwc1	$f4,160(t8)
    802c9028:	c72600a0 	lwc1	$f6,160(t9)
    802c902c:	46062201 	sub.s	$f8,$f4,$f6
    802c9030:	e7a80034 	swc1	$f8,52(sp)
    802c9034:	c7aa003c 	lwc1	$f10,60(sp)
    802c9038:	c7b00038 	lwc1	$f16,56(sp)
    802c903c:	46105481 	sub.s	$f18,$f10,$f16
    802c9040:	e7b20030 	swc1	$f18,48(sp)
    802c9044:	8fa80040 	lw	t0,64(sp)
    802c9048:	8fa90044 	lw	t1,68(sp)
    802c904c:	c50400a8 	lwc1	$f4,168(t0)
    802c9050:	c52600a8 	lwc1	$f6,168(t1)
    802c9054:	46062201 	sub.s	$f8,$f4,$f6
    802c9058:	e7a8002c 	swc1	$f8,44(sp)
    802c905c:	8faa0040 	lw	t2,64(sp)
    802c9060:	8fab0044 	lw	t3,68(sp)
    802c9064:	c54a01f8 	lwc1	$f10,504(t2)
    802c9068:	c57001f8 	lwc1	$f16,504(t3)
    802c906c:	46105480 	add.s	$f18,$f10,$f16
    802c9070:	e7b20028 	swc1	$f18,40(sp)
    802c9074:	c7a40034 	lwc1	$f4,52(sp)
    802c9078:	c7a8002c 	lwc1	$f8,44(sp)
    802c907c:	46042182 	mul.s	$f6,$f4,$f4
    802c9080:	00000000 	nop
    802c9084:	46084282 	mul.s	$f10,$f8,$f8
    802c9088:	0c0c8e94 	jal	0x80323a50
    802c908c:	460a3300 	add.s	$f12,$f6,$f10
    802c9090:	e7a00024 	swc1	$f0,36(sp)
    802c9094:	c7b00028 	lwc1	$f16,40(sp)
    802c9098:	c7b20024 	lwc1	$f18,36(sp)
    802c909c:	4610903c 	c.lt.s	$f18,$f16
    802c90a0:	00000000 	nop
    802c90a4:	4500004b 	bc1f	0x802c91d4
    802c90a8:	00000000 	nop
    802c90ac:	8fac0040 	lw	t4,64(sp)
    802c90b0:	c7a8003c 	lwc1	$f8,60(sp)
    802c90b4:	c58401fc 	lwc1	$f4,508(t4)
    802c90b8:	46082180 	add.s	$f6,$f4,$f8
    802c90bc:	e7a60020 	swc1	$f6,32(sp)
    802c90c0:	8fad0044 	lw	t5,68(sp)
    802c90c4:	c7b00038 	lwc1	$f16,56(sp)
    802c90c8:	c5aa01fc 	lwc1	$f10,508(t5)
    802c90cc:	46105480 	add.s	$f18,$f10,$f16
    802c90d0:	e7b2001c 	swc1	$f18,28(sp)
    802c90d4:	c7a4003c 	lwc1	$f4,60(sp)
    802c90d8:	c7a8001c 	lwc1	$f8,28(sp)
    802c90dc:	4604403c 	c.lt.s	$f8,$f4
    802c90e0:	00000000 	nop
    802c90e4:	45000003 	bc1f	0x802c90f4
    802c90e8:	00000000 	nop
    802c90ec:	1000003b 	b	0x802c91dc
    802c90f0:	00001025 	move	v0,zero
    802c90f4:	c7a60020 	lwc1	$f6,32(sp)
    802c90f8:	c7aa0038 	lwc1	$f10,56(sp)
    802c90fc:	460a303c 	c.lt.s	$f6,$f10
    802c9100:	00000000 	nop
    802c9104:	45000003 	bc1f	0x802c9114
    802c9108:	00000000 	nop
    802c910c:	10000033 	b	0x802c91dc
    802c9110:	00001025 	move	v0,zero
    802c9114:	8fae0040 	lw	t6,64(sp)
    802c9118:	85cf0076 	lh	t7,118(t6)
    802c911c:	29e10004 	slti	at,t7,4
    802c9120:	14200003 	bnez	at,0x802c9130
    802c9124:	00000000 	nop
    802c9128:	1000002c 	b	0x802c91dc
    802c912c:	00001025 	move	v0,zero
    802c9130:	8fb80044 	lw	t8,68(sp)
    802c9134:	87190076 	lh	t9,118(t8)
    802c9138:	2b210004 	slti	at,t9,4
    802c913c:	14200003 	bnez	at,0x802c914c
    802c9140:	00000000 	nop
    802c9144:	10000025 	b	0x802c91dc
    802c9148:	00001025 	move	v0,zero
    802c914c:	8fa90040 	lw	t1,64(sp)
    802c9150:	8fa80044 	lw	t0,68(sp)
    802c9154:	852a0076 	lh	t2,118(t1)
    802c9158:	000a5880 	sll	t3,t2,0x2
    802c915c:	012b6021 	addu	t4,t1,t3
    802c9160:	ad880078 	sw	t0,120(t4)
    802c9164:	8fae0044 	lw	t6,68(sp)
    802c9168:	8fad0040 	lw	t5,64(sp)
    802c916c:	85cf0076 	lh	t7,118(t6)
    802c9170:	000fc080 	sll	t8,t7,0x2
    802c9174:	01d8c821 	addu	t9,t6,t8
    802c9178:	af2d0078 	sw	t5,120(t9)
    802c917c:	8faa0040 	lw	t2,64(sp)
    802c9180:	8fab0044 	lw	t3,68(sp)
    802c9184:	8d490070 	lw	t1,112(t2)
    802c9188:	8d680130 	lw	t0,304(t3)
    802c918c:	01286025 	or	t4,t1,t0
    802c9190:	ad4c0070 	sw	t4,112(t2)
    802c9194:	8faf0044 	lw	t7,68(sp)
    802c9198:	8fb80040 	lw	t8,64(sp)
    802c919c:	8dee0070 	lw	t6,112(t7)
    802c91a0:	8f0d0130 	lw	t5,304(t8)
    802c91a4:	01cdc825 	or	t9,t6,t5
    802c91a8:	adf90070 	sw	t9,112(t7)
    802c91ac:	8fab0040 	lw	t3,64(sp)
    802c91b0:	85690076 	lh	t1,118(t3)
    802c91b4:	25280001 	addiu	t0,t1,1
    802c91b8:	a5680076 	sh	t0,118(t3)
    802c91bc:	8fac0044 	lw	t4,68(sp)
    802c91c0:	858a0076 	lh	t2,118(t4)
    802c91c4:	25580001 	addiu	t8,t2,1
    802c91c8:	a5980076 	sh	t8,118(t4)
    802c91cc:	10000003 	b	0x802c91dc
    802c91d0:	24020001 	li	v0,1
    802c91d4:	10000001 	b	0x802c91dc
    802c91d8:	00000000 	nop
    802c91dc:	8fbf0014 	lw	ra,20(sp)
    802c91e0:	27bd0040 	addiu	sp,sp,64
    802c91e4:	03e00008 	jr	ra
    802c91e8:	00000000 	nop
