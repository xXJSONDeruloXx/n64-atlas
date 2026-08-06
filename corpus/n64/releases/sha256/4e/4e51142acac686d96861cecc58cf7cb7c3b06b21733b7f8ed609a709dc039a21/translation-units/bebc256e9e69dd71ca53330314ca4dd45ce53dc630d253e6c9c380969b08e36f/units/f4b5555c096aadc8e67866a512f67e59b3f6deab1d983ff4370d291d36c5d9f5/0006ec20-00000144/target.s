# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d139845a71ca5f1c1e6253f019c04daed8b351fba30c5ebff6e18ab6cab0496a
# target_byte_sha256: 38736a6ab7b6bc390c7c6c94b8fd27087b96312961888b03702d6f238799e860
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 453664 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06ec20 <.data>:
    7f06ec20:	27bdff68 	addiu	sp,sp,-152
    7f06ec24:	afb00018 	sw	s0,24(sp)
    7f06ec28:	00808025 	move	s0,a0
    7f06ec2c:	afbf001c 	sw	ra,28(sp)
    7f06ec30:	afa5009c 	sw	a1,156(sp)
    7f06ec34:	0fc1a2aa 	jal	0x7f068aa8
    7f06ec38:	8c840018 	lw	a0,24(a0)
    7f06ec3c:	8e0e0014 	lw	t6,20(s0)
    7f06ec40:	240f000d 	li	t7,13
    7f06ec44:	00402025 	move	a0,v0
    7f06ec48:	afae003c 	sw	t6,60(sp)
    7f06ec4c:	0fc199f5 	jal	0x7f0667d4
    7f06ec50:	a60f0062 	sh	t7,98(s0)
    7f06ec54:	0c004b70 	jal	0x70012dc0
    7f06ec58:	e7a00040 	swc1	$f0,64(sp)
    7f06ec5c:	44822000 	mtc1	v0,$f4
    7f06ec60:	c7a20040 	lwc1	$f2,64(sp)
    7f06ec64:	04410005 	bgez	v0,0x7f06ec7c
    7f06ec68:	468021a0 	cvt.s.w	$f6,$f4
    7f06ec6c:	3c014f80 	lui	at,0x4f80
    7f06ec70:	44814000 	mtc1	at,$f8
    7f06ec74:	00000000 	nop
    7f06ec78:	46083180 	add.s	$f6,$f6,$f8
    7f06ec7c:	3c012f80 	lui	at,0x2f80
    7f06ec80:	44815000 	mtc1	at,$f10
    7f06ec84:	3c0141c8 	lui	at,0x41c8
    7f06ec88:	44818000 	mtc1	at,$f16
    7f06ec8c:	460a3002 	mul.s	$f0,$f6,$f10
    7f06ec90:	2604001c 	addiu	a0,s0,28
    7f06ec94:	27a50058 	addiu	a1,sp,88
    7f06ec98:	46000480 	add.s	$f18,$f0,$f0
    7f06ec9c:	46128100 	add.s	$f4,$f16,$f18
    7f06eca0:	46041081 	sub.s	$f2,$f2,$f4
    7f06eca4:	0c005755 	jal	0x70015d54
    7f06eca8:	e7a20040 	swc1	$f2,64(sp)
    7f06ecac:	c7a20040 	lwc1	$f2,64(sp)
    7f06ecb0:	c7a60078 	lwc1	$f6,120(sp)
    7f06ecb4:	8fa2009c 	lw	v0,156(sp)
    7f06ecb8:	c7a4007c 	lwc1	$f4,124(sp)
    7f06ecbc:	46023282 	mul.s	$f10,$f6,$f2
    7f06ecc0:	c4480000 	lwc1	$f8,0(v0)
    7f06ecc4:	8fa3003c 	lw	v1,60(sp)
    7f06ecc8:	46022182 	mul.s	$f6,$f4,$f2
    7f06eccc:	27a6004c 	addiu	a2,sp,76
    7f06ecd0:	24640008 	addiu	a0,v1,8
    7f06ecd4:	27a7002c 	addiu	a3,sp,44
    7f06ecd8:	24650028 	addiu	a1,v1,40
    7f06ecdc:	460a4401 	sub.s	$f16,$f8,$f10
    7f06ece0:	e7b0004c 	swc1	$f16,76(sp)
    7f06ece4:	c4520004 	lwc1	$f18,4(v0)
    7f06ece8:	c7b00080 	lwc1	$f16,128(sp)
    7f06ecec:	46069201 	sub.s	$f8,$f18,$f6
    7f06ecf0:	46028102 	mul.s	$f4,$f16,$f2
    7f06ecf4:	e7a80050 	swc1	$f8,80(sp)
    7f06ecf8:	c44a0008 	lwc1	$f10,8(v0)
    7f06ecfc:	afa40024 	sw	a0,36(sp)
    7f06ed00:	46045481 	sub.s	$f18,$f10,$f4
    7f06ed04:	0fc19776 	jal	0x7f065dd8
    7f06ed08:	e7b20054 	swc1	$f18,84(sp)
    7f06ed0c:	02002025 	move	a0,s0
    7f06ed10:	27a5004c 	addiu	a1,sp,76
    7f06ed14:	27a60058 	addiu	a2,sp,88
    7f06ed18:	0fc1a960 	jal	0x7f06a580
    7f06ed1c:	27a7002c 	addiu	a3,sp,44
    7f06ed20:	0fc2bb15 	jal	0x7f0aec54
    7f06ed24:	8fa4003c 	lw	a0,60(sp)
    7f06ed28:	2401ffff 	li	at,-1
    7f06ed2c:	10410008 	beq	v0,at,0x7f06ed50
    7f06ed30:	00408025 	move	s0,v0
    7f06ed34:	00402025 	move	a0,v0
    7f06ed38:	0fc2bb5c 	jal	0x7f0aed70
    7f06ed3c:	8fa50024 	lw	a1,36(sp)
    7f06ed40:	3c054503 	lui	a1,0x4503
    7f06ed44:	34a54000 	ori	a1,a1,0x4000
    7f06ed48:	0fc2bbaa 	jal	0x7f0aeea8
    7f06ed4c:	02002025 	move	a0,s0
    7f06ed50:	8fbf001c 	lw	ra,28(sp)
    7f06ed54:	8fb00018 	lw	s0,24(sp)
    7f06ed58:	27bd0098 	addiu	sp,sp,152
    7f06ed5c:	03e00008 	jr	ra
    7f06ed60:	00000000 	nop
