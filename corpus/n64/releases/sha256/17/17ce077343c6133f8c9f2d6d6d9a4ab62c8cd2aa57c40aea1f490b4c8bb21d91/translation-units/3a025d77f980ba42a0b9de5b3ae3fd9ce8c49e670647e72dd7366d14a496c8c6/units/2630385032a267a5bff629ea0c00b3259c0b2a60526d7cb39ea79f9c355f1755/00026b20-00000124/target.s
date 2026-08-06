# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d70b8c2d5d006536f057f2951ea0f0ba407cb74ad8276b2195a51fed8a20d71c
# target_byte_sha256: 1aa8d5c87ac112ac91974dc1dcfb56385d3afbd0a69fe8789f147e3f733f82a6
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 158496 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80195b20 <.data>:
    80195b20:	27bdffd8 	addiu	sp,sp,-40
    80195b24:	afa60030 	sw	a2,48(sp)
    80195b28:	c4a40000 	lwc1	$f4,0(a1)
    80195b2c:	00000000 	nop
    80195b30:	e7a40000 	swc1	$f4,0(sp)
    80195b34:	c4a60004 	lwc1	$f6,4(a1)
    80195b38:	00000000 	nop
    80195b3c:	e7a60004 	swc1	$f6,4(sp)
    80195b40:	c4a80008 	lwc1	$f8,8(a1)
    80195b44:	00000000 	nop
    80195b48:	e7a80008 	swc1	$f8,8(sp)
    80195b4c:	8fae0038 	lw	t6,56(sp)
    80195b50:	00000000 	nop
    80195b54:	05c10003 	bgez	t6,0x80195b64
    80195b58:	00000000 	nop
    80195b5c:	1000002c 	b	0x80195c10
    80195b60:	00000000 	nop
    80195b64:	24ef0001 	addiu	t7,a3,1
    80195b68:	afaf0024 	sw	t7,36(sp)
    80195b6c:	8fb80024 	lw	t8,36(sp)
    80195b70:	00000000 	nop
    80195b74:	2b010004 	slti	at,t8,4
    80195b78:	14200003 	bnez	at,0x80195b88
    80195b7c:	00000000 	nop
    80195b80:	24190001 	li	t9,1
    80195b84:	afb90024 	sw	t9,36(sp)
    80195b88:	8fa80024 	lw	t0,36(sp)
    80195b8c:	00000000 	nop
    80195b90:	25090001 	addiu	t1,t0,1
    80195b94:	29210004 	slti	at,t1,4
    80195b98:	14200003 	bnez	at,0x80195ba8
    80195b9c:	afa90020 	sw	t1,32(sp)
    80195ba0:	240a0001 	li	t2,1
    80195ba4:	afaa0020 	sw	t2,32(sp)
    80195ba8:	8fab0024 	lw	t3,36(sp)
    80195bac:	00000000 	nop
    80195bb0:	000b6080 	sll	t4,t3,0x2
    80195bb4:	008c6821 	addu	t5,a0,t4
    80195bb8:	c5aa0000 	lwc1	$f10,0(t5)
    80195bbc:	00000000 	nop
    80195bc0:	e7aa001c 	swc1	$f10,28(sp)
    80195bc4:	8fae0020 	lw	t6,32(sp)
    80195bc8:	00000000 	nop
    80195bcc:	000e7880 	sll	t7,t6,0x2
    80195bd0:	008fc021 	addu	t8,a0,t7
    80195bd4:	c7100000 	lwc1	$f16,0(t8)
    80195bd8:	00000000 	nop
    80195bdc:	e7b00018 	swc1	$f16,24(sp)
    80195be0:	c4920000 	lwc1	$f18,0(a0)
    80195be4:	00000000 	nop
    80195be8:	e7b2000c 	swc1	$f18,12(sp)
    80195bec:	0007c880 	sll	t9,a3,0x2
    80195bf0:	00994021 	addu	t0,a0,t9
    80195bf4:	c5040000 	lwc1	$f4,0(t0)
    80195bf8:	00000000 	nop
    80195bfc:	e7a40010 	swc1	$f4,16(sp)
    80195c00:	c7a60030 	lwc1	$f6,48(sp)
    80195c04:	00000000 	nop
    80195c08:	46063200 	add.s	$f8,$f6,$f6
    80195c0c:	e7a80014 	swc1	$f8,20(sp)
    80195c10:	c7aa0000 	lwc1	$f10,0(sp)
    80195c14:	00000000 	nop
    80195c18:	e4aa0000 	swc1	$f10,0(a1)
    80195c1c:	c7b00004 	lwc1	$f16,4(sp)
    80195c20:	00000000 	nop
    80195c24:	e4b00004 	swc1	$f16,4(a1)
    80195c28:	c7b20008 	lwc1	$f18,8(sp)
    80195c2c:	00000000 	nop
    80195c30:	e4b20008 	swc1	$f18,8(a1)
    80195c34:	10000001 	b	0x80195c3c
    80195c38:	00000000 	nop
    80195c3c:	03e00008 	jr	ra
    80195c40:	27bd0028 	addiu	sp,sp,40
