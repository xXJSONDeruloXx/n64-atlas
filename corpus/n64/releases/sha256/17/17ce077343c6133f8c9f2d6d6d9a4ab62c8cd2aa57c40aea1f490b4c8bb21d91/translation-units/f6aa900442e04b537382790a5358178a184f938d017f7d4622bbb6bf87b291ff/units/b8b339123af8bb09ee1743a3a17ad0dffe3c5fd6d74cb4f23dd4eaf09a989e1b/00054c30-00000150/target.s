# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a8719d21356d121bac32409b7f08c6b471f4e83560c364c602c4849108d6bbe
# target_byte_sha256: fcb68fb5c63068ed26dc38d82e2e9338fdf916b317cd22902188ad9eaedef4d5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 347184 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ac30 <.data>:
    8029ac30:	27bdffc8 	addiu	sp,sp,-56
    8029ac34:	afbf002c 	sw	ra,44(sp)
    8029ac38:	afa40038 	sw	a0,56(sp)
    8029ac3c:	afa5003c 	sw	a1,60(sp)
    8029ac40:	afa60040 	sw	a2,64(sp)
    8029ac44:	afa70044 	sw	a3,68(sp)
    8029ac48:	afb00028 	sw	s0,40(sp)
    8029ac4c:	93b0003b 	lbu	s0,59(sp)
    8029ac50:	24010001 	li	at,1
    8029ac54:	1201000c 	beq	s0,at,0x8029ac88
    8029ac58:	00000000 	nop
    8029ac5c:	24010002 	li	at,2
    8029ac60:	12010032 	beq	s0,at,0x8029ad2c
    8029ac64:	00000000 	nop
    8029ac68:	24010003 	li	at,3
    8029ac6c:	12010014 	beq	s0,at,0x8029acc0
    8029ac70:	00000000 	nop
    8029ac74:	24010004 	li	at,4
    8029ac78:	1201001e 	beq	s0,at,0x8029acf4
    8029ac7c:	00000000 	nop
    8029ac80:	10000038 	b	0x8029ad64
    8029ac84:	00000000 	nop
    8029ac88:	c7a4003c 	lwc1	$f4,60(sp)
    8029ac8c:	c7a60040 	lwc1	$f6,64(sp)
    8029ac90:	c7a80044 	lwc1	$f8,68(sp)
    8029ac94:	3c07453b 	lui	a3,0x453b
    8029ac98:	34e78000 	ori	a3,a3,0x8000
    8029ac9c:	24040100 	li	a0,256
    8029aca0:	24050030 	li	a1,48
    8029aca4:	24068000 	li	a2,-32768
    8029aca8:	e7a40010 	swc1	$f4,16(sp)
    8029acac:	e7a60014 	swc1	$f6,20(sp)
    8029acb0:	0c0a6907 	jal	0x8029a41c
    8029acb4:	e7a80018 	swc1	$f8,24(sp)
    8029acb8:	1000002a 	b	0x8029ad64
    8029acbc:	00000000 	nop
    8029acc0:	c7aa003c 	lwc1	$f10,60(sp)
    8029acc4:	c7b00040 	lwc1	$f16,64(sp)
    8029acc8:	c7b20044 	lwc1	$f18,68(sp)
    8029accc:	24040200 	li	a0,512
    8029acd0:	24050030 	li	a1,48
    8029acd4:	24068000 	li	a2,-32768
    8029acd8:	3c07457a 	lui	a3,0x457a
    8029acdc:	e7aa0010 	swc1	$f10,16(sp)
    8029ace0:	e7b00014 	swc1	$f16,20(sp)
    8029ace4:	0c0a6907 	jal	0x8029a41c
    8029ace8:	e7b20018 	swc1	$f18,24(sp)
    8029acec:	1000001d 	b	0x8029ad64
    8029acf0:	00000000 	nop
    8029acf4:	c7a4003c 	lwc1	$f4,60(sp)
    8029acf8:	c7a60040 	lwc1	$f6,64(sp)
    8029acfc:	c7a80044 	lwc1	$f8,68(sp)
    8029ad00:	3c0745bb 	lui	a3,0x45bb
    8029ad04:	34e78000 	ori	a3,a3,0x8000
    8029ad08:	24040300 	li	a0,768
    8029ad0c:	24050030 	li	a1,48
    8029ad10:	24068000 	li	a2,-32768
    8029ad14:	e7a40010 	swc1	$f4,16(sp)
    8029ad18:	e7a60014 	swc1	$f6,20(sp)
    8029ad1c:	0c0a6907 	jal	0x8029a41c
    8029ad20:	e7a80018 	swc1	$f8,24(sp)
    8029ad24:	1000000f 	b	0x8029ad64
    8029ad28:	00000000 	nop
    8029ad2c:	c7aa003c 	lwc1	$f10,60(sp)
    8029ad30:	c7b00040 	lwc1	$f16,64(sp)
    8029ad34:	c7b20044 	lwc1	$f18,68(sp)
    8029ad38:	3c07453b 	lui	a3,0x453b
    8029ad3c:	34e78000 	ori	a3,a3,0x8000
    8029ad40:	24040800 	li	a0,2048
    8029ad44:	24050020 	li	a1,32
    8029ad48:	24064000 	li	a2,16384
    8029ad4c:	e7aa0010 	swc1	$f10,16(sp)
    8029ad50:	e7b00014 	swc1	$f16,20(sp)
    8029ad54:	0c0a6907 	jal	0x8029a41c
    8029ad58:	e7b20018 	swc1	$f18,24(sp)
    8029ad5c:	10000001 	b	0x8029ad64
    8029ad60:	00000000 	nop
    8029ad64:	10000001 	b	0x8029ad6c
    8029ad68:	00000000 	nop
    8029ad6c:	8fbf002c 	lw	ra,44(sp)
    8029ad70:	8fb00028 	lw	s0,40(sp)
    8029ad74:	27bd0038 	addiu	sp,sp,56
    8029ad78:	03e00008 	jr	ra
    8029ad7c:	00000000 	nop
