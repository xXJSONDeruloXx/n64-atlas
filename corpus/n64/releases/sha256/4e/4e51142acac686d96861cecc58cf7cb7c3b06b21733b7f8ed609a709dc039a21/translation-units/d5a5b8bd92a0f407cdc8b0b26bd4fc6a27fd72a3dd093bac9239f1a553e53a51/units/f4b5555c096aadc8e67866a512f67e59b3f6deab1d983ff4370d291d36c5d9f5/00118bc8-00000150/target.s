# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bab9debe4da109ba9f496814e4636d36aee777521294833a835750cdbcb092c8
# target_byte_sha256: e02bd795eb1ef09e685c71b1b40a3c693fd5447e50310a75490f7fcbe88cb8aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1149896 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f118bc8 <.data>:
    7f118bc8:	27bdffc0 	addiu	sp,sp,-64
    7f118bcc:	afbf001c 	sw	ra,28(sp)
    7f118bd0:	afa40040 	sw	a0,64(sp)
    7f118bd4:	afa50044 	sw	a1,68(sp)
    7f118bd8:	afa60048 	sw	a2,72(sp)
    7f118bdc:	afa7004c 	sw	a3,76(sp)
    7f118be0:	0fc459f6 	jal	0x7f1167d8
    7f118be4:	83a40043 	lb	a0,67(sp)
    7f118be8:	14400044 	bnez	v0,0x7f118cfc
    7f118bec:	83a40043 	lb	a0,67(sp)
    7f118bf0:	8fa50044 	lw	a1,68(sp)
    7f118bf4:	0fc464da 	jal	0x7f119368
    7f118bf8:	00003025 	move	a2,zero
    7f118bfc:	2401ffff 	li	at,-1
    7f118c00:	14410003 	bne	v0,at,0x7f118c10
    7f118c04:	00402825 	move	a1,v0
    7f118c08:	1000003f 	b	0x7f118d08
    7f118c0c:	24020001 	li	v0,1
    7f118c10:	50400012 	beqzl	v0,0x7f118c5c
    7f118c14:	8fb8004c 	lw	t8,76(sp)
    7f118c18:	10400036 	beqz	v0,0x7f118cf4
    7f118c1c:	83a40043 	lb	a0,67(sp)
    7f118c20:	0fc45ff0 	jal	0x7f117fc0
    7f118c24:	afa5003c 	sw	a1,60(sp)
    7f118c28:	8fa5003c 	lw	a1,60(sp)
    7f118c2c:	83a40043 	lb	a0,67(sp)
    7f118c30:	00a2082b 	sltu	at,a1,v0
    7f118c34:	1020002f 	beqz	at,0x7f118cf4
    7f118c38:	00000000 	nop
    7f118c3c:	0fc45974 	jal	0x7f1165d0
    7f118c40:	afa5003c 	sw	a1,60(sp)
    7f118c44:	8fa5003c 	lw	a1,60(sp)
    7f118c48:	244effff 	addiu	t6,v0,-1
    7f118c4c:	01c57824 	and	t7,t6,a1
    7f118c50:	15e00028 	bnez	t7,0x7f118cf4
    7f118c54:	00000000 	nop
    7f118c58:	8fb8004c 	lw	t8,76(sp)
    7f118c5c:	83a40043 	lb	a0,67(sp)
    7f118c60:	8fa60048 	lw	a2,72(sp)
    7f118c64:	27a7002c 	addiu	a3,sp,44
    7f118c68:	0fc46e1b 	jal	0x7f11b86c
    7f118c6c:	afb80010 	sw	t8,16(sp)
    7f118c70:	10400003 	beqz	v0,0x7f118c80
    7f118c74:	8fb9004c 	lw	t9,76(sp)
    7f118c78:	10000024 	b	0x7f118d0c
    7f118c7c:	8fbf001c 	lw	ra,28(sp)
    7f118c80:	2401ffff 	li	at,-1
    7f118c84:	57210003 	bnel	t9,at,0x7f118c94
    7f118c88:	8fa80038 	lw	t0,56(sp)
    7f118c8c:	afa0004c 	sw	zero,76(sp)
    7f118c90:	8fa80038 	lw	t0,56(sp)
    7f118c94:	8fab004c 	lw	t3,76(sp)
    7f118c98:	00085740 	sll	t2,t0,0x1d
    7f118c9c:	05410013 	bgez	t2,0x7f118cec
    7f118ca0:	00000000 	nop
    7f118ca4:	15600017 	bnez	t3,0x7f118d04
    7f118ca8:	8fad0034 	lw	t5,52(sp)
    7f118cac:	8fa40048 	lw	a0,72(sp)
    7f118cb0:	000d7240 	sll	t6,t5,0x9
    7f118cb4:	000e7d42 	srl	t7,t6,0x15
    7f118cb8:	27a60024 	addiu	a2,sp,36
    7f118cbc:	0fc462b9 	jal	0x7f118ae4
    7f118cc0:	008f2821 	addu	a1,a0,t7
    7f118cc4:	97b80030 	lhu	t8,48(sp)
    7f118cc8:	97b90024 	lhu	t9,36(sp)
    7f118ccc:	97a80032 	lhu	t0,50(sp)
    7f118cd0:	97a90026 	lhu	t1,38(sp)
    7f118cd4:	17190003 	bne	t8,t9,0x7f118ce4
    7f118cd8:	00000000 	nop
    7f118cdc:	5109000a 	beql	t0,t1,0x7f118d08
    7f118ce0:	00001025 	move	v0,zero
    7f118ce4:	10000008 	b	0x7f118d08
    7f118ce8:	24020008 	li	v0,8
    7f118cec:	10000006 	b	0x7f118d08
    7f118cf0:	2402000a 	li	v0,10
    7f118cf4:	10000004 	b	0x7f118d08
    7f118cf8:	24020003 	li	v0,3
    7f118cfc:	10000002 	b	0x7f118d08
    7f118d00:	24020006 	li	v0,6
    7f118d04:	00001025 	move	v0,zero
    7f118d08:	8fbf001c 	lw	ra,28(sp)
    7f118d0c:	27bd0040 	addiu	sp,sp,64
    7f118d10:	03e00008 	jr	ra
    7f118d14:	00000000 	nop
