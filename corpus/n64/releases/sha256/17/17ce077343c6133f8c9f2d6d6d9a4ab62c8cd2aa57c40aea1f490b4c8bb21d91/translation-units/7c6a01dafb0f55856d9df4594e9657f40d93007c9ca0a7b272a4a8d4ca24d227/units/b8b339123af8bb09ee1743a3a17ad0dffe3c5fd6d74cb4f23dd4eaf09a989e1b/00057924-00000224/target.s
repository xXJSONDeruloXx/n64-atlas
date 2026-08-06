# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52b5690831683630fe6f7a58268fdc6da601d3c2d7687d580044f4b7eeea2186
# target_byte_sha256: 890e8dba0da1746e60fe9e9ef03fc5145dc9034bd1f0332c8d0f36fe49394a67
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 358692 size: 548
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029d924 <.data>:
    8029d924:	27bdffc0 	addiu	sp,sp,-64
    8029d928:	afbf0014 	sw	ra,20(sp)
    8029d92c:	afa40040 	sw	a0,64(sp)
    8029d930:	afa50044 	sw	a1,68(sp)
    8029d934:	afa60048 	sw	a2,72(sp)
    8029d938:	afa0003c 	sw	zero,60(sp)
    8029d93c:	8fae0040 	lw	t6,64(sp)
    8029d940:	24010001 	li	at,1
    8029d944:	15c10078 	bne	t6,at,0x8029db28
    8029d948:	00000000 	nop
    8029d94c:	3c0f8033 	lui	t7,0x8033
    8029d950:	8defdf00 	lw	t7,-8448(t7)
    8029d954:	afaf0034 	sw	t7,52(sp)
    8029d958:	8fb80044 	lw	t8,68(sp)
    8029d95c:	afb80030 	sw	t8,48(sp)
    8029d960:	8fb90044 	lw	t9,68(sp)
    8029d964:	afb9002c 	sw	t9,44(sp)
    8029d968:	3c088033 	lui	t0,0x8033
    8029d96c:	8d08df04 	lw	t0,-8444(t0)
    8029d970:	11000005 	beqz	t0,0x8029d988
    8029d974:	00000000 	nop
    8029d978:	3c098033 	lui	t1,0x8033
    8029d97c:	8d29df04 	lw	t1,-8444(t1)
    8029d980:	8d2a001c 	lw	t2,28(t1)
    8029d984:	afaa0034 	sw	t2,52(sp)
    8029d988:	8fab0034 	lw	t3,52(sp)
    8029d98c:	8d6c017c 	lw	t4,380(t3)
    8029d990:	afac0028 	sw	t4,40(sp)
    8029d994:	0c09e3cb 	jal	0x80278f2c
    8029d998:	24040018 	li	a0,24
    8029d99c:	afa2003c 	sw	v0,60(sp)
    8029d9a0:	8fad003c 	lw	t5,60(sp)
    8029d9a4:	afad0038 	sw	t5,56(sp)
    8029d9a8:	8fae0028 	lw	t6,40(sp)
    8029d9ac:	240100ff 	li	at,255
    8029d9b0:	15c10014 	bne	t6,at,0x8029da04
    8029d9b4:	00000000 	nop
    8029d9b8:	8faf0030 	lw	t7,48(sp)
    8029d9bc:	24010014 	li	at,20
    8029d9c0:	8df80018 	lw	t8,24(t7)
    8029d9c4:	17010007 	bne	t8,at,0x8029d9e4
    8029d9c8:	00000000 	nop
    8029d9cc:	8fb90030 	lw	t9,48(sp)
    8029d9d0:	87280002 	lh	t0,2(t9)
    8029d9d4:	310900ff 	andi	t1,t0,0xff
    8029d9d8:	352a0600 	ori	t2,t1,0x600
    8029d9dc:	10000006 	b	0x8029d9f8
    8029d9e0:	a72a0002 	sh	t2,2(t9)
    8029d9e4:	8fab0030 	lw	t3,48(sp)
    8029d9e8:	856c0002 	lh	t4,2(t3)
    8029d9ec:	318d00ff 	andi	t5,t4,0xff
    8029d9f0:	35ae0100 	ori	t6,t5,0x100
    8029d9f4:	a56e0002 	sh	t6,2(t3)
    8029d9f8:	8faf0034 	lw	t7,52(sp)
    8029d9fc:	10000036 	b	0x8029dad8
    8029da00:	ade000f0 	sw	zero,240(t7)
    8029da04:	8fb80030 	lw	t8,48(sp)
    8029da08:	24010014 	li	at,20
    8029da0c:	8f080018 	lw	t0,24(t8)
    8029da10:	15010007 	bne	t0,at,0x8029da30
    8029da14:	00000000 	nop
    8029da18:	8fa90030 	lw	t1,48(sp)
    8029da1c:	852a0002 	lh	t2,2(t1)
    8029da20:	315900ff 	andi	t9,t2,0xff
    8029da24:	372c0600 	ori	t4,t9,0x600
    8029da28:	10000006 	b	0x8029da44
    8029da2c:	a52c0002 	sh	t4,2(t1)
    8029da30:	8fad0030 	lw	t5,48(sp)
    8029da34:	85ae0002 	lh	t6,2(t5)
    8029da38:	31cb00ff 	andi	t3,t6,0xff
    8029da3c:	356f0500 	ori	t7,t3,0x500
    8029da40:	a5af0002 	sh	t7,2(t5)
    8029da44:	8fa80034 	lw	t0,52(sp)
    8029da48:	24180001 	li	t8,1
    8029da4c:	ad1800f0 	sw	t8,240(t0)
    8029da50:	8faa0028 	lw	t2,40(sp)
    8029da54:	1540000b 	bnez	t2,0x8029da84
    8029da58:	00000000 	nop
    8029da5c:	3c041300 	lui	a0,0x1300
    8029da60:	0c09dfd4 	jal	0x80277f50
    8029da64:	24841850 	addiu	a0,a0,6224
    8029da68:	8fb90034 	lw	t9,52(sp)
    8029da6c:	8f2c020c 	lw	t4,524(t9)
    8029da70:	144c0004 	bne	v0,t4,0x8029da84
    8029da74:	00000000 	nop
    8029da78:	8fae0034 	lw	t6,52(sp)
    8029da7c:	24090002 	li	t1,2
    8029da80:	adc900f0 	sw	t1,240(t6)
    8029da84:	8fab0030 	lw	t3,48(sp)
    8029da88:	2401000a 	li	at,10
    8029da8c:	8d6f0018 	lw	t7,24(t3)
    8029da90:	11e10011 	beq	t7,at,0x8029dad8
    8029da94:	00000000 	nop
    8029da98:	8fad0034 	lw	t5,52(sp)
    8029da9c:	85b80074 	lh	t8,116(t5)
    8029daa0:	33080080 	andi	t0,t8,0x80
    8029daa4:	1100000c 	beqz	t0,0x8029dad8
    8029daa8:	00000000 	nop
    8029daac:	8faa0038 	lw	t2,56(sp)
    8029dab0:	25590008 	addiu	t9,t2,8
    8029dab4:	afb90038 	sw	t9,56(sp)
    8029dab8:	afaa0024 	sw	t2,36(sp)
    8029dabc:	8fa90024 	lw	t1,36(sp)
    8029dac0:	3c0cb900 	lui	t4,0xb900
    8029dac4:	358c0002 	ori	t4,t4,0x2
    8029dac8:	ad2c0000 	sw	t4,0(t1)
    8029dacc:	8fab0024 	lw	t3,36(sp)
    8029dad0:	240e0003 	li	t6,3
    8029dad4:	ad6e0004 	sw	t6,4(t3)
    8029dad8:	8faf0038 	lw	t7,56(sp)
    8029dadc:	25ed0008 	addiu	t5,t7,8
    8029dae0:	afad0038 	sw	t5,56(sp)
    8029dae4:	afaf0020 	sw	t7,32(sp)
    8029dae8:	8fa80020 	lw	t0,32(sp)
    8029daec:	3c18fb00 	lui	t8,0xfb00
    8029daf0:	ad180000 	sw	t8,0(t0)
    8029daf4:	8faa0028 	lw	t2,40(sp)
    8029daf8:	8fa90020 	lw	t1,32(sp)
    8029dafc:	2401ff00 	li	at,-256
    8029db00:	315900ff 	andi	t9,t2,0xff
    8029db04:	03216025 	or	t4,t9,at
    8029db08:	ad2c0004 	sw	t4,4(t1)
    8029db0c:	8fae0038 	lw	t6,56(sp)
    8029db10:	afae001c 	sw	t6,28(sp)
    8029db14:	8faf001c 	lw	t7,28(sp)
    8029db18:	3c0bb800 	lui	t3,0xb800
    8029db1c:	adeb0000 	sw	t3,0(t7)
    8029db20:	8fad001c 	lw	t5,28(sp)
    8029db24:	ada00004 	sw	zero,4(t5)
    8029db28:	10000003 	b	0x8029db38
    8029db2c:	8fa2003c 	lw	v0,60(sp)
    8029db30:	10000001 	b	0x8029db38
    8029db34:	00000000 	nop
    8029db38:	8fbf0014 	lw	ra,20(sp)
    8029db3c:	27bd0040 	addiu	sp,sp,64
    8029db40:	03e00008 	jr	ra
    8029db44:	00000000 	nop
