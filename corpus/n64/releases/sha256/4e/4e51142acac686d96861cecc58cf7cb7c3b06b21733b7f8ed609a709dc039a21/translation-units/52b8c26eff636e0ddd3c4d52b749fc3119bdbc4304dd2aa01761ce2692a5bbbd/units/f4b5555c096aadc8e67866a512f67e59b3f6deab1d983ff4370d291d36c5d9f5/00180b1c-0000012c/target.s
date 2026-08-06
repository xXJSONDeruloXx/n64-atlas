# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14c5bb45cbc9f51c58aab9797d935b1df90c3a0b0872b796da42988f7e69f97b
# target_byte_sha256: 5c2c753c87ca7e2fee07e374be5a01276773e8b73d7d33e7ec515d288b70f1e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1575708 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f180b1c <.data>:
    7f180b1c:	3c03800b 	lui	v1,0x800b
    7f180b20:	8c63cb94 	lw	v1,-13420(v1)
    7f180b24:	27bdffc0 	addiu	sp,sp,-64
    7f180b28:	afbf001c 	sw	ra,28(sp)
    7f180b2c:	306e1000 	andi	t6,v1,0x1000
    7f180b30:	11c00040 	beqz	t6,0x7f180c34
    7f180b34:	afa40040 	sw	a0,64(sp)
    7f180b38:	3c0f800b 	lui	t7,0x800b
    7f180b3c:	8defc114 	lw	t7,-16108(t7)
    7f180b40:	11e0003c 	beqz	t7,0x7f180c34
    7f180b44:	afaf0024 	sw	t7,36(sp)
    7f180b48:	54af003b 	bnel	a1,t7,0x7f180c38
    7f180b4c:	00001025 	move	v0,zero
    7f180b50:	90a20000 	lbu	v0,0(a1)
    7f180b54:	24010006 	li	at,6
    7f180b58:	10410002 	beq	v0,at,0x7f180b64
    7f180b5c:	24010003 	li	at,3
    7f180b60:	14410034 	bne	v0,at,0x7f180c34
    7f180b64:	3c02800a 	lui	v0,0x800a
    7f180b68:	8c42a244 	lw	v0,-23996(v0)
    7f180b6c:	c4a40008 	lwc1	$f4,8(a1)
    7f180b70:	30690002 	andi	t1,v1,0x2
    7f180b74:	8c5800bc 	lw	t8,188(v0)
    7f180b78:	8faf0040 	lw	t7,64(sp)
    7f180b7c:	27a60034 	addiu	a2,sp,52
    7f180b80:	c7060008 	lwc1	$f6,8(t8)
    7f180b84:	24180001 	li	t8,1
    7f180b88:	3c0700ff 	lui	a3,0xff
    7f180b8c:	46062201 	sub.s	$f8,$f4,$f6
    7f180b90:	e7a80034 	swc1	$f8,52(sp)
    7f180b94:	8c5900bc 	lw	t9,188(v0)
    7f180b98:	c4aa000c 	lwc1	$f10,12(a1)
    7f180b9c:	c730000c 	lwc1	$f16,12(t9)
    7f180ba0:	46105481 	sub.s	$f18,$f10,$f16
    7f180ba4:	e7b20038 	swc1	$f18,56(sp)
    7f180ba8:	8c4800bc 	lw	t0,188(v0)
    7f180bac:	c4a40010 	lwc1	$f4,16(a1)
    7f180bb0:	c5060010 	lwc1	$f6,16(t0)
    7f180bb4:	46062201 	sub.s	$f8,$f4,$f6
    7f180bb8:	11200015 	beqz	t1,0x7f180c10
    7f180bbc:	e7a8003c 	swc1	$f8,60(sp)
    7f180bc0:	8caa0004 	lw	t2,4(a1)
    7f180bc4:	0fc63a5a 	jal	0x7f18e968
    7f180bc8:	91440125 	lbu	a0,293(t2)
    7f180bcc:	8fac0040 	lw	t4,64(sp)
    7f180bd0:	00025880 	sll	t3,v0,0x2
    7f180bd4:	3c078008 	lui	a3,0x8008
    7f180bd8:	00eb3821 	addu	a3,a3,t3
    7f180bdc:	3c05800b 	lui	a1,0x800b
    7f180be0:	240d0001 	li	t5,1
    7f180be4:	8d840000 	lw	a0,0(t4)
    7f180be8:	8ce77cc4 	lw	a3,31940(a3)
    7f180bec:	afad0014 	sw	t5,20(sp)
    7f180bf0:	afa00010 	sw	zero,16(sp)
    7f180bf4:	8ca5c114 	lw	a1,-16108(a1)
    7f180bf8:	0fc63a7b 	jal	0x7f18e9ec
    7f180bfc:	27a60034 	addiu	a2,sp,52
    7f180c00:	8fae0040 	lw	t6,64(sp)
    7f180c04:	adc20000 	sw	v0,0(t6)
    7f180c08:	1000000b 	b	0x7f180c38
    7f180c0c:	24020001 	li	v0,1
    7f180c10:	8de40000 	lw	a0,0(t7)
    7f180c14:	afb80014 	sw	t8,20(sp)
    7f180c18:	afa00010 	sw	zero,16(sp)
    7f180c1c:	0fc63a7b 	jal	0x7f18e9ec
    7f180c20:	8fa50024 	lw	a1,36(sp)
    7f180c24:	8fb90040 	lw	t9,64(sp)
    7f180c28:	af220000 	sw	v0,0(t9)
    7f180c2c:	10000002 	b	0x7f180c38
    7f180c30:	24020001 	li	v0,1
    7f180c34:	00001025 	move	v0,zero
    7f180c38:	8fbf001c 	lw	ra,28(sp)
    7f180c3c:	27bd0040 	addiu	sp,sp,64
    7f180c40:	03e00008 	jr	ra
    7f180c44:	00000000 	nop
