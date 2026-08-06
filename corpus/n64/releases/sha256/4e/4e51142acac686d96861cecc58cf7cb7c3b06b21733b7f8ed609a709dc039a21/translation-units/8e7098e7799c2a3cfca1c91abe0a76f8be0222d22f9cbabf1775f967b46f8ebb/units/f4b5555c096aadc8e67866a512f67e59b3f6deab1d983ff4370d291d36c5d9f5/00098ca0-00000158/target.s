# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0129bbb628e005f2856f1f01afa7c61252ae43fa617aabcf3281f78666baf552
# target_byte_sha256: fda41714058e22c9d791016a7e96827c63e3e2ec7ef5b325e0582ce2803f284e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 625824 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098ca0 <.data>:
    7f098ca0:	27bdffd0 	addiu	sp,sp,-48
    7f098ca4:	afbf0014 	sw	ra,20(sp)
    7f098ca8:	afa40030 	sw	a0,48(sp)
    7f098cac:	afa50034 	sw	a1,52(sp)
    7f098cb0:	24030003 	li	v1,3
    7f098cb4:	afa60038 	sw	a2,56(sp)
    7f098cb8:	afa3002c 	sw	v1,44(sp)
    7f098cbc:	8fa50030 	lw	a1,48(sp)
    7f098cc0:	0fc2c42e 	jal	0x7f0b10b8
    7f098cc4:	00c02025 	move	a0,a2
    7f098cc8:	8fa3002c 	lw	v1,44(sp)
    7f098ccc:	8fa90034 	lw	t1,52(sp)
    7f098cd0:	14400003 	bnez	v0,0x7f098ce0
    7f098cd4:	8faa0030 	lw	t2,48(sp)
    7f098cd8:	10000043 	b	0x7f098de8
    7f098cdc:	2402ffff 	li	v0,-1
    7f098ce0:	80440007 	lb	a0,7(v0)
    7f098ce4:	2401ffff 	li	at,-1
    7f098ce8:	5081003f 	beql	a0,at,0x7f098de8
    7f098cec:	00601025 	move	v0,v1
    7f098cf0:	8d2e0008 	lw	t6,8(t1)
    7f098cf4:	8fb80038 	lw	t8,56(sp)
    7f098cf8:	0004c880 	sll	t9,a0,0x2
    7f098cfc:	01c47821 	addu	t7,t6,a0
    7f098d00:	81e80064 	lb	t0,100(t7)
    7f098d04:	00803025 	move	a2,a0
    7f098d08:	03193821 	addu	a3,t8,t9
    7f098d0c:	05020036 	bltzl	t0,0x7f098de8
    7f098d10:	00601025 	move	v0,v1
    7f098d14:	8ce40220 	lw	a0,544(a3)
    7f098d18:	8ceb0228 	lw	t3,552(a3)
    7f098d1c:	008b082a 	slt	at,a0,t3
    7f098d20:	50200031 	beqzl	at,0x7f098de8
    7f098d24:	00601025 	move	v0,v1
    7f098d28:	8d220000 	lw	v0,0(t1)
    7f098d2c:	24010013 	li	at,19
    7f098d30:	24050001 	li	a1,1
    7f098d34:	14410004 	bne	v0,at,0x7f098d48
    7f098d38:	24010001 	li	at,1
    7f098d3c:	55410003 	bnel	t2,at,0x7f098d4c
    7f098d40:	2401001c 	li	at,28
    7f098d44:	24050002 	li	a1,2
    7f098d48:	2401001c 	li	at,28
    7f098d4c:	14410010 	bne	v0,at,0x7f098d90
    7f098d50:	24010001 	li	at,1
    7f098d54:	5541000f 	bnel	t2,at,0x7f098d94
    7f098d58:	0085082a 	slt	at,a0,a1
    7f098d5c:	2404001c 	li	a0,28
    7f098d60:	24050001 	li	a1,1
    7f098d64:	afa60024 	sw	a2,36(sp)
    7f098d68:	0fc26d36 	jal	0x7f09b4d8
    7f098d6c:	afa70018 	sw	a3,24(sp)
    7f098d70:	8fa90034 	lw	t1,52(sp)
    7f098d74:	8fa60024 	lw	a2,36(sp)
    7f098d78:	8fa70018 	lw	a3,24(sp)
    7f098d7c:	8d2c0008 	lw	t4,8(t1)
    7f098d80:	00402825 	move	a1,v0
    7f098d84:	8ce40220 	lw	a0,544(a3)
    7f098d88:	01866821 	addu	t5,t4,a2
    7f098d8c:	81a80064 	lb	t0,100(t5)
    7f098d90:	0085082a 	slt	at,a0,a1
    7f098d94:	1020000b 	beqz	at,0x7f098dc4
    7f098d98:	24030001 	li	v1,1
    7f098d9c:	3c0e800a 	lui	t6,0x800a
    7f098da0:	8dcea244 	lw	t6,-23996(t6)
    7f098da4:	00087880 	sll	t7,t0,0x2
    7f098da8:	00001825 	move	v1,zero
    7f098dac:	01cfc021 	addu	t8,t6,t7
    7f098db0:	8f1917a8 	lw	t9,6056(t8)
    7f098db4:	5720000c 	bnezl	t9,0x7f098de8
    7f098db8:	00601025 	move	v0,v1
    7f098dbc:	10000009 	b	0x7f098de4
    7f098dc0:	2403ffff 	li	v1,-1
    7f098dc4:	3c0b800a 	lui	t3,0x800a
    7f098dc8:	8d6ba244 	lw	t3,-23996(t3)
    7f098dcc:	00086080 	sll	t4,t0,0x2
    7f098dd0:	016c6821 	addu	t5,t3,t4
    7f098dd4:	8dae17a8 	lw	t6,6056(t5)
    7f098dd8:	55c00003 	bnezl	t6,0x7f098de8
    7f098ddc:	00601025 	move	v0,v1
    7f098de0:	24030002 	li	v1,2
    7f098de4:	00601025 	move	v0,v1
    7f098de8:	8fbf0014 	lw	ra,20(sp)
    7f098dec:	27bd0030 	addiu	sp,sp,48
    7f098df0:	03e00008 	jr	ra
    7f098df4:	00000000 	nop
