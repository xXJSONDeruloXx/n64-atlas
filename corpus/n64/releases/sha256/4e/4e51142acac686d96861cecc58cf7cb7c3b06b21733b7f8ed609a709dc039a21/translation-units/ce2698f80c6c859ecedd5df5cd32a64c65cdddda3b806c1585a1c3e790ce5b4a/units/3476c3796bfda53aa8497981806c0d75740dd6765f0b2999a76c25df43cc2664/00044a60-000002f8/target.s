# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91d472c317df397ce3c91a702ed20c4ed7b41e62db2161c2b27f73734bfe5b1e
# target_byte_sha256: 19b7fa4dc5ae611432be3421cf4671bcd36d14e03a6e7be683348b06114e04b8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 281184 size: 760
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70045ab0 <.data>:
    70045ab0:	27bdffd0 	addiu	sp,sp,-48
    70045ab4:	afbf0014 	sw	ra,20(sp)
    70045ab8:	afa40030 	sw	a0,48(sp)
    70045abc:	afa50034 	sw	a1,52(sp)
    70045ac0:	afa60038 	sw	a2,56(sp)
    70045ac4:	afa7003c 	sw	a3,60(sp)
    70045ac8:	8fae003c 	lw	t6,60(sp)
    70045acc:	afae002c 	sw	t6,44(sp)
    70045ad0:	8fa40030 	lw	a0,48(sp)
    70045ad4:	8fa50034 	lw	a1,52(sp)
    70045ad8:	0c011ea4 	jal	0x70047a90
    70045adc:	8fa6003c 	lw	a2,60(sp)
    70045ae0:	afa2002c 	sw	v0,44(sp)
    70045ae4:	8faf0030 	lw	t7,48(sp)
    70045ae8:	91f8008c 	lbu	t8,140(t7)
    70045aec:	1300006a 	beqz	t8,0x70045c98
    70045af0:	00000000 	nop
    70045af4:	2b010040 	slti	at,t8,64
    70045af8:	10200067 	beqz	at,0x70045c98
    70045afc:	00000000 	nop
    70045b00:	8fb90030 	lw	t9,48(sp)
    70045b04:	9328008c 	lbu	t0,140(t9)
    70045b08:	29010006 	slti	at,t0,6
    70045b0c:	14200013 	bnez	at,0x70045b5c
    70045b10:	00000000 	nop
    70045b14:	8fa90030 	lw	t1,48(sp)
    70045b18:	912a008c 	lbu	t2,140(t1)
    70045b1c:	448a2000 	mtc1	t2,$f4
    70045b20:	05410005 	bgez	t2,0x70045b38
    70045b24:	468021a0 	cvt.s.w	$f6,$f4
    70045b28:	3c014f80 	lui	at,0x4f80
    70045b2c:	44814000 	mtc1	at,$f8
    70045b30:	00000000 	nop
    70045b34:	46083180 	add.s	$f6,$f6,$f8
    70045b38:	3c013f80 	lui	at,0x3f80
    70045b3c:	44815000 	mtc1	at,$f10
    70045b40:	0c012974 	jal	0x7004a5d0
    70045b44:	460a3300 	add.s	$f12,$f6,$f10
    70045b48:	3c017006 	lui	at,0x7006
    70045b4c:	c4309c80 	lwc1	$f16,-25472(at)
    70045b50:	46008483 	div.s	$f18,$f16,$f0
    70045b54:	10000011 	b	0x70045b9c
    70045b58:	e7b20028 	swc1	$f18,40(sp)
    70045b5c:	8fab0030 	lw	t3,48(sp)
    70045b60:	916c008c 	lbu	t4,140(t3)
    70045b64:	448c2000 	mtc1	t4,$f4
    70045b68:	05810005 	bgez	t4,0x70045b80
    70045b6c:	46802220 	cvt.s.w	$f8,$f4
    70045b70:	3c014f80 	lui	at,0x4f80
    70045b74:	44813000 	mtc1	at,$f6
    70045b78:	00000000 	nop
    70045b7c:	46064200 	add.s	$f8,$f8,$f6
    70045b80:	3c013f80 	lui	at,0x3f80
    70045b84:	44815000 	mtc1	at,$f10
    70045b88:	3c014780 	lui	at,0x4780
    70045b8c:	44819000 	mtc1	at,$f18
    70045b90:	460a4400 	add.s	$f16,$f8,$f10
    70045b94:	46109103 	div.s	$f4,$f18,$f16
    70045b98:	e7a40028 	swc1	$f4,40(sp)
    70045b9c:	3c017006 	lui	at,0x7006
    70045ba0:	c4289c84 	lwc1	$f8,-25468(at)
    70045ba4:	c7a60028 	lwc1	$f6,40(sp)
    70045ba8:	4608303c 	c.lt.s	$f6,$f8
    70045bac:	00000000 	nop
    70045bb0:	45000004 	bc1f	0x70045bc4
    70045bb4:	00000000 	nop
    70045bb8:	3c017006 	lui	at,0x7006
    70045bbc:	c42a9c88 	lwc1	$f10,-25464(at)
    70045bc0:	e7aa0028 	swc1	$f10,40(sp)
    70045bc4:	8fad002c 	lw	t5,44(sp)
    70045bc8:	25ae0008 	addiu	t6,t5,8
    70045bcc:	afae002c 	sw	t6,44(sp)
    70045bd0:	afad0024 	sw	t5,36(sp)
    70045bd4:	8faf0034 	lw	t7,52(sp)
    70045bd8:	8fa80024 	lw	t0,36(sp)
    70045bdc:	85f80000 	lh	t8,0(t7)
    70045be0:	3319ffff 	andi	t9,t8,0xffff
    70045be4:	ad190000 	sw	t9,0(t0)
    70045be8:	4449f800 	cfc1	t1,c1_fcsr
    70045bec:	240a0001 	li	t2,1
    70045bf0:	44caf800 	ctc1	t2,c1_fcsr
    70045bf4:	c7b20028 	lwc1	$f18,40(sp)
    70045bf8:	46009424 	cvt.w.s	$f16,$f18
    70045bfc:	444af800 	cfc1	t2,c1_fcsr
    70045c00:	00000000 	nop
    70045c04:	31410004 	andi	at,t2,0x4
    70045c08:	314a0078 	andi	t2,t2,0x78
    70045c0c:	11400014 	beqz	t2,0x70045c60
    70045c10:	00000000 	nop
    70045c14:	3c014f00 	lui	at,0x4f00
    70045c18:	44818000 	mtc1	at,$f16
    70045c1c:	240a0001 	li	t2,1
    70045c20:	46109401 	sub.s	$f16,$f18,$f16
    70045c24:	44caf800 	ctc1	t2,c1_fcsr
    70045c28:	00000000 	nop
    70045c2c:	46008424 	cvt.w.s	$f16,$f16
    70045c30:	444af800 	cfc1	t2,c1_fcsr
    70045c34:	00000000 	nop
    70045c38:	31410004 	andi	at,t2,0x4
    70045c3c:	314a0078 	andi	t2,t2,0x78
    70045c40:	15400005 	bnez	t2,0x70045c58
    70045c44:	00000000 	nop
    70045c48:	440a8000 	mfc1	t2,$f16
    70045c4c:	3c018000 	lui	at,0x8000
    70045c50:	10000007 	b	0x70045c70
    70045c54:	01415025 	or	t2,t2,at
    70045c58:	10000005 	b	0x70045c70
    70045c5c:	240affff 	li	t2,-1
    70045c60:	440a8000 	mfc1	t2,$f16
    70045c64:	00000000 	nop
    70045c68:	0540fffb 	bltz	t2,0x70045c58
    70045c6c:	00000000 	nop
    70045c70:	8fad0030 	lw	t5,48(sp)
    70045c74:	8fa80024 	lw	t0,36(sp)
    70045c78:	314bffff 	andi	t3,t2,0xffff
    70045c7c:	91ae008c 	lbu	t6,140(t5)
    70045c80:	000b6400 	sll	t4,t3,0x10
    70045c84:	44c9f800 	ctc1	t1,c1_fcsr
    70045c88:	25cf0001 	addiu	t7,t6,1
    70045c8c:	31f8ffff 	andi	t8,t7,0xffff
    70045c90:	0198c825 	or	t9,t4,t8
    70045c94:	ad190004 	sw	t9,4(t0)
    70045c98:	8fa90030 	lw	t1,48(sp)
    70045c9c:	852a0092 	lh	t2,146(t1)
    70045ca0:	19400039 	blez	t2,0x70045d88
    70045ca4:	00000000 	nop
    70045ca8:	8fab0030 	lw	t3,48(sp)
    70045cac:	8d6d00b8 	lw	t5,184(t3)
    70045cb0:	11a00006 	beqz	t5,0x70045ccc
    70045cb4:	00000000 	nop
    70045cb8:	8fa40030 	lw	a0,48(sp)
    70045cbc:	3c0546ac 	lui	a1,0x46ac
    70045cc0:	34a54400 	ori	a1,a1,0x4400
    70045cc4:	0c00ee99 	jal	0x7003ba64
    70045cc8:	24840090 	addiu	a0,a0,144
    70045ccc:	8fae002c 	lw	t6,44(sp)
    70045cd0:	25cf0008 	addiu	t7,t6,8
    70045cd4:	afaf002c 	sw	t7,44(sp)
    70045cd8:	afae0020 	sw	t6,32(sp)
    70045cdc:	8fb80020 	lw	t8,32(sp)
    70045ce0:	3c0c0b00 	lui	t4,0xb00
    70045ce4:	358c0020 	ori	t4,t4,0x20
    70045ce8:	af0c0000 	sw	t4,0(t8)
    70045cec:	8fa40030 	lw	a0,48(sp)
    70045cf0:	0c012d20 	jal	0x7004b480
    70045cf4:	24840098 	addiu	a0,a0,152
    70045cf8:	8fb90020 	lw	t9,32(sp)
    70045cfc:	af220004 	sw	v0,4(t9)
    70045d00:	8fa80030 	lw	t0,48(sp)
    70045d04:	24010002 	li	at,2
    70045d08:	8d0900b8 	lw	t1,184(t0)
    70045d0c:	15210003 	bne	t1,at,0x70045d1c
    70045d10:	00000000 	nop
    70045d14:	8faa0030 	lw	t2,48(sp)
    70045d18:	ad4000b8 	sw	zero,184(t2)
    70045d1c:	8fab002c 	lw	t3,44(sp)
    70045d20:	256d0008 	addiu	t5,t3,8
    70045d24:	afad002c 	sw	t5,44(sp)
    70045d28:	afab001c 	sw	t3,28(sp)
    70045d2c:	8fb80030 	lw	t8,48(sp)
    70045d30:	8fae0034 	lw	t6,52(sp)
    70045d34:	8fad001c 	lw	t5,28(sp)
    70045d38:	8f1900b8 	lw	t9,184(t8)
    70045d3c:	85cf0000 	lh	t7,0(t6)
    70045d40:	3c010e00 	lui	at,0xe00
    70045d44:	332800ff 	andi	t0,t9,0xff
    70045d48:	00084c00 	sll	t1,t0,0x10
    70045d4c:	01215025 	or	t2,t1,at
    70045d50:	31ecffff 	andi	t4,t7,0xffff
    70045d54:	018a5825 	or	t3,t4,t2
    70045d58:	adab0000 	sw	t3,0(t5)
    70045d5c:	8fae0030 	lw	t6,48(sp)
    70045d60:	0c012d20 	jal	0x7004b480
    70045d64:	8dc400bc 	lw	a0,188(t6)
    70045d68:	3c0100ff 	lui	at,0xff
    70045d6c:	8fb9001c 	lw	t9,28(sp)
    70045d70:	3421ffff 	ori	at,at,0xffff
    70045d74:	00417824 	and	t7,v0,at
    70045d78:	01e1c024 	and	t8,t7,at
    70045d7c:	af380004 	sw	t8,4(t9)
    70045d80:	8fa80030 	lw	t0,48(sp)
    70045d84:	ad0000b8 	sw	zero,184(t0)
    70045d88:	10000003 	b	0x70045d98
    70045d8c:	8fa2002c 	lw	v0,44(sp)
    70045d90:	10000001 	b	0x70045d98
    70045d94:	00000000 	nop
    70045d98:	8fbf0014 	lw	ra,20(sp)
    70045d9c:	27bd0030 	addiu	sp,sp,48
    70045da0:	03e00008 	jr	ra
    70045da4:	00000000 	nop
