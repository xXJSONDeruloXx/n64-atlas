# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95cdfa86013c2ab003583bfe89b0b92ea0a2963356c87c5cc3dcf7f12aeabdc7
# target_byte_sha256: 6d0ed100dfbe6f784ab2811e713128775736c75ea1057c1a58849f7126acac94
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 556860 size: 492
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cdf3c <.data>:
    802cdf3c:	27bdff90 	addiu	sp,sp,-112
    802cdf40:	afbf004c 	sw	ra,76(sp)
    802cdf44:	afa40070 	sw	a0,112(sp)
    802cdf48:	afa50074 	sw	a1,116(sp)
    802cdf4c:	afa60078 	sw	a2,120(sp)
    802cdf50:	afa7007c 	sw	a3,124(sp)
    802cdf54:	93ae00a4 	lbu	t6,164(sp)
    802cdf58:	a3ae0057 	sb	t6,87(sp)
    802cdf5c:	3c0f8036 	lui	t7,0x8036
    802cdf60:	81ef12b4 	lb	t7,4788(t7)
    802cdf64:	11e00003 	beqz	t7,0x802cdf74
    802cdf68:	00000000 	nop
    802cdf6c:	241800c8 	li	t8,200
    802cdf70:	a3b80057 	sb	t8,87(sp)
    802cdf74:	27b90078 	addiu	t9,sp,120
    802cdf78:	27290030 	addiu	t1,t9,48
    802cdf7c:	83a40077 	lb	a0,119(sp)
    802cdf80:	03a05025 	move	t2,sp
    802cdf84:	8f210000 	lw	at,0(t9)
    802cdf88:	2739000c 	addiu	t9,t9,12
    802cdf8c:	254a000c 	addiu	t2,t2,12
    802cdf90:	ad41fff8 	sw	at,-8(t2)
    802cdf94:	8f21fff8 	lw	at,-8(t9)
    802cdf98:	ad41fffc 	sw	at,-4(t2)
    802cdf9c:	8f21fffc 	lw	at,-4(t9)
    802cdfa0:	1729fff8 	bne	t9,t1,0x802cdf84
    802cdfa4:	ad410000 	sw	at,0(t2)
    802cdfa8:	83ae00ab 	lb	t6,171(sp)
    802cdfac:	27ab006c 	addiu	t3,sp,108
    802cdfb0:	27ac0068 	addiu	t4,sp,104
    802cdfb4:	27ad0064 	addiu	t5,sp,100
    802cdfb8:	afad003c 	sw	t5,60(sp)
    802cdfbc:	afac0038 	sw	t4,56(sp)
    802cdfc0:	afab0034 	sw	t3,52(sp)
    802cdfc4:	8fa50004 	lw	a1,4(sp)
    802cdfc8:	8fa60008 	lw	a2,8(sp)
    802cdfcc:	8fa7000c 	lw	a3,12(sp)
    802cdfd0:	0c0b3710 	jal	0x802cdc40
    802cdfd4:	afae0040 	sw	t6,64(sp)
    802cdfd8:	83af00ab 	lb	t7,171(sp)
    802cdfdc:	15e00035 	bnez	t7,0x802ce0b4
    802cdfe0:	00000000 	nop
    802cdfe4:	3c188036 	lui	t8,0x8036
    802cdfe8:	831812b4 	lb	t8,4788(t8)
    802cdfec:	17000031 	bnez	t8,0x802ce0b4
    802cdff0:	00000000 	nop
    802cdff4:	27a80078 	addiu	t0,sp,120
    802cdff8:	25190030 	addiu	t9,t0,48
    802cdffc:	03a05025 	move	t2,sp
    802ce000:	8d010000 	lw	at,0(t0)
    802ce004:	2508000c 	addiu	t0,t0,12
    802ce008:	254a000c 	addiu	t2,t2,12
    802ce00c:	ad41fff4 	sw	at,-12(t2)
    802ce010:	8d01fff8 	lw	at,-8(t0)
    802ce014:	ad41fff8 	sw	at,-8(t2)
    802ce018:	8d01fffc 	lw	at,-4(t0)
    802ce01c:	1519fff8 	bne	t0,t9,0x802ce000
    802ce020:	ad41fffc 	sw	at,-4(t2)
    802ce024:	c7a4006c 	lwc1	$f4,108(sp)
    802ce028:	c7a60068 	lwc1	$f6,104(sp)
    802ce02c:	c7a80064 	lwc1	$f8,100(sp)
    802ce030:	8fa40000 	lw	a0,0(sp)
    802ce034:	8fa50004 	lw	a1,4(sp)
    802ce038:	8fa60008 	lw	a2,8(sp)
    802ce03c:	8fa7000c 	lw	a3,12(sp)
    802ce040:	e7a40030 	swc1	$f4,48(sp)
    802ce044:	e7a60034 	swc1	$f6,52(sp)
    802ce048:	0c0b37a5 	jal	0x802cde94
    802ce04c:	e7a80038 	swc1	$f8,56(sp)
    802ce050:	10400018 	beqz	v0,0x802ce0b4
    802ce054:	00000000 	nop
    802ce058:	27ab0078 	addiu	t3,sp,120
    802ce05c:	256d0030 	addiu	t5,t3,48
    802ce060:	03a07025 	move	t6,sp
    802ce064:	8d610000 	lw	at,0(t3)
    802ce068:	256b000c 	addiu	t3,t3,12
    802ce06c:	25ce000c 	addiu	t6,t6,12
    802ce070:	adc1fff4 	sw	at,-12(t6)
    802ce074:	8d61fff8 	lw	at,-8(t3)
    802ce078:	adc1fff8 	sw	at,-8(t6)
    802ce07c:	8d61fffc 	lw	at,-4(t3)
    802ce080:	156dfff8 	bne	t3,t5,0x802ce064
    802ce084:	adc1fffc 	sw	at,-4(t6)
    802ce088:	c7aa006c 	lwc1	$f10,108(sp)
    802ce08c:	c7b00064 	lwc1	$f16,100(sp)
    802ce090:	8fa40000 	lw	a0,0(sp)
    802ce094:	8fa50004 	lw	a1,4(sp)
    802ce098:	8fa60008 	lw	a2,8(sp)
    802ce09c:	8fa7000c 	lw	a3,12(sp)
    802ce0a0:	e7aa0030 	swc1	$f10,48(sp)
    802ce0a4:	0c0b36c8 	jal	0x802cdb20
    802ce0a8:	e7b00034 	swc1	$f16,52(sp)
    802ce0ac:	e7a00068 	swc1	$f0,104(sp)
    802ce0b0:	a3a00057 	sb	zero,87(sp)
    802ce0b4:	c7b2006c 	lwc1	$f18,108(sp)
    802ce0b8:	c7a40078 	lwc1	$f4,120(sp)
    802ce0bc:	46049181 	sub.s	$f6,$f18,$f4
    802ce0c0:	e7a60060 	swc1	$f6,96(sp)
    802ce0c4:	c7a80068 	lwc1	$f8,104(sp)
    802ce0c8:	c7aa007c 	lwc1	$f10,124(sp)
    802ce0cc:	460a4401 	sub.s	$f16,$f8,$f10
    802ce0d0:	e7b0005c 	swc1	$f16,92(sp)
    802ce0d4:	c7b20064 	lwc1	$f18,100(sp)
    802ce0d8:	c7a40080 	lwc1	$f4,128(sp)
    802ce0dc:	46049181 	sub.s	$f6,$f18,$f4
    802ce0e0:	e7a60058 	swc1	$f6,88(sp)
    802ce0e4:	c7a80058 	lwc1	$f8,88(sp)
    802ce0e8:	93af0057 	lbu	t7,87(sp)
    802ce0ec:	83b800ab 	lb	t8,171(sp)
    802ce0f0:	8fa40070 	lw	a0,112(sp)
    802ce0f4:	83a50077 	lb	a1,119(sp)
    802ce0f8:	8fa60060 	lw	a2,96(sp)
    802ce0fc:	8fa7005c 	lw	a3,92(sp)
    802ce100:	e7a80010 	swc1	$f8,16(sp)
    802ce104:	afaf0014 	sw	t7,20(sp)
    802ce108:	0c0b367b 	jal	0x802cd9ec
    802ce10c:	afb80018 	sw	t8,24(sp)
    802ce110:	10000001 	b	0x802ce118
    802ce114:	00000000 	nop
    802ce118:	8fbf004c 	lw	ra,76(sp)
    802ce11c:	27bd0070 	addiu	sp,sp,112
    802ce120:	03e00008 	jr	ra
    802ce124:	00000000 	nop
