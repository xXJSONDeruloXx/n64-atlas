# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5971e091684e526706f70273f9c4d2bb3206f6a0d512871d5bb450a655c04129
# target_byte_sha256: b181a1124c0ae169674fff24f34449d0f0d53d0d4f1d5ed63fbdcde7962d3b8b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 35928 size: 548
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80177c58 <.data>:
    80177c58:	27bdffd8 	addiu	sp,sp,-40
    80177c5c:	afbf0014 	sw	ra,20(sp)
    80177c60:	afa40028 	sw	a0,40(sp)
    80177c64:	afa5002c 	sw	a1,44(sp)
    80177c68:	afa00024 	sw	zero,36(sp)
    80177c6c:	93a5002f 	lbu	a1,47(sp)
    80177c70:	0c05de77 	jal	0x801779dc
    80177c74:	24040002 	li	a0,2
    80177c78:	afa2001c 	sw	v0,28(sp)
    80177c7c:	3c0e801c 	lui	t6,0x801c
    80177c80:	8dce9ca0 	lw	t6,-25440(t6)
    80177c84:	00000000 	nop
    80177c88:	afae0020 	sw	t6,32(sp)
    80177c8c:	8faf0020 	lw	t7,32(sp)
    80177c90:	00000000 	nop
    80177c94:	11e00039 	beqz	t7,0x80177d7c
    80177c98:	00000000 	nop
    80177c9c:	8fb80020 	lw	t8,32(sp)
    80177ca0:	93a8002f 	lbu	t0,47(sp)
    80177ca4:	93190009 	lbu	t9,9(t8)
    80177ca8:	00000000 	nop
    80177cac:	03284824 	and	t1,t9,t0
    80177cb0:	11200029 	beqz	t1,0x80177d58
    80177cb4:	00000000 	nop
    80177cb8:	8faa0020 	lw	t2,32(sp)
    80177cbc:	8fac0028 	lw	t4,40(sp)
    80177cc0:	8d4b0004 	lw	t3,4(t2)
    80177cc4:	00000000 	nop
    80177cc8:	156c0008 	bne	t3,t4,0x80177cec
    80177ccc:	00000000 	nop
    80177cd0:	8fad0020 	lw	t5,32(sp)
    80177cd4:	00000000 	nop
    80177cd8:	afad0024 	sw	t5,36(sp)
    80177cdc:	10000027 	b	0x80177d7c
    80177ce0:	00000000 	nop
    80177ce4:	1000001c 	b	0x80177d58
    80177ce8:	00000000 	nop
    80177cec:	8fae0020 	lw	t6,32(sp)
    80177cf0:	8fb80028 	lw	t8,40(sp)
    80177cf4:	8dcf0004 	lw	t7,4(t6)
    80177cf8:	00000000 	nop
    80177cfc:	030f082b 	sltu	at,t8,t7
    80177d00:	10200015 	beqz	at,0x80177d58
    80177d04:	00000000 	nop
    80177d08:	8fb90024 	lw	t9,36(sp)
    80177d0c:	00000000 	nop
    80177d10:	1320000e 	beqz	t9,0x80177d4c
    80177d14:	00000000 	nop
    80177d18:	8fa80020 	lw	t0,32(sp)
    80177d1c:	8faa0024 	lw	t2,36(sp)
    80177d20:	8d090004 	lw	t1,4(t0)
    80177d24:	8d4b0004 	lw	t3,4(t2)
    80177d28:	00000000 	nop
    80177d2c:	012b082b 	sltu	at,t1,t3
    80177d30:	10200004 	beqz	at,0x80177d44
    80177d34:	00000000 	nop
    80177d38:	8fac0020 	lw	t4,32(sp)
    80177d3c:	00000000 	nop
    80177d40:	afac0024 	sw	t4,36(sp)
    80177d44:	10000004 	b	0x80177d58
    80177d48:	00000000 	nop
    80177d4c:	8fad0020 	lw	t5,32(sp)
    80177d50:	00000000 	nop
    80177d54:	afad0024 	sw	t5,36(sp)
    80177d58:	8fae0020 	lw	t6,32(sp)
    80177d5c:	00000000 	nop
    80177d60:	8dcf000c 	lw	t7,12(t6)
    80177d64:	00000000 	nop
    80177d68:	afaf0020 	sw	t7,32(sp)
    80177d6c:	8fb80020 	lw	t8,32(sp)
    80177d70:	00000000 	nop
    80177d74:	1700ffc9 	bnez	t8,0x80177c9c
    80177d78:	00000000 	nop
    80177d7c:	8fb90024 	lw	t9,36(sp)
    80177d80:	00000000 	nop
    80177d84:	17200003 	bnez	t9,0x80177d94
    80177d88:	00000000 	nop
    80177d8c:	10000037 	b	0x80177e6c
    80177d90:	00001025 	move	v0,zero
    80177d94:	8fa80024 	lw	t0,36(sp)
    80177d98:	8fa90028 	lw	t1,40(sp)
    80177d9c:	8d0a0004 	lw	t2,4(t0)
    80177da0:	00000000 	nop
    80177da4:	012a082b 	sltu	at,t1,t2
    80177da8:	10200017 	beqz	at,0x80177e08
    80177dac:	00000000 	nop
    80177db0:	8fab0024 	lw	t3,36(sp)
    80177db4:	8fad001c 	lw	t5,28(sp)
    80177db8:	8d6c0000 	lw	t4,0(t3)
    80177dbc:	00000000 	nop
    80177dc0:	adac0000 	sw	t4,0(t5)
    80177dc4:	8fae0028 	lw	t6,40(sp)
    80177dc8:	8faf001c 	lw	t7,28(sp)
    80177dcc:	00000000 	nop
    80177dd0:	adee0004 	sw	t6,4(t7)
    80177dd4:	8fb80024 	lw	t8,36(sp)
    80177dd8:	8fa80028 	lw	t0,40(sp)
    80177ddc:	8f190004 	lw	t9,4(t8)
    80177de0:	00000000 	nop
    80177de4:	03285023 	subu	t2,t9,t0
    80177de8:	af0a0004 	sw	t2,4(t8)
    80177dec:	8fa90024 	lw	t1,36(sp)
    80177df0:	8fac0028 	lw	t4,40(sp)
    80177df4:	8d2b0000 	lw	t3,0(t1)
    80177df8:	00000000 	nop
    80177dfc:	016c6821 	addu	t5,t3,t4
    80177e00:	10000013 	b	0x80177e50
    80177e04:	ad2d0000 	sw	t5,0(t1)
    80177e08:	8fae0024 	lw	t6,36(sp)
    80177e0c:	8fb90028 	lw	t9,40(sp)
    80177e10:	8dcf0004 	lw	t7,4(t6)
    80177e14:	00000000 	nop
    80177e18:	15f9000d 	bne	t7,t9,0x80177e50
    80177e1c:	00000000 	nop
    80177e20:	8fa80024 	lw	t0,36(sp)
    80177e24:	8fb8001c 	lw	t8,28(sp)
    80177e28:	8d0a0000 	lw	t2,0(t0)
    80177e2c:	00000000 	nop
    80177e30:	af0a0000 	sw	t2,0(t8)
    80177e34:	8fab0028 	lw	t3,40(sp)
    80177e38:	8fac001c 	lw	t4,28(sp)
    80177e3c:	00000000 	nop
    80177e40:	ad8b0004 	sw	t3,4(t4)
    80177e44:	8fa40024 	lw	a0,36(sp)
    80177e48:	0c05de08 	jal	0x80177820
    80177e4c:	00000000 	nop
    80177e50:	8fad001c 	lw	t5,28(sp)
    80177e54:	00000000 	nop
    80177e58:	8da20000 	lw	v0,0(t5)
    80177e5c:	10000003 	b	0x80177e6c
    80177e60:	00000000 	nop
    80177e64:	10000001 	b	0x80177e6c
    80177e68:	00000000 	nop
    80177e6c:	8fbf0014 	lw	ra,20(sp)
    80177e70:	27bd0028 	addiu	sp,sp,40
    80177e74:	03e00008 	jr	ra
    80177e78:	00000000 	nop
