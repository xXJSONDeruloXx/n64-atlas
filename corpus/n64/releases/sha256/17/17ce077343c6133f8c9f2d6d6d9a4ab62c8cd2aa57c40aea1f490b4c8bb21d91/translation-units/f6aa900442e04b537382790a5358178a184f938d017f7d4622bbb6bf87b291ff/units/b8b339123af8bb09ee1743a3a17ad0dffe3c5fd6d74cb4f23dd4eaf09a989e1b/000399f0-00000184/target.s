# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fea56bf815a3182dc4701130def4ba5bce3aba4837ab7547c3ce8f508fa8a7a3
# target_byte_sha256: b1eaf2bb25a137c49349bfb0b4a7094e241006392981b59d1b8d31bbff94af4d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 236016 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027f9f0 <.data>:
    8027f9f0:	27bdffc8 	addiu	sp,sp,-56
    8027f9f4:	afbf002c 	sw	ra,44(sp)
    8027f9f8:	afa40038 	sw	a0,56(sp)
    8027f9fc:	afa5003c 	sw	a1,60(sp)
    8027fa00:	afa60040 	sw	a2,64(sp)
    8027fa04:	afa70044 	sw	a3,68(sp)
    8027fa08:	afb00028 	sw	s0,40(sp)
    8027fa0c:	87b0003a 	lh	s0,58(sp)
    8027fa10:	24010001 	li	at,1
    8027fa14:	12010019 	beq	s0,at,0x8027fa7c
    8027fa18:	00000000 	nop
    8027fa1c:	24010002 	li	at,2
    8027fa20:	12010028 	beq	s0,at,0x8027fac4
    8027fa24:	00000000 	nop
    8027fa28:	24010003 	li	at,3
    8027fa2c:	12010038 	beq	s0,at,0x8027fb10
    8027fa30:	00000000 	nop
    8027fa34:	24010004 	li	at,4
    8027fa38:	12010003 	beq	s0,at,0x8027fa48
    8027fa3c:	00000000 	nop
    8027fa40:	10000045 	b	0x8027fb58
    8027fa44:	00000000 	nop
    8027fa48:	c7a4003c 	lwc1	$f4,60(sp)
    8027fa4c:	c7a60040 	lwc1	$f6,64(sp)
    8027fa50:	c7a80044 	lwc1	$f8,68(sp)
    8027fa54:	24040028 	li	a0,40
    8027fa58:	24050008 	li	a1,8
    8027fa5c:	24064000 	li	a2,16384
    8027fa60:	3c0744fa 	lui	a3,0x44fa
    8027fa64:	e7a40010 	swc1	$f4,16(sp)
    8027fa68:	e7a60014 	swc1	$f6,20(sp)
    8027fa6c:	0c0a2c1a 	jal	0x8028b068
    8027fa70:	e7a80018 	swc1	$f8,24(sp)
    8027fa74:	10000038 	b	0x8027fb58
    8027fa78:	00000000 	nop
    8027fa7c:	c7aa003c 	lwc1	$f10,60(sp)
    8027fa80:	c7b00040 	lwc1	$f16,64(sp)
    8027fa84:	c7b20044 	lwc1	$f18,68(sp)
    8027fa88:	24040080 	li	a0,128
    8027fa8c:	24050008 	li	a1,8
    8027fa90:	24064000 	li	a2,16384
    8027fa94:	3c07457a 	lui	a3,0x457a
    8027fa98:	e7aa0010 	swc1	$f10,16(sp)
    8027fa9c:	e7b00014 	swc1	$f16,20(sp)
    8027faa0:	0c0a2c1a 	jal	0x8028b068
    8027faa4:	e7b20018 	swc1	$f18,24(sp)
    8027faa8:	24040001 	li	a0,1
    8027faac:	8fa5003c 	lw	a1,60(sp)
    8027fab0:	8fa60040 	lw	a2,64(sp)
    8027fab4:	0c0a6b0c 	jal	0x8029ac30
    8027fab8:	8fa70044 	lw	a3,68(sp)
    8027fabc:	10000026 	b	0x8027fb58
    8027fac0:	00000000 	nop
    8027fac4:	c7a4003c 	lwc1	$f4,60(sp)
    8027fac8:	c7a60040 	lwc1	$f6,64(sp)
    8027facc:	c7a80044 	lwc1	$f8,68(sp)
    8027fad0:	3c0745bb 	lui	a3,0x45bb
    8027fad4:	34e78000 	ori	a3,a3,0x8000
    8027fad8:	240400c0 	li	a0,192
    8027fadc:	24050008 	li	a1,8
    8027fae0:	24064000 	li	a2,16384
    8027fae4:	e7a40010 	swc1	$f4,16(sp)
    8027fae8:	e7a60014 	swc1	$f6,20(sp)
    8027faec:	0c0a2c1a 	jal	0x8028b068
    8027faf0:	e7a80018 	swc1	$f8,24(sp)
    8027faf4:	24040003 	li	a0,3
    8027faf8:	8fa5003c 	lw	a1,60(sp)
    8027fafc:	8fa60040 	lw	a2,64(sp)
    8027fb00:	0c0a6b0c 	jal	0x8029ac30
    8027fb04:	8fa70044 	lw	a3,68(sp)
    8027fb08:	10000013 	b	0x8027fb58
    8027fb0c:	00000000 	nop
    8027fb10:	c7aa003c 	lwc1	$f10,60(sp)
    8027fb14:	c7b00040 	lwc1	$f16,64(sp)
    8027fb18:	c7b20044 	lwc1	$f18,68(sp)
    8027fb1c:	24040100 	li	a0,256
    8027fb20:	24050008 	li	a1,8
    8027fb24:	24063000 	li	a2,12288
    8027fb28:	3c0745fa 	lui	a3,0x45fa
    8027fb2c:	e7aa0010 	swc1	$f10,16(sp)
    8027fb30:	e7b00014 	swc1	$f16,20(sp)
    8027fb34:	0c0a2c1a 	jal	0x8028b068
    8027fb38:	e7b20018 	swc1	$f18,24(sp)
    8027fb3c:	24040004 	li	a0,4
    8027fb40:	8fa5003c 	lw	a1,60(sp)
    8027fb44:	8fa60040 	lw	a2,64(sp)
    8027fb48:	0c0a6b0c 	jal	0x8029ac30
    8027fb4c:	8fa70044 	lw	a3,68(sp)
    8027fb50:	10000001 	b	0x8027fb58
    8027fb54:	00000000 	nop
    8027fb58:	10000001 	b	0x8027fb60
    8027fb5c:	00000000 	nop
    8027fb60:	8fbf002c 	lw	ra,44(sp)
    8027fb64:	8fb00028 	lw	s0,40(sp)
    8027fb68:	27bd0038 	addiu	sp,sp,56
    8027fb6c:	03e00008 	jr	ra
    8027fb70:	00000000 	nop
