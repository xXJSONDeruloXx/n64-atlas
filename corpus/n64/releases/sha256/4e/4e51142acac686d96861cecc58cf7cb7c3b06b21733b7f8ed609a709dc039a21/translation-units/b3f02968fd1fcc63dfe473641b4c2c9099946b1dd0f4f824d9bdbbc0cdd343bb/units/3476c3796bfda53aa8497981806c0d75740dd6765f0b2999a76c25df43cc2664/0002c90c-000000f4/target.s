# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:158cf32f499e6438c745865aead236262a898b0315b377e28436ebf79ccd1943
# target_byte_sha256: d67a6c45445900784805de1d8c512e72cd2f511e12262a4d591030fb184929c4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 182540 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002d95c <.data>:
    7002d95c:	27bdff78 	addiu	sp,sp,-136
    7002d960:	afbf0034 	sw	ra,52(sp)
    7002d964:	afb00030 	sw	s0,48(sp)
    7002d968:	afa70094 	sw	a3,148(sp)
    7002d96c:	27ae005c 	addiu	t6,sp,92
    7002d970:	240f0014 	li	t7,20
    7002d974:	00c08025 	move	s0,a2
    7002d978:	afaf0014 	sw	t7,20(sp)
    7002d97c:	afae0010 	sw	t6,16(sp)
    7002d980:	27a7004c 	addiu	a3,sp,76
    7002d984:	0fc19747 	jal	0x7f065d1c
    7002d988:	afa40088 	sw	a0,136(sp)
    7002d98c:	8fb900a0 	lw	t9,160(sp)
    7002d990:	c7a400a4 	lwc1	$f4,164(sp)
    7002d994:	c7a600a8 	lwc1	$f6,168(sp)
    7002d998:	24180004 	li	t8,4
    7002d99c:	8fa40088 	lw	a0,136(sp)
    7002d9a0:	afb80010 	sw	t8,16(sp)
    7002d9a4:	02002825 	move	a1,s0
    7002d9a8:	27a6005c 	addiu	a2,sp,92
    7002d9ac:	8fa7009c 	lw	a3,156(sp)
    7002d9b0:	afa00014 	sw	zero,20(sp)
    7002d9b4:	afb90018 	sw	t9,24(sp)
    7002d9b8:	e7a4001c 	swc1	$f4,28(sp)
    7002d9bc:	0c00b4ec 	jal	0x7002d3b0
    7002d9c0:	e7a60020 	swc1	$f6,32(sp)
    7002d9c4:	8fa40088 	lw	a0,136(sp)
    7002d9c8:	14400013 	bnez	v0,0x7002da18
    7002d9cc:	00401825 	move	v1,v0
    7002d9d0:	c6080000 	lwc1	$f8,0(s0)
    7002d9d4:	c48a0000 	lwc1	$f10,0(a0)
    7002d9d8:	27a50040 	addiu	a1,sp,64
    7002d9dc:	8fa60098 	lw	a2,152(sp)
    7002d9e0:	460a4401 	sub.s	$f16,$f8,$f10
    7002d9e4:	e7b00040 	swc1	$f16,64(sp)
    7002d9e8:	c4840004 	lwc1	$f4,4(a0)
    7002d9ec:	c6120004 	lwc1	$f18,4(s0)
    7002d9f0:	46049181 	sub.s	$f6,$f18,$f4
    7002d9f4:	e7a60044 	swc1	$f6,68(sp)
    7002d9f8:	c48a0008 	lwc1	$f10,8(a0)
    7002d9fc:	c6080008 	lwc1	$f8,8(s0)
    7002da00:	afa2003c 	sw	v0,60(sp)
    7002da04:	460a4401 	sub.s	$f16,$f8,$f10
    7002da08:	0c009433 	jal	0x700250cc
    7002da0c:	e7b00048 	swc1	$f16,72(sp)
    7002da10:	1000000a 	b	0x7002da3c
    7002da14:	8fa3003c 	lw	v1,60(sp)
    7002da18:	27a4004c 	addiu	a0,sp,76
    7002da1c:	8fa50094 	lw	a1,148(sp)
    7002da20:	0fc19620 	jal	0x7f065880
    7002da24:	afa3003c 	sw	v1,60(sp)
    7002da28:	14400004 	bnez	v0,0x7002da3c
    7002da2c:	8fa3003c 	lw	v1,60(sp)
    7002da30:	0c0093db 	jal	0x70024f6c
    7002da34:	00000000 	nop
    7002da38:	2403ffff 	li	v1,-1
    7002da3c:	8fbf0034 	lw	ra,52(sp)
    7002da40:	8fb00030 	lw	s0,48(sp)
    7002da44:	27bd0088 	addiu	sp,sp,136
    7002da48:	03e00008 	jr	ra
    7002da4c:	00601025 	move	v0,v1
