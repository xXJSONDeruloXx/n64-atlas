# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0bdc0e18f349af896208c9c988aa8e4ec7ea4f790fb8371a848f86b3525b019c
# target_byte_sha256: 18bf5e7e863457f45e607be817e2ac4c60ab400d81ddb6957161bda6c072d5ac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 44156 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250c7c <.data>:
    80250c7c:	00052c00 	sll	a1,a1,0x10
    80250c80:	00052c03 	sra	a1,a1,0x10
    80250c84:	27bdfff8 	addiu	sp,sp,-8
    80250c88:	8c8e0088 	lw	t6,136(a0)
    80250c8c:	25cf0038 	addiu	t7,t6,56
    80250c90:	afaf0004 	sw	t7,4(sp)
    80250c94:	8fb80004 	lw	t8,4(sp)
    80250c98:	8f190004 	lw	t9,4(t8)
    80250c9c:	afb90000 	sw	t9,0(sp)
    80250ca0:	8fa80004 	lw	t0,4(sp)
    80250ca4:	8d090010 	lw	t1,16(t0)
    80250ca8:	11200013 	beqz	t1,0x80250cf8
    80250cac:	00000000 	nop
    80250cb0:	8faa0000 	lw	t2,0(sp)
    80250cb4:	854b0000 	lh	t3,0(t2)
    80250cb8:	316c0002 	andi	t4,t3,0x2
    80250cbc:	11800007 	beqz	t4,0x80250cdc
    80250cc0:	00000000 	nop
    80250cc4:	8fae0004 	lw	t6,4(sp)
    80250cc8:	00056c00 	sll	t5,a1,0x10
    80250ccc:	8dcf0010 	lw	t7,16(t6)
    80250cd0:	01afc021 	addu	t8,t5,t7
    80250cd4:	10000006 	b	0x80250cf0
    80250cd8:	add8000c 	sw	t8,12(t6)
    80250cdc:	8fa80004 	lw	t0,4(sp)
    80250ce0:	0005cc00 	sll	t9,a1,0x10
    80250ce4:	8d090010 	lw	t1,16(t0)
    80250ce8:	03295023 	subu	t2,t9,t1
    80250cec:	ad0a000c 	sw	t2,12(t0)
    80250cf0:	1000000d 	b	0x80250d28
    80250cf4:	00000000 	nop
    80250cf8:	8fab0000 	lw	t3,0(sp)
    80250cfc:	856c0000 	lh	t4,0(t3)
    80250d00:	318d0002 	andi	t5,t4,0x2
    80250d04:	11a00005 	beqz	t5,0x80250d1c
    80250d08:	00000000 	nop
    80250d0c:	8fb80004 	lw	t8,4(sp)
    80250d10:	24af0001 	addiu	t7,a1,1
    80250d14:	10000004 	b	0x80250d28
    80250d18:	a70f0008 	sh	t7,8(t8)
    80250d1c:	8fb90004 	lw	t9,4(sp)
    80250d20:	24aeffff 	addiu	t6,a1,-1
    80250d24:	a72e0008 	sh	t6,8(t9)
    80250d28:	10000001 	b	0x80250d30
    80250d2c:	00000000 	nop
    80250d30:	03e00008 	jr	ra
    80250d34:	27bd0008 	addiu	sp,sp,8
