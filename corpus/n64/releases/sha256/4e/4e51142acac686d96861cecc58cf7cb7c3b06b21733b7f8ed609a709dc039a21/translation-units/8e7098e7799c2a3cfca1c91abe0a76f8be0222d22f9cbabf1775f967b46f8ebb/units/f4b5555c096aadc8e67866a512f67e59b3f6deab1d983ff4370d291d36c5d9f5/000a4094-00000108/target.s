# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e98f24e9a39aec12c5616c4dcbb7bc00420a1bc57d57b0107a79609f0e649e7b
# target_byte_sha256: 5eb75febec906f5cd50197f0dae5139ebce9645505b21c5b6e468e949bba357a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 671892 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a4094 <.data>:
    7f0a4094:	27bdffc8 	addiu	sp,sp,-56
    7f0a4098:	afbf0014 	sw	ra,20(sp)
    7f0a409c:	afa5003c 	sw	a1,60(sp)
    7f0a40a0:	00803825 	move	a3,a0
    7f0a40a4:	afa70038 	sw	a3,56(sp)
    7f0a40a8:	00c02025 	move	a0,a2
    7f0a40ac:	0c006a47 	jal	0x7001a91c
    7f0a40b0:	24050028 	li	a1,40
    7f0a40b4:	8fa70038 	lw	a3,56(sp)
    7f0a40b8:	10400034 	beqz	v0,0x7f0a418c
    7f0a40bc:	00402025 	move	a0,v0
    7f0a40c0:	00002825 	move	a1,zero
    7f0a40c4:	0c006949 	jal	0x7001a524
    7f0a40c8:	afa70038 	sw	a3,56(sp)
    7f0a40cc:	3c013f80 	lui	at,0x3f80
    7f0a40d0:	44811000 	mtc1	at,$f2
    7f0a40d4:	3c017f1b 	lui	at,0x7f1b
    7f0a40d8:	c424c8bc 	lwc1	$f4,-14148(at)
    7f0a40dc:	3c01800a 	lui	at,0x800a
    7f0a40e0:	c426a004 	lwc1	$f6,-24572(at)
    7f0a40e4:	8fa70038 	lw	a3,56(sp)
    7f0a40e8:	3c01c120 	lui	at,0xc120
    7f0a40ec:	46062202 	mul.s	$f8,$f4,$f6
    7f0a40f0:	c4ea0250 	lwc1	$f10,592(a3)
    7f0a40f4:	44819000 	mtc1	at,$f18
    7f0a40f8:	00401825 	move	v1,v0
    7f0a40fc:	46085400 	add.s	$f16,$f10,$f8
    7f0a4100:	e4f00250 	swc1	$f16,592(a3)
    7f0a4104:	c4e00250 	lwc1	$f0,592(a3)
    7f0a4108:	4600103c 	c.lt.s	$f2,$f0
    7f0a410c:	00000000 	nop
    7f0a4110:	45000003 	bc1f	0x7f0a4120
    7f0a4114:	00000000 	nop
    7f0a4118:	e4e20250 	swc1	$f2,592(a3)
    7f0a411c:	c4e00250 	lwc1	$f0,592(a3)
    7f0a4120:	46120102 	mul.s	$f4,$f0,$f18
    7f0a4124:	3c017f1b 	lui	at,0x7f1b
    7f0a4128:	c426c8c0 	lwc1	$f6,-14144(at)
    7f0a412c:	8fae003c 	lw	t6,60(sp)
    7f0a4130:	44801000 	mtc1	zero,$f2
    7f0a4134:	00037980 	sll	t7,v1,0x6
    7f0a4138:	01cf2021 	addu	a0,t6,t7
    7f0a413c:	46062282 	mul.s	$f10,$f4,$f6
    7f0a4140:	afa4001c 	sw	a0,28(sp)
    7f0a4144:	27a50024 	addiu	a1,sp,36
    7f0a4148:	e7a20028 	swc1	$f2,40(sp)
    7f0a414c:	e7a2002c 	swc1	$f2,44(sp)
    7f0a4150:	0c0056c4 	jal	0x70015b10
    7f0a4154:	e7aa0024 	swc1	$f10,36(sp)
    7f0a4158:	8fa4001c 	lw	a0,28(sp)
    7f0a415c:	c7b00024 	lwc1	$f16,36(sp)
    7f0a4160:	c4880030 	lwc1	$f8,48(a0)
    7f0a4164:	c4840034 	lwc1	$f4,52(a0)
    7f0a4168:	46104480 	add.s	$f18,$f8,$f16
    7f0a416c:	c4880038 	lwc1	$f8,56(a0)
    7f0a4170:	e4920030 	swc1	$f18,48(a0)
    7f0a4174:	c7a60028 	lwc1	$f6,40(sp)
    7f0a4178:	46062280 	add.s	$f10,$f4,$f6
    7f0a417c:	e48a0034 	swc1	$f10,52(a0)
    7f0a4180:	c7b0002c 	lwc1	$f16,44(sp)
    7f0a4184:	46104480 	add.s	$f18,$f8,$f16
    7f0a4188:	e4920038 	swc1	$f18,56(a0)
    7f0a418c:	8fbf0014 	lw	ra,20(sp)
    7f0a4190:	27bd0038 	addiu	sp,sp,56
    7f0a4194:	03e00008 	jr	ra
    7f0a4198:	00000000 	nop
