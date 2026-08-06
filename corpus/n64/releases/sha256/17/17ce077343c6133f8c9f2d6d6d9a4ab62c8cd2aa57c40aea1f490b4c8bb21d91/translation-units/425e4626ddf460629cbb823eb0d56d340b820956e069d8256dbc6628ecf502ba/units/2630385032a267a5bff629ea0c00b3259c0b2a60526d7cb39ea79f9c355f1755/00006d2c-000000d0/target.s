# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d353d045669fe22bc91109d79a8541dbb9bd20dd1e52e153c076e11373e07889
# target_byte_sha256: 5caa18c540b0eb849be171f238a0580a5615975eb51c8ecc84b19270ae08c9a8
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 27948 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80175d2c <.data>:
    80175d2c:	27bdffc8 	addiu	sp,sp,-56
    80175d30:	afbf0014 	sw	ra,20(sp)
    80175d34:	afa40038 	sw	a0,56(sp)
    80175d38:	afa5003c 	sw	a1,60(sp)
    80175d3c:	afa60040 	sw	a2,64(sp)
    80175d40:	afa70044 	sw	a3,68(sp)
    80175d44:	a7a00036 	sh	zero,54(sp)
    80175d48:	83a4003b 	lb	a0,59(sp)
    80175d4c:	0c09e872 	jal	0x8027a1c8
    80175d50:	87a5003e 	lh	a1,62(sp)
    80175d54:	a3a2001f 	sb	v0,31(sp)
    80175d58:	83a4003b 	lb	a0,59(sp)
    80175d5c:	0c09e7e0 	jal	0x80279f80
    80175d60:	87a5003e 	lh	a1,62(sp)
    80175d64:	a3a2001e 	sb	v0,30(sp)
    80175d68:	93ae001f 	lbu	t6,31(sp)
    80175d6c:	31cf0040 	andi	t7,t6,0x40
    80175d70:	11e00004 	beqz	t7,0x80175d84
    80175d74:	00000000 	nop
    80175d78:	83b8001e 	lb	t8,30(sp)
    80175d7c:	2719ffff 	addiu	t9,t8,-1
    80175d80:	a3b9001e 	sb	t9,30(sp)
    80175d84:	83a8001e 	lb	t0,30(sp)
    80175d88:	a7a00036 	sh	zero,54(sp)
    80175d8c:	1900000d 	blez	t0,0x80175dc4
    80175d90:	00000000 	nop
    80175d94:	87aa0036 	lh	t2,54(sp)
    80175d98:	240900fa 	li	t1,250
    80175d9c:	03aa5821 	addu	t3,sp,t2
    80175da0:	a1690020 	sb	t1,32(t3)
    80175da4:	87ac0036 	lh	t4,54(sp)
    80175da8:	83b8001e 	lb	t8,30(sp)
    80175dac:	258d0001 	addiu	t5,t4,1
    80175db0:	000d7400 	sll	t6,t5,0x10
    80175db4:	000e7c03 	sra	t7,t6,0x10
    80175db8:	01f8082a 	slt	at,t7,t8
    80175dbc:	1420fff5 	bnez	at,0x80175d94
    80175dc0:	a7ad0036 	sh	t5,54(sp)
    80175dc4:	87a80036 	lh	t0,54(sp)
    80175dc8:	241900ff 	li	t9,255
    80175dcc:	03a84821 	addu	t1,sp,t0
    80175dd0:	a1390020 	sb	t9,32(t1)
    80175dd4:	87a40042 	lh	a0,66(sp)
    80175dd8:	87a50046 	lh	a1,70(sp)
    80175ddc:	0c0b5fa2 	jal	0x802d7e88
    80175de0:	27a60020 	addiu	a2,sp,32
    80175de4:	10000001 	b	0x80175dec
    80175de8:	00000000 	nop
    80175dec:	8fbf0014 	lw	ra,20(sp)
    80175df0:	27bd0038 	addiu	sp,sp,56
    80175df4:	03e00008 	jr	ra
    80175df8:	00000000 	nop
