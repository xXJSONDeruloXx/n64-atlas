# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce818c4e86a7be64f9338b904fa45857bbb9c2c764e334bd6501f29d00d823e4
# target_byte_sha256: 1ce132b81aa4d99d647cacf9d93365df24e74d2a58e71175e5c1a0ec9b579f15
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1580028 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f181bfc <.data>:
    7f181bfc:	3c03800b 	lui	v1,0x800b
    7f181c00:	2463c110 	addiu	v1,v1,-16112
    7f181c04:	846e000c 	lh	t6,12(v1)
    7f181c08:	27bdff88 	addiu	sp,sp,-120
    7f181c0c:	afbf001c 	sw	ra,28(sp)
    7f181c10:	29c10002 	slti	at,t6,2
    7f181c14:	14200011 	bnez	at,0x7f181c5c
    7f181c18:	00002025 	move	a0,zero
    7f181c1c:	0c004b70 	jal	0x70012dc0
    7f181c20:	00000000 	nop
    7f181c24:	3c03800b 	lui	v1,0x800b
    7f181c28:	2463c110 	addiu	v1,v1,-16112
    7f181c2c:	846f000c 	lh	t7,12(v1)
    7f181c30:	004f001b 	divu	zero,v0,t7
    7f181c34:	0000c010 	mfhi	t8
    7f181c38:	a478000a 	sh	t8,10(v1)
    7f181c3c:	8479000a 	lh	t9,10(v1)
    7f181c40:	15e00002 	bnez	t7,0x7f181c4c
    7f181c44:	00000000 	nop
    7f181c48:	0007000d 	break	0x7
    7f181c4c:	00194040 	sll	t0,t9,0x1
    7f181c50:	00684821 	addu	t1,v1,t0
    7f181c54:	10000002 	b	0x7f181c60
    7f181c58:	85240012 	lh	a0,18(t1)
    7f181c5c:	a460000a 	sh	zero,10(v1)
    7f181c60:	24050042 	li	a1,66
    7f181c64:	0fc456ac 	jal	0x7f115ab0
    7f181c68:	27a60020 	addiu	a2,sp,32
    7f181c6c:	3c03800b 	lui	v1,0x800b
    7f181c70:	2463c110 	addiu	v1,v1,-16112
    7f181c74:	8faa0068 	lw	t2,104(sp)
    7f181c78:	c7a40020 	lwc1	$f4,32(sp)
    7f181c7c:	c7a60024 	lwc1	$f6,36(sp)
    7f181c80:	c7a80028 	lwc1	$f8,40(sp)
    7f181c84:	240bffff 	li	t3,-1
    7f181c88:	3c04800b 	lui	a0,0x800b
    7f181c8c:	3c05800b 	lui	a1,0x800b
    7f181c90:	a46b0010 	sh	t3,16(v1)
    7f181c94:	24a5c11e 	addiu	a1,a1,-16098
    7f181c98:	2484c134 	addiu	a0,a0,-16076
    7f181c9c:	00003025 	move	a2,zero
    7f181ca0:	00003825 	move	a3,zero
    7f181ca4:	a46a000e 	sh	t2,14(v1)
    7f181ca8:	e4640024 	swc1	$f4,36(v1)
    7f181cac:	e4660028 	swc1	$f6,40(v1)
    7f181cb0:	0c00a8db 	jal	0x7002a36c
    7f181cb4:	e468002c 	swc1	$f8,44(v1)
    7f181cb8:	3c03800b 	lui	v1,0x800b
    7f181cbc:	2463c110 	addiu	v1,v1,-16112
    7f181cc0:	e4600028 	swc1	$f0,40(v1)
    7f181cc4:	a4600008 	sh	zero,8(v1)
    7f181cc8:	8464000e 	lh	a0,14(v1)
    7f181ccc:	24050005 	li	a1,5
    7f181cd0:	00003025 	move	a2,zero
    7f181cd4:	00003825 	move	a3,zero
    7f181cd8:	0fc00b0a 	jal	0x7f002c28
    7f181cdc:	afa00010 	sw	zero,16(sp)
    7f181ce0:	8fbf001c 	lw	ra,28(sp)
    7f181ce4:	27bd0078 	addiu	sp,sp,120
    7f181ce8:	03e00008 	jr	ra
    7f181cec:	00000000 	nop
