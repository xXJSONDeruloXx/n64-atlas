# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fee98b696b3f48db7aa3ec176d4ef19bb895ee6611885c771905eef2cd44051f
# target_byte_sha256: 2bd81ac0f951db6d5523545b371a7deecd041001d7541e23752a7ce29764255c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 662572 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1c2c <.data>:
    7f0a1c2c:	3c02800a 	lui	v0,0x800a
    7f0a1c30:	24429fc0 	addiu	v0,v0,-24640
    7f0a1c34:	8c4e02ac 	lw	t6,684(v0)
    7f0a1c38:	27bdffd8 	addiu	sp,sp,-40
    7f0a1c3c:	24010006 	li	at,6
    7f0a1c40:	afbf0014 	sw	ra,20(sp)
    7f0a1c44:	11c1002f 	beq	t6,at,0x7f0a1d04
    7f0a1c48:	8c430284 	lw	v1,644(v0)
    7f0a1c4c:	00002025 	move	a0,zero
    7f0a1c50:	0fc2869a 	jal	0x7f0a1a68
    7f0a1c54:	afa3001c 	sw	v1,28(sp)
    7f0a1c58:	afa20024 	sw	v0,36(sp)
    7f0a1c5c:	0fc2869a 	jal	0x7f0a1a68
    7f0a1c60:	24040001 	li	a0,1
    7f0a1c64:	24010022 	li	at,34
    7f0a1c68:	8fa3001c 	lw	v1,28(sp)
    7f0a1c6c:	14410002 	bne	v0,at,0x7f0a1c78
    7f0a1c70:	afa20020 	sw	v0,32(sp)
    7f0a1c74:	afa00020 	sw	zero,32(sp)
    7f0a1c78:	8faf0024 	lw	t7,36(sp)
    7f0a1c7c:	8fb80020 	lw	t8,32(sp)
    7f0a1c80:	29e1002d 	slti	at,t7,45
    7f0a1c84:	10200003 	beqz	at,0x7f0a1c94
    7f0a1c88:	2b01002d 	slti	at,t8,45
    7f0a1c8c:	1420000c 	bnez	at,0x7f0a1cc0
    7f0a1c90:	27a40024 	addiu	a0,sp,36
    7f0a1c94:	80791581 	lb	t9,5505(v1)
    7f0a1c98:	afb90024 	sw	t9,36(sp)
    7f0a1c9c:	8c691580 	lw	t1,5504(v1)
    7f0a1ca0:	80681581 	lb	t0,5505(v1)
    7f0a1ca4:	00095640 	sll	t2,t1,0x19
    7f0a1ca8:	000a5fc2 	srl	t3,t2,0x1f
    7f0a1cac:	010b0019 	multu	t0,t3
    7f0a1cb0:	00006012 	mflo	t4
    7f0a1cb4:	afac0020 	sw	t4,32(sp)
    7f0a1cb8:	10000007 	b	0x7f0a1cd8
    7f0a1cbc:	8fad0020 	lw	t5,32(sp)
    7f0a1cc0:	27a50020 	addiu	a1,sp,32
    7f0a1cc4:	00003025 	move	a2,zero
    7f0a1cc8:	0fc4494f 	jal	0x7f11253c
    7f0a1ccc:	afa3001c 	sw	v1,28(sp)
    7f0a1cd0:	8fa3001c 	lw	v1,28(sp)
    7f0a1cd4:	8fad0020 	lw	t5,32(sp)
    7f0a1cd8:	55a00006 	bnezl	t5,0x7f0a1cf4
    7f0a1cdc:	90791583 	lbu	t9,5507(v1)
    7f0a1ce0:	906e1583 	lbu	t6,5507(v1)
    7f0a1ce4:	31cfff7f 	andi	t7,t6,0xff7f
    7f0a1ce8:	10000004 	b	0x7f0a1cfc
    7f0a1cec:	a06f1583 	sb	t7,5507(v1)
    7f0a1cf0:	90791583 	lbu	t9,5507(v1)
    7f0a1cf4:	37290080 	ori	t1,t9,0x80
    7f0a1cf8:	a0691583 	sb	t1,5507(v1)
    7f0a1cfc:	0fc2865b 	jal	0x7f0a196c
    7f0a1d00:	8fa40024 	lw	a0,36(sp)
    7f0a1d04:	8fbf0014 	lw	ra,20(sp)
    7f0a1d08:	27bd0028 	addiu	sp,sp,40
    7f0a1d0c:	03e00008 	jr	ra
    7f0a1d10:	00000000 	nop
